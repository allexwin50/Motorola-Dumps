.class public final Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $initialX:F

.field public synthetic $initialY:F

.field public synthetic $initialZ:F

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget v0, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->$r8$classId:I

    const v1, 0x3f19999a    # 0.6f

    const v2, 0x3e99999a    # 0.3f

    const/4 v3, 0x0

    const v4, 0x3ed70a3d    # 0.42f

    const v5, 0x3a83126f    # 0.001f

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v6

    long-to-float v0, v6

    mul-float/2addr v0, v5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v5, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->this$0:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;

    iget-object v6, v5, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->turbulenceNoiseShader:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;

    iget v7, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->$initialX:F

    iget-object v5, v5, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->config:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float/2addr v4, v0

    add-float/2addr v4, v7

    iget v5, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->$initialY:F

    mul-float/2addr v3, v0

    add-float/2addr v3, v5

    iget v5, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->$initialZ:F

    mul-float/2addr v0, v2

    add-float/2addr v0, v5

    invoke-virtual {v6, v4, v3, v0}, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;->setNoiseMove(FFF)V

    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->this$0:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;

    iget-object v2, v0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->turbulenceNoiseShader:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p1

    iget-object p1, v0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->config:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float/2addr v3, v1

    invoke-virtual {v2, v3}, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;->setOpacity(F)V

    iget-object p0, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->this$0:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;

    invoke-static {p0}, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->access$draw(Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v6

    long-to-float v0, v6

    mul-float/2addr v0, v5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v5, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->this$0:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;

    iget-object v6, v5, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->turbulenceNoiseShader:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;

    iget v7, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->$initialX:F

    iget-object v5, v5, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->config:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float/2addr v4, v0

    add-float/2addr v4, v7

    iget v5, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->$initialY:F

    mul-float/2addr v3, v0

    add-float/2addr v3, v5

    iget v5, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->$initialZ:F

    mul-float/2addr v0, v2

    add-float/2addr v0, v5

    invoke-virtual {v6, v4, v3, v0}, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;->setNoiseMove(FFF)V

    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->this$0:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;

    iget-object v2, v0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->turbulenceNoiseShader:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;

    iget-object v0, v0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->config:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float/2addr p1, v1

    invoke-virtual {v2, p1}, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;->setOpacity(F)V

    iget-object p0, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->this$0:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;

    invoke-static {p0}, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->access$draw(Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    long-to-float p1, v0

    mul-float/2addr p1, v5

    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->this$0:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;

    iget-object v1, v0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->turbulenceNoiseShader:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;

    iget v5, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->$initialX:F

    iget-object v0, v0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->config:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float/2addr v4, p1

    add-float/2addr v4, v5

    iget v0, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->$initialY:F

    mul-float/2addr v3, p1

    add-float/2addr v3, v0

    iget v0, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->$initialZ:F

    mul-float/2addr p1, v2

    add-float/2addr p1, v0

    invoke-virtual {v1, v4, v3, p1}, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;->setNoiseMove(FFF)V

    iget-object p0, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->this$0:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;

    invoke-static {p0}, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->access$draw(Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
