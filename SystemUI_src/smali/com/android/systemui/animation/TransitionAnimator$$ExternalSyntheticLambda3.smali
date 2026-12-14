.class public final synthetic Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/animation/TransitionAnimator$Controller;

.field public synthetic f$1:Z

.field public synthetic f$2:Landroid/view/ViewGroupOverlay;

.field public synthetic f$3:Landroid/graphics/drawable/GradientDrawable;

.field public synthetic f$4:Z

.field public synthetic f$5:Landroid/view/ViewOverlay;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/animation/TransitionAnimator$Controller;

    iget-boolean v1, p0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;->f$1:Z

    iget-object v2, p0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;->f$2:Landroid/view/ViewGroupOverlay;

    iget-object v3, p0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;->f$3:Landroid/graphics/drawable/GradientDrawable;

    iget-boolean v4, p0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;->f$4:Z

    iget-object p0, p0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;->f$5:Landroid/view/ViewOverlay;

    invoke-interface {v0, v1}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->onTransitionAnimationEnd(Z)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroupOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    if-eqz v4, :cond_0

    invoke-interface {v0}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->isLaunching()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
