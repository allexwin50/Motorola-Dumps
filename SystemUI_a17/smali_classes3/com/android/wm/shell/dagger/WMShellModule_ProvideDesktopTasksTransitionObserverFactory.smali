.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideDesktopTasksTransitionObserverFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopTasksTransitionObserver(Ljava/util/Optional;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/ShellTaskOrganizer;Ljava/util/Optional;Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;Lcom/android/wm/shell/common/DisplayController;Ljava/util/Optional;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/wm/shell/sysui/ShellInit;)Ljava/util/Optional;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/transition/Transitions;

    iput-object p2, v0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda2;->f$1:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object p3, v0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda2;->f$2:Ljava/util/Optional;

    iput-object p4, v0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda2;->f$3:Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;

    iput-object p5, v0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda2;->f$4:Lcom/android/wm/shell/common/DisplayController;

    iput-object p6, v0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda2;->f$5:Ljava/util/Optional;

    iput-object p7, v0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda2;->f$6:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iput-object p8, v0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda2;->f$7:Lcom/android/wm/shell/sysui/ShellInit;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
