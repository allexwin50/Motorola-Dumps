.class public final synthetic Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/transition/Transitions;

.field public synthetic f$1:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public synthetic f$2:Ljava/util/Optional;

.field public synthetic f$3:Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;

.field public synthetic f$4:Lcom/android/wm/shell/common/DisplayController;

.field public synthetic f$5:Ljava/util/Optional;

.field public synthetic f$6:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public synthetic f$7:Lcom/android/wm/shell/sysui/ShellInit;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/transition/Transitions;

    iget-object v1, p0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda2;->f$1:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v2, p0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda2;->f$2:Ljava/util/Optional;

    iget-object v3, p0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda2;->f$3:Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;

    iget-object v4, p0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda2;->f$4:Lcom/android/wm/shell/common/DisplayController;

    iget-object v5, p0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda2;->f$5:Ljava/util/Optional;

    iget-object v6, p0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda2;->f$6:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget-object p0, p0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda2;->f$7:Lcom/android/wm/shell/sysui/ShellInit;

    check-cast p1, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    new-instance v7, Lcom/android/wm/shell/desktopmode/DesktopTasksTransitionObserver;

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksTransitionObserver;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-object v0, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksTransitionObserver;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object v1, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksTransitionObserver;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object v2, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksTransitionObserver;->desktopMixedTransitionHandler:Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;

    iput-object v3, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksTransitionObserver;->desktopWallpaperActivityTokenProvider:Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;

    iput-object v4, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksTransitionObserver;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object v5, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksTransitionObserver;->pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksTransitionObserver;->closingTransitionToTransitionInfo:Ljava/util/HashMap;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksTransitionObserver;->pendingUserBoundsChangeTransitions:Ljava/util/Set;

    invoke-interface {v6}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopModeOrShowAppHandle()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/android/wm/shell/desktopmode/DesktopTasksTransitionObserver$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v7, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksTransitionObserver$1;->$tmp0:Lcom/android/wm/shell/desktopmode/DesktopTasksTransitionObserver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v7}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
