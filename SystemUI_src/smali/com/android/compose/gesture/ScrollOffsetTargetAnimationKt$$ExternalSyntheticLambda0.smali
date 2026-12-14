.class public final synthetic Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/animation/core/TwoWayConverterImpl;

.field public synthetic f$1:Landroidx/compose/animation/core/VectorizedFloatDecaySpec;

.field public synthetic f$2:Landroidx/compose/animation/core/AnimationVector1D;

.field public synthetic f$3:Landroidx/compose/animation/core/AnimationVector1D;

.field public synthetic f$4:F

.field public synthetic f$5:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/animation/core/TwoWayConverterImpl;

    iget-object v1, p0, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/animation/core/VectorizedFloatDecaySpec;

    iget-object v2, p0, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/animation/core/AnimationVector1D;

    iget-object v3, p0, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/animation/core/AnimationVector1D;

    iget v4, p0, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$$ExternalSyntheticLambda0;->f$4:F

    iget p0, p0, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$$ExternalSyntheticLambda0;->f$5:F

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object p1, v0, Landroidx/compose/animation/core/TwoWayConverterImpl;->convertFromVector:Lkotlin/jvm/functions/Function1;

    const-wide/32 v7, 0xf4240

    mul-long/2addr v5, v7

    invoke-virtual {v1, v5, v6, v2, v3}, Landroidx/compose/animation/core/VectorizedFloatDecaySpec;->getValueFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float v0, v4, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gez v0, :cond_0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    cmpg-float p0, p1, p0

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
