.class public final synthetic Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;

.field public synthetic f$1:I

.field public synthetic f$10:Lcom/android/systemui/media/controls/shared/model/MediaData;

.field public synthetic f$2:Ljava/lang/String;

.field public synthetic f$3:I

.field public synthetic f$4:Lcom/android/systemui/monet/ColorScheme;

.field public synthetic f$5:Z

.field public synthetic f$6:Z

.field public synthetic f$7:Landroid/graphics/drawable/Drawable;

.field public synthetic f$8:I

.field public synthetic f$9:I


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$$ExternalSyntheticLambda24;->f$0:Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;

    iget v2, v0, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$$ExternalSyntheticLambda24;->f$1:I

    iget-object v3, v0, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$$ExternalSyntheticLambda24;->f$2:Ljava/lang/String;

    iget v4, v0, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$$ExternalSyntheticLambda24;->f$3:I

    iget-object v5, v0, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$$ExternalSyntheticLambda24;->f$4:Lcom/android/systemui/monet/ColorScheme;

    iget-boolean v6, v0, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$$ExternalSyntheticLambda24;->f$5:Z

    iget-boolean v7, v0, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$$ExternalSyntheticLambda24;->f$6:Z

    iget-object v8, v0, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$$ExternalSyntheticLambda24;->f$7:Landroid/graphics/drawable/Drawable;

    iget v9, v0, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$$ExternalSyntheticLambda24;->f$8:I

    iget v10, v0, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$$ExternalSyntheticLambda24;->f$9:I

    iget-object v0, v0, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$$ExternalSyntheticLambda24;->f$10:Lcom/android/systemui/media/controls/shared/model/MediaData;

    iget v11, v1, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;->mArtworkBoundId:I

    if-ge v2, v11, :cond_0

    invoke-static {v3, v4}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void

    :cond_0
    iput v2, v1, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;->mArtworkBoundId:I

    iget-object v2, v1, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;->mColorSchemeTransition:Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;

    iget-object v11, v2, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->mediaViewHolder:Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;

    iget-object v12, v2, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->backgroundColor$delegate:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;

    invoke-virtual {v2}, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->getPrimaryColor()Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;

    move-result-object v13

    invoke-virtual {v2}, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->getOnPrimaryColor()Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;

    move-result-object v14

    iget-object v15, v2, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->outlineColor$delegate:Lkotlin/Lazy;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;

    filled-new-array {v12, v13, v14, v15}, [Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;

    move-result-object v12

    array-length v13, v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v15, v13, :cond_4

    const/16 v17, 0x1

    aget-object v14, v12, v15

    if-nez v5, :cond_1

    move/from16 v18, v6

    iget v6, v14, Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;->defaultColor:I

    :goto_1
    move-object/from16 v19, v12

    goto :goto_2

    :cond_1
    move/from16 v18, v6

    iget-object v6, v14, Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;->extractColor:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_1

    :goto_2
    iget v12, v14, Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;->targetColor:I

    if-eq v6, v12, :cond_2

    iget v12, v14, Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;->currentColor:I

    iput v12, v14, Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;->sourceColor:I

    iput v6, v14, Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;->targetColor:I

    iget-object v6, v14, Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v6, v14, Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_3

    :cond_2
    if-eqz v16, :cond_3

    :goto_3
    move/from16 v16, v17

    goto :goto_4

    :cond_3
    const/16 v16, 0x0

    :goto_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v18

    move-object/from16 v12, v19

    goto :goto_0

    :cond_4
    move/from16 v18, v6

    const/16 v17, 0x1

    invoke-virtual {v2}, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->getPrimaryColor()Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;

    move-result-object v6

    iget v6, v6, Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;->targetColor:I

    iget-object v12, v2, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->multiRippleController:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

    iget-object v12, v12, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;->multipleRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

    iget-object v12, v12, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;->ripples:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_5

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;

    move-object/from16 v19, v12

    iget-object v12, v15, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;->config:Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;

    iput v6, v12, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->color:I

    invoke-virtual {v15}, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;->applyConfigToShader()V

    move-object/from16 v12, v19

    goto :goto_5

    :cond_5
    iget-object v12, v2, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->turbulenceNoiseController:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController;

    iget-object v13, v12, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController;->state:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$Companion$AnimationState;

    sget-object v14, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$Companion$AnimationState;->NOT_PLAYING:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$Companion$AnimationState;

    const-string v15, "in_color"

    if-ne v13, v14, :cond_6

    goto :goto_6

    :cond_6
    iget-object v12, v12, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController;->turbulenceNoiseView:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;

    iget-object v12, v12, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;->turbulenceNoiseShader:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;

    if-eqz v12, :cond_7

    invoke-virtual {v12, v15, v6}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    :cond_7
    :goto_6
    iget-object v12, v2, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->loadingEffect:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;

    if-eqz v12, :cond_8

    iget-object v12, v12, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->turbulenceNoiseShader:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;

    invoke-virtual {v12, v15, v6}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    :cond_8
    iget-object v6, v11, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->gutsViewHolder:Lcom/android/systemui/media/controls/ui/view/GutsViewHolder;

    iget-object v2, v2, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->context:Landroid/content/Context;

    const v12, 0x7f06059d

    invoke-virtual {v2, v12}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/android/systemui/media/controls/ui/view/GutsViewHolder;->setTextColor(I)V

    if-eqz v5, :cond_9

    iget-object v2, v11, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->gutsViewHolder:Lcom/android/systemui/media/controls/ui/view/GutsViewHolder;

    invoke-virtual {v2, v5}, Lcom/android/systemui/media/controls/ui/view/GutsViewHolder;->setColors(Lcom/android/systemui/monet/ColorScheme;)V

    :cond_9
    iget-object v2, v1, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;->mMediaViewHolder:Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;

    iget-object v2, v2, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->albumView:Landroid/widget/ImageView;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/widget/ImageView;->setPadding(IIII)V

    if-nez v18, :cond_a

    if-nez v16, :cond_a

    iget-boolean v5, v1, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;->mIsArtworkBound:Z

    if-nez v5, :cond_d

    if-eqz v7, :cond_d

    :cond_a
    iget-object v5, v1, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;->mPrevArtwork:Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_b

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_b
    new-instance v5, Landroid/graphics/drawable/TransitionDrawable;

    const/4 v6, 0x2

    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    iget-object v11, v1, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;->mPrevArtwork:Landroid/graphics/drawable/Drawable;

    const/4 v12, 0x0

    aput-object v11, v6, v12

    aput-object v8, v6, v17

    invoke-direct {v5, v6}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v12, v9, v10}, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;->scaleTransitionDrawableLayer(Landroid/graphics/drawable/TransitionDrawable;III)V

    move/from16 v6, v17

    invoke-static {v5, v6, v9, v10}, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;->scaleTransitionDrawableLayer(Landroid/graphics/drawable/TransitionDrawable;III)V

    const/16 v9, 0x11

    invoke-virtual {v5, v12, v9}, Landroid/graphics/drawable/TransitionDrawable;->setLayerGravity(II)V

    invoke-virtual {v5, v6, v9}, Landroid/graphics/drawable/TransitionDrawable;->setLayerGravity(II)V

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v7, :cond_c

    const/16 v2, 0x14d

    goto :goto_7

    :cond_c
    const/16 v2, 0x50

    :goto_7
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    :goto_8
    iput-object v8, v1, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;->mPrevArtwork:Landroid/graphics/drawable/Drawable;

    iput-boolean v7, v1, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;->mIsArtworkBound:Z

    :cond_d
    iget-object v2, v1, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;->mMediaViewHolder:Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;

    iget-object v2, v2, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->appIcon:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v5, v0, Lcom/android/systemui/media/controls/shared/model/MediaData;->appIcon:Landroid/graphics/drawable/Icon;

    iget-object v6, v0, Lcom/android/systemui/media/controls/shared/model/MediaData;->packageName:Ljava/lang/String;

    if-eqz v5, :cond_e

    iget-boolean v0, v0, Lcom/android/systemui/media/controls/shared/model/MediaData;->resumption:Z

    if-nez v0, :cond_e

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    iget-object v0, v1, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;->mColorSchemeTransition:Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;

    invoke-virtual {v0}, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->getPrimaryColor()Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;

    move-result-object v0

    iget v0, v0, Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;->targetColor:I

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_9

    :cond_e
    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v5, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v5, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :try_start_0
    iget-object v0, v1, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v5, v1, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;->mMediaData:Lcom/android/systemui/media/controls/shared/model/MediaData;

    iget v5, v5, Lcom/android/systemui/media/controls/shared/model/MediaData;->userId:I

    const/4 v12, 0x0

    invoke-virtual {v0, v6, v12, v5}, Landroid/content/pm/PackageManager;->getApplicationInfoAsUser(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v1, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Cannot find icon for package "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "MediaControlPanel"

    invoke-static {v5, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const v0, 0x7f0808a8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :goto_9
    invoke-static {v3, v4}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void
.end method
