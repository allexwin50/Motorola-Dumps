.class public final synthetic Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic f$0:Ljava/util/Optional;

.field public synthetic f$1:Ljava/util/Optional;

.field public synthetic f$2:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

.field public synthetic f$3:Lcom/android/wm/shell/transition/Transitions;

.field public synthetic f$4:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public synthetic f$5:Lcom/android/wm/shell/sysui/ShellInit;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda4;->f$0:Ljava/util/Optional;

    iget-object v1, p0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda4;->f$1:Ljava/util/Optional;

    iget-object v2, p0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda4;->f$2:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    iget-object v3, p0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda4;->f$3:Lcom/android/wm/shell/transition/Transitions;

    iget-object v4, p0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda4;->f$4:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget-object p0, p0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda4;->f$5:Lcom/android/wm/shell/sysui/ShellInit;

    check-cast p1, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    new-instance v5, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/back/BackAnimationController;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-object v0, v5, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver;->desktopMixedTransitionHandler:Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;

    iput-object v1, v5, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver;->backAnimationController:Lcom/android/wm/shell/back/BackAnimationController;

    iput-object v2, v5, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    iput-object v3, v5, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver;->transitions:Lcom/android/wm/shell/transition/Transitions;

    invoke-interface {v4}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v5, p1, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$1;->$tmp0:Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v5}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
