.class public final Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionRegister;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public shellTransitions:Lcom/android/wm/shell/shared/ShellTransitions;


# virtual methods
.method public final register$frameworks__base__packages__SystemUI__animation__android_common__PlatformAnimationLib(Landroid/window/RemoteTransition;Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionRegister;->shellTransitions:Lcom/android/wm/shell/shared/ShellTransitions;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/shared/ShellTransitions;->registerRemote(Landroid/window/RemoteTransition;)V

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/android/wm/shell/shared/ShellTransitions;->registerRemoteForTakeover(Landroid/window/RemoteTransition;)V

    :cond_1
    return-void
.end method

.method public final unregister$frameworks__base__packages__SystemUI__animation__android_common__PlatformAnimationLib(Landroid/window/RemoteTransition;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionRegister;->shellTransitions:Lcom/android/wm/shell/shared/ShellTransitions;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/shared/ShellTransitions;->unregisterRemote(Landroid/window/RemoteTransition;)V

    :cond_0
    return-void
.end method
