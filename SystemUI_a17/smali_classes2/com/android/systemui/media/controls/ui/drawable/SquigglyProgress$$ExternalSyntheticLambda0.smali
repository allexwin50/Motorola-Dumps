.class public final synthetic Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

.field public synthetic f$1:F


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    iget p0, p0, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress$$ExternalSyntheticLambda0;->f$1:F

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-boolean v1, v0, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->transitionEnabled:Z

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->transitionPeriods:F

    iget v2, v0, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->waveLength:F

    mul-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float v2, p0, v1

    sub-float/2addr p0, v1

    invoke-static {v2, p0, p1}, Landroid/util/MathUtils;->lerpInvSat(FFF)F

    move-result p0

    iget p1, v0, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->heightFraction:F

    mul-float/2addr p2, p1

    iget p1, v0, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->lineAmplitude:F

    mul-float/2addr p2, p1

    :goto_0
    mul-float/2addr p2, p0

    goto :goto_1

    :cond_0
    iget p0, v0, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->heightFraction:F

    mul-float/2addr p2, p0

    iget p0, v0, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->lineAmplitude:F

    goto :goto_0

    :goto_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
