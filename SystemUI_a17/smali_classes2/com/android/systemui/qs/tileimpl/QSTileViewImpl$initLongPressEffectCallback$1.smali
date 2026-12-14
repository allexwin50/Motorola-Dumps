.class public final Lcom/android/systemui/qs/tileimpl/QSTileViewImpl$initLongPressEffectCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;


# virtual methods
.method public final onReverseAnimator(Z)V
    .locals 9

    iget-object p0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl$initLongPressEffectCallback$1;->this$0:Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;

    iget-object v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->longPressEffectAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->longPressEffect:Lcom/android/systemui/haptics/qs/QSLongPressEffect;

    if-eqz p0, :cond_6

    iget-object p1, p0, Lcom/android/systemui/haptics/qs/QSLongPressEffect;->vibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    iget-object v2, p0, Lcom/android/systemui/haptics/qs/QSLongPressEffect;->durations:[I

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    aget v2, v2, v3

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget p0, p0, Lcom/android/systemui/haptics/qs/QSLongPressEffect;->effectDuration:I

    int-to-float p0, p0

    mul-float/2addr v1, p0

    const/4 p0, 0x0

    cmpg-float v4, v1, p0

    const/4 v5, 0x0

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    if-nez v2, :cond_2

    const-string p0, "LongPressHapticBuilder"

    const-string v1, "Cannot play reverse haptics because LOW_TICK is not supported"

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-int v1, v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v2

    int-to-float v4, v1

    const v5, 0x3da3d70a    # 0.08f

    div-float v4, v5, v4

    move v6, v3

    :goto_1
    if-ge v6, v1, :cond_4

    int-to-float v7, v6

    mul-float/2addr v7, v4

    sub-float v7, v5, v7

    invoke-static {v7, p0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/16 v8, 0x8

    invoke-virtual {v2, v8, v7, v3}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v5

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/VibratorHelper;->cancel()V

    :cond_5
    if-eqz p1, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {p1, v5}, Lcom/android/systemui/statusbar/VibratorHelper;->vibrate$1(Landroid/os/VibrationEffect;)V

    :cond_6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    :cond_7
    return-void
.end method
