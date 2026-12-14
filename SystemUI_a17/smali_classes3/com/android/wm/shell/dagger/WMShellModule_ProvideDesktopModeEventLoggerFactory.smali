.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideDesktopModeEventLoggerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopModeEventLogger()Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

    invoke-direct {v0}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;-><init>()V

    return-object v0
.end method
