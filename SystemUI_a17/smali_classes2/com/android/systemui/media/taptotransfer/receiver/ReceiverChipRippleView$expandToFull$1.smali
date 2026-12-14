.class public final Lcom/android/systemui/media/taptotransfer/receiver/ReceiverChipRippleView$expandToFull$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $startingPercentage:F

.field public synthetic this$0:Lcom/android/systemui/media/taptotransfer/receiver/ReceiverChipRippleView;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v2, p0, Lcom/android/systemui/media/taptotransfer/receiver/ReceiverChipRippleView$expandToFull$1;->this$0:Lcom/android/systemui/media/taptotransfer/receiver/ReceiverChipRippleView;

    sget v3, Lcom/android/systemui/media/taptotransfer/receiver/ReceiverChipRippleView;->$r8$clinit:I

    iget-object v2, v2, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;->rippleShader:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget v4, p0, Lcom/android/systemui/media/taptotransfer/receiver/ReceiverChipRippleView$expandToFull$1;->$startingPercentage:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v6, v5, v4

    mul-float/2addr v6, p1

    add-float/2addr v6, v4

    invoke-virtual {v2, v6}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;->setRawProgress(F)V

    iget-object p1, p0, Lcom/android/systemui/media/taptotransfer/receiver/ReceiverChipRippleView$expandToFull$1;->this$0:Lcom/android/systemui/media/taptotransfer/receiver/ReceiverChipRippleView;

    iget-object p1, p1, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;->rippleShader:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;

    if-eqz p1, :cond_1

    move-object v2, p1

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v3

    :goto_2
    iget p1, p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;->rawProgress:F

    sub-float p1, v5, p1

    invoke-virtual {v2, p1}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;->setDistortionStrength(F)V

    iget-object p1, p0, Lcom/android/systemui/media/taptotransfer/receiver/ReceiverChipRippleView$expandToFull$1;->this$0:Lcom/android/systemui/media/taptotransfer/receiver/ReceiverChipRippleView;

    iget-object p1, p1, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;->rippleShader:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;

    if-eqz p1, :cond_3

    move-object v2, p1

    goto :goto_3

    :cond_3
    move-object v2, v3

    :goto_3
    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move-object p1, v3

    :goto_4
    iget p1, p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;->rawProgress:F

    sub-float/2addr v5, p1

    invoke-virtual {v2, v5}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;->setPixelDensity(F)V

    iget-object p1, p0, Lcom/android/systemui/media/taptotransfer/receiver/ReceiverChipRippleView$expandToFull$1;->this$0:Lcom/android/systemui/media/taptotransfer/receiver/ReceiverChipRippleView;

    iget-object p1, p1, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;->rippleShader:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;

    if-eqz p1, :cond_5

    move-object v3, p1

    :cond_5
    long-to-float p1, v0

    const-string v0, "in_time"

    invoke-virtual {v3, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iget-object p0, p0, Lcom/android/systemui/media/taptotransfer/receiver/ReceiverChipRippleView$expandToFull$1;->this$0:Lcom/android/systemui/media/taptotransfer/receiver/ReceiverChipRippleView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
