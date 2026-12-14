.class public interface abstract Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/animation/TransitionAnimator$Controller;


# direct methods
.method public static synthetic onTransitionAnimationCancelled$default(Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;)V
    .locals 0

    invoke-interface {p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;->onTransitionAnimationCancelled()V

    return-void
.end method


# virtual methods
.method public getComponent()Landroid/content/ComponentName;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getTransitionCookie()Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionCookie;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public isBelowAnimatingWindow()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isDialogLaunch()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onDispose()V
    .locals 0

    return-void
.end method

.method public onIntentStarted(Z)V
    .locals 0

    return-void
.end method

.method public onTransitionAnimationCancelled()V
    .locals 0

    return-void
.end method
