import React, { useState } from "react";
import { useNavigate } from "react-router-dom";
import { Lock, Mail, Loader2 } from "lucide-react";
import { toast } from "sonner";
import { supabase } from "@/lib/supabase";
import { isValidEmail } from "@/lib/validation";
import { AcademyLogo } from "@/components/common/AcademyLogo";
import { PyrowBadge } from "@/components/common/PyrowBadge";
import { ThemeToggle } from "@/components/common/ThemeToggle";
import { Button } from "@/components/ui/button";
import { Input } from "@/components/ui/input";
import { Label } from "@/components/ui/label";
import { Card, CardContent, CardDescription, CardHeader, CardTitle } from "@/components/ui/card";

type AuthMode = "login" | "forgot";

export function LoginPage() {
  const navigate = useNavigate();
  const [mode, setMode] = useState<AuthMode>("login");
  const [email, setEmail] = useState("");
  const [password, setPassword] = useState("");
  const [submitting, setSubmitting] = useState(false);

  const handleSubmit = async (e: React.FormEvent) => {
    e.preventDefault();
    const trimmedEmail = email.trim();
    if (!isValidEmail(trimmedEmail)) {
      toast.error("Please enter a valid email address.");
      return;
    }
    if (mode === "login" && password.length < 6) {
      toast.error("Password must be at least 6 characters.");
      return;
    }
    setSubmitting(true);
    try {
      if (mode === "login") {
        const { error } = await supabase.auth.signInWithPassword({ email: trimmedEmail, password });
        if (error) throw error;
        toast.success("Welcome back to SRIRAM ACADEMY!");
        navigate("/dashboard");
      } else {
        const { error } = await supabase.auth.resetPasswordForEmail(trimmedEmail, {
          redirectTo: `${window.location.origin}/reset-password`,
        });
        if (error) throw error;
        toast.success("Password reset link sent to your email.");
        setMode("login");
      }
    } catch (err) {
      toast.error(err instanceof Error ? err.message : "Authentication failed");
    } finally {
      setSubmitting(false);
    }
  };

  return (
    <div className="min-h-screen flex flex-col justify-center items-center bg-background text-foreground p-4 relative">
      <div className="absolute top-4 right-4">
        <ThemeToggle />
      </div>

      <div className="w-full max-w-md space-y-6">
        <div className="flex flex-col items-center text-center space-y-2">
          <AcademyLogo size={76} showWordmark={false} />
          <h1 className="text-2xl font-bold tracking-tight text-foreground">
            SRIRAM ACADEMY
          </h1>
          <p className="text-sm text-muted-foreground">
            Molding Young Minds (CBSE)
          </p>
        </div>

        <Card className="rounded-2xl shadow-lg">
          <CardHeader>
            <CardTitle>
              {mode === "login"
                ? "Sign in to your workspace"
                : "Reset your password"}
            </CardTitle>
            <CardDescription>
              {mode === "login"
                ? "Enter your credentials to access your school portal."
                : "We will send a password recovery link to your email."}
            </CardDescription>
          </CardHeader>
          <CardContent>
            <form onSubmit={handleSubmit} className="space-y-4">
              <div className="space-y-1.5">
                <Label htmlFor="email">Email Address *</Label>
                <div className="relative">
                  <Mail className="h-4 w-4 text-muted-foreground absolute left-3 top-2.5" />
                  <Input
                    id="email"
                    type="email"
                    required
                    placeholder="admin@pyrow.in"
                    className="pl-9"
                    value={email}
                    onChange={(e) => setEmail(e.target.value)}
                  />
                </div>
              </div>

              {mode !== "forgot" && (
                <div className="space-y-1.5">
                  <Label htmlFor="password">Password *</Label>
                  <div className="relative">
                    <Lock className="h-4 w-4 text-muted-foreground absolute left-3 top-2.5" />
                    <Input
                      id="password"
                      type="password"
                      required
                      minLength={6}
                      placeholder="••••••••"
                      className="pl-9"
                      value={password}
                      onChange={(e) => setPassword(e.target.value)}
                    />
                  </div>
                </div>
              )}

              <Button type="submit" className="w-full h-10" disabled={submitting}>
                {submitting && <Loader2 className="h-4 w-4 animate-spin" />}
                {mode === "login" ? "Sign In" : "Send Reset Link"}
              </Button>
            </form>

            <div className="mt-5 pt-4 border-t border-border flex items-center justify-center text-xs text-muted-foreground">
              {mode === "login" ? (
                <button
                  type="button"
                  className="text-primary hover:underline font-medium"
                  onClick={() => setMode("forgot")}
                >
                  Forgot password?
                </button>
              ) : (
                <button
                  type="button"
                  className="text-primary hover:underline font-medium"
                  onClick={() => setMode("login")}
                >
                  Back to Sign In
                </button>
              )}
            </div>
          </CardContent>
        </Card>

        <div className="flex justify-center">
          <PyrowBadge size={16} className="text-xs" />
        </div>
      </div>
    </div>
  );
}
