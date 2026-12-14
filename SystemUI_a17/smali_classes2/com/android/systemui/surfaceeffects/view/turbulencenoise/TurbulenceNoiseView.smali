.class public final Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;
.super Landroid/view/View;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public currentAnimator:Landroid/animation/ValueAnimator;

.field public noiseConfig:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;

.field public final paint:Landroid/graphics/Paint;

.field public turbulenceNoiseShader:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;->paint:Landroid/graphics/Paint;

    return-void
.end method

.method public static synthetic getCurrentAnimator$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNoiseConfig$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTurbulenceNoiseShader$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final finish(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;->currentAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;->currentAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public final initShader(Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader$Companion$Type;Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;)V
    .locals 1

    iput-object p2, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;->noiseConfig:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;

    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;->turbulenceNoiseShader:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;->baseType:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader$Companion$Type;

    if-eq v0, p1, :cond_1

    :cond_0
    new-instance v0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;

    invoke-direct {v0, p1}, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;-><init>(Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader$Companion$Type;)V

    iput-object v0, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;->turbulenceNoiseShader:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;

    iget-object p1, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;->turbulenceNoiseShader:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;->applyConfig(Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    return-void
.end method

.method public final play(Ljava/lang/Runnable;)V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;->noiseConfig:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;->turbulenceNoiseShader:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x7530

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget v3, v1, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;->noiseOffsetX:F

    iget v4, v1, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;->noiseOffsetY:F

    iget v5, v1, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;->noiseOffsetZ:F

    new-instance v6, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$1;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$1;-><init>(I)V

    iput-object v1, v6, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$1;->$shader:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;

    iput v3, v6, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$1;->$initialX:F

    iput-object v0, v6, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$1;->$config:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;

    iput v4, v6, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$1;->$initialY:F

    iput v5, v6, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$1;->$initialZ:F

    iput-object p0, v6, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$1;->this$0:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$2;

    invoke-direct {v0, p0, p1, v7}, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$2;-><init>(Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;Ljava/lang/Runnable;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;->currentAnimator:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final playFadeIn(Ljava/lang/Runnable;)V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;->noiseConfig:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;->turbulenceNoiseShader:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x546

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget v3, v1, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;->noiseOffsetX:F

    iget v4, v1, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;->noiseOffsetY:F

    iget v5, v1, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;->noiseOffsetZ:F

    new-instance v6, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$1;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$1;-><init>(I)V

    iput-object v1, v6, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$1;->$shader:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;

    iput v3, v6, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$1;->$initialX:F

    iput-object v0, v6, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$1;->$config:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;

    iput v4, v6, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$1;->$initialY:F

    iput v5, v6, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$1;->$initialZ:F

    iput-object p0, v6, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$1;->this$0:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$2;

    invoke-direct {v0, p0, p1, v7}, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$2;-><init>(Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;Ljava/lang/Runnable;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;->currentAnimator:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final playFadeOut(Ljava/lang/Runnable;)V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;->noiseConfig:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;->turbulenceNoiseShader:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v4, 0x546

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget v4, v1, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;->noiseOffsetX:F

    iget v5, v1, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;->noiseOffsetY:F

    iget v6, v1, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;->noiseOffsetZ:F

    new-instance v7, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$1;

    invoke-direct {v7, v2}, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$1;-><init>(I)V

    iput-object v1, v7, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$1;->$shader:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;

    iput v4, v7, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$1;->$initialX:F

    iput-object v0, v7, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$1;->$config:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;

    iput v5, v7, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$1;->$initialY:F

    iput v6, v7, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$1;->$initialZ:F

    iput-object p0, v7, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$1;->this$0:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$2;

    invoke-direct {v0, p0, p1, v2}, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView$play$2;-><init>(Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;Ljava/lang/Runnable;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;->currentAnimator:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
