.class public final synthetic Lcom/android/wm/shell/shared/animation/PhysicsAnimator$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$FlingConfig;

.field public synthetic f$1:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

.field public synthetic f$2:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

.field public synthetic f$3:Ljava/lang/Object;

.field public synthetic f$4:F


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$FlingConfig;

    iget-object v1, p0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$$ExternalSyntheticLambda1;->f$1:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    iget-object v2, p0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$$ExternalSyntheticLambda1;->f$2:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    iget-object v3, p0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    iget p0, p0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$$ExternalSyntheticLambda1;->f$4:F

    iget v4, v0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$FlingConfig;->min:F

    invoke-static {p0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iput v4, v0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$FlingConfig;->min:F

    iget v4, v0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$FlingConfig;->max:F

    invoke-static {p0, v4}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iput p0, v0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$FlingConfig;->max:F

    filled-new-array {v2}, [Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->cancel([Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    iget-object p0, v1, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->flingAnimations:Landroid/util/ArrayMap;

    invoke-virtual {p0, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Landroidx/dynamicanimation/animation/FlingAnimation;

    invoke-direct {v4, v3, v2}, Landroidx/dynamicanimation/animation/FlingAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    invoke-virtual {v1, v4, v2}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->configureDynamicAnimation(Landroidx/dynamicanimation/animation/DynamicAnimation;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    invoke-virtual {p0, v2, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, Landroidx/dynamicanimation/animation/FlingAnimation;

    iget p0, v0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$FlingConfig;->friction:F

    invoke-virtual {v4, p0}, Landroidx/dynamicanimation/animation/FlingAnimation;->setFriction(F)V

    iget p0, v0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$FlingConfig;->min:F

    iput p0, v4, Landroidx/dynamicanimation/animation/DynamicAnimation;->mMinValue:F

    iget p0, v0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$FlingConfig;->max:F

    iput p0, v4, Landroidx/dynamicanimation/animation/DynamicAnimation;->mMaxValue:F

    iget p0, v0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$FlingConfig;->startVelocity:F

    iput p0, v4, Landroidx/dynamicanimation/animation/DynamicAnimation;->mVelocity:F

    invoke-virtual {v4}, Landroidx/dynamicanimation/animation/DynamicAnimation;->start()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
