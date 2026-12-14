.class public final Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public animationStateChangedCallback:Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$1;

.field public config:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;

.field public currentAnimator:Landroid/animation/ValueAnimator;

.field public paint:Landroid/graphics/Paint;

.field public paintCallback:Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$1;

.field public state:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;

.field public turbulenceNoiseShader:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;


# direct methods
.method public static final access$draw(Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->paintCallback:Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$1;

    iget-object p0, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$1;->this$0:Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;

    iget-object v0, v0, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;->mMediaViewHolder:Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;

    iget-object v0, v0, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->loadingEffectView:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffectView;

    iput-object p0, v0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffectView;->paint:Landroid/graphics/Paint;

    iget-object v1, v0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffectView;->blendMode:Landroid/graphics/BlendMode;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final playFadeOut()V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->state:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;

    sget-object v1, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;->MAIN:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;->FADE_OUT:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;

    invoke-virtual {p0, v0}, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->setState(Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->config:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x546

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->turbulenceNoiseShader:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;

    iget v3, v2, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;->noiseOffsetX:F

    iget v4, v2, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;->noiseOffsetY:F

    iget v2, v2, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;->noiseOffsetZ:F

    new-instance v5, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;

    invoke-direct {v5, v0}, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;-><init>(I)V

    iput-object p0, v5, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->this$0:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;

    iput v3, v5, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->$initialX:F

    iput v4, v5, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->$initialY:F

    iput v2, v5, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->$initialZ:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$2;

    invoke-direct {v2, p0, v0}, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$2;-><init>(Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->currentAnimator:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setState(Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->state:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->animationStateChangedCallback:Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$1;

    iget-object v0, v0, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$1;->this$0:Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;

    iget-object v0, v0, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;->mMediaViewHolder:Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;

    iget-object v0, v0, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->loadingEffectView:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffectView;

    sget-object v1, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;->NOT_PLAYING:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;

    if-ne p1, v1, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iput-object p1, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->state:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;

    :cond_1
    return-void
.end method
