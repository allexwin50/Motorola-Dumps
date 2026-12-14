.class public final Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$animateSqueezeProgressTo$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/core/animation/Animator$AnimatorUpdateListener;


# instance fields
.field public synthetic $this_apply:Landroidx/core/animation/ValueAnimator;

.field public synthetic this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;


# virtual methods
.method public final onAnimationUpdate(Landroidx/core/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$animateSqueezeProgressTo$1$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    iget-object p0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$animateSqueezeProgressTo$1$1;->$this_apply:Landroidx/core/animation/ValueAnimator;

    invoke-virtual {p0}, Landroidx/core/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->access$setSqueezeProgress(Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;F)V

    return-void
.end method
