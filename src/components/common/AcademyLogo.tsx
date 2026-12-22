import React from "react";

export function AcademyLogo({
  size = 38,
  showWordmark = true,
  subtitle,
  className = "",
}: {
  size?: number;
  showWordmark?: boolean;
  subtitle?: string;
  className?: string;
}) {
  return (
    <div className={`flex items-center gap-2.5 select-none ${className}`}>
      <img
        src="/sriram-logo.png"
        alt="Sriram Academy Official Logo"
        width={size}
        height={size}
        style={{ width: size, height: size }}
        className="shrink-0 rounded-full object-contain bg-white shadow-sm ring-1 ring-border/60"
      />
      {showWordmark && (
        <div className="min-w-0">
          <div className="flex items-center gap-1.5">
            <span className="text-sm font-bold tracking-tight text-foreground truncate">
              SRIRAM ACADEMY
            </span>
          </div>
          {subtitle ? (
            <p className="text-[11px] text-muted-foreground truncate max-w-[165px]">
              {subtitle}
            </p>
          ) : (
            <p className="text-[10px] font-medium text-muted-foreground truncate max-w-[165px]">
              Molding Young Minds (CBSE)
            </p>
          )}
        </div>
      )}
    </div>
  );
}
