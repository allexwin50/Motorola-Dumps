.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideDesktopUiEventLoggerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopUiEventLogger(Lcom/android/internal/logging/UiEventLogger;Landroid/content/pm/PackageManager;)Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->packageManager:Landroid/content/pm/PackageManager;

    new-instance p0, Lcom/android/internal/logging/InstanceIdSequence;

    const p1, 0x7fffffff

    invoke-direct {p0, p1}, Lcom/android/internal/logging/InstanceIdSequence;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
