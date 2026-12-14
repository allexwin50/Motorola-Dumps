.class public final Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout$startAnimation$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout$startAnimation$1;->this$0:Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->shaderOffset:F

    iget-object p1, p0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout$startAnimation$1;->this$0:Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;

    iget-boolean v0, p1, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->isShaderEnabled:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->pathMeasure:Landroid/graphics/PathMeasure;

    iget v2, p1, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->shaderOffset:F

    iget v3, p1, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->pathLength:F

    rem-float/2addr v2, v3

    iget-object v3, p1, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->gradientStart:[F

    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v0, p1, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->pathMeasure:Landroid/graphics/PathMeasure;

    iget v2, p1, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->shaderOffset:F

    iget v3, p1, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->pathLength:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v3, v4

    add-float/2addr v4, v2

    rem-float/2addr v4, v3

    iget-object v2, p1, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->gradientEnd:[F

    invoke-virtual {v0, v4, v2, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v0, p1, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->paint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/LinearGradient;

    iget-object v2, p1, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->gradientStart:[F

    const/4 v3, 0x0

    move-object v4, v2

    aget v2, v4, v3

    const/4 v5, 0x1

    aget v4, v4, v5

    iget-object v6, p1, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->gradientEnd:[F

    aget v3, v6, v3

    aget v5, v6, v5

    iget-object v6, p1, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->gradientColors:[I

    iget-object v7, p1, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->positions:[F

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v9, v4

    move v4, v3

    move v3, v9

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout$startAnimation$1;->this$0:Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method
