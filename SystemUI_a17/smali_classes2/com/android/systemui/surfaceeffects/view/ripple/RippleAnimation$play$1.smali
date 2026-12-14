.class public final Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation$play$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v2, p0, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation$play$1;->this$0:Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;

    iget-object v2, v2, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;->rippleShader:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;

    invoke-virtual {v2, p1}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;->setRawProgress(F)V

    iget-object v2, p0, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation$play$1;->this$0:Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;

    iget-object v3, v2, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;->rippleShader:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;

    iget-object v2, v2, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;->config:Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;

    iget-boolean v2, v2, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->shouldDistort:Z

    if-eqz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3, v2}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;->setDistortionStrength(F)V

    iget-object p0, p0, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation$play$1;->this$0:Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;

    iget-object p0, p0, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;->rippleShader:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;

    long-to-float p1, v0

    const-string v0, "in_time"

    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    return-void
.end method
