.class public final Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final animator:Landroid/animation/ValueAnimator;

.field public final config:Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;

.field public final rippleShader:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;


# direct methods
.method public constructor <init>(Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;->config:Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;

    new-instance p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;

    sget-object v0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;->CIRCLE:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;

    invoke-direct {p1, v0}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;-><init>(Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;)V

    iput-object p1, p0, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;->rippleShader:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;->applyConfigToShader()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static assignFadeParams(Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;->fadeInEnd:F

    iput v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;->fadeInEnd:F

    iget v0, p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;->fadeOutStart:F

    iput v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;->fadeOutStart:F

    iget p1, p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;->fadeOutEnd:F

    iput p1, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;->fadeOutEnd:F

    :cond_0
    return-void
.end method

.method public static synthetic getRippleShader$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final applyConfigToShader()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;->config:Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;

    iget v1, v0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->centerX:F

    iget v2, v0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->centerY:F

    const-string v3, "in_center"

    iget-object p0, p0, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;->rippleShader:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;

    invoke-virtual {p0, v3, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    iget-object v1, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;->rippleSize:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleSize;

    iget v2, v0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->maxWidth:F

    iget v3, v0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->maxHeight:F

    invoke-virtual {v1, v2, v3}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleSize;->setMaxSize(FF)V

    iget v1, v0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->pixelDensity:F

    invoke-virtual {p0, v1}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;->setPixelDensity(F)V

    iget v1, v0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->color:I

    iget v2, v0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->opacity:I

    invoke-static {v1, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v1

    const-string v2, "in_color"

    invoke-virtual {p0, v2, v1}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    iget v1, v0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->sparkleStrength:F

    const-string v2, "in_sparkle_strength"

    invoke-virtual {p0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iget-object v1, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;->baseRingFadeParams:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

    iget-object v2, v0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->baseRingFadeParams:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

    invoke-static {v1, v2}, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;->assignFadeParams(Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;)V

    iget-object p0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;->centerFillFadeParams:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

    iget-object v0, v0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->centerFillFadeParams:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

    invoke-static {p0, v0}, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;->assignFadeParams(Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;)V

    return-void
.end method
