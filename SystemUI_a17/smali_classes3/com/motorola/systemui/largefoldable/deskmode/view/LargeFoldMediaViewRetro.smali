.class public final Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;
.super Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public albumBlurView:Landroid/widget/ImageView;

.field public albumCover:Landroid/widget/ImageView;

.field public albumCoverAnimator:Landroid/animation/ObjectAnimator;

.field public circleDisc:Landroid/widget/ImageView;

.field public final needlePauseAngle:F

.field public needlePauseAnimator:Landroid/animation/ObjectAnimator;

.field public final needlePlayAngle:F

.field public needlePlayingAnimator:Landroid/animation/ObjectAnimator;

.field public needleView:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 32
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 30
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070671

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p2

    iput p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->needlePlayAngle:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07066e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->needlePauseAngle:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, -0x1

    .line 31
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final initView()V
    .locals 12

    invoke-super {p0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->initView()V

    const v0, 0x7f0b00b1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->albumCover:Landroid/widget/ImageView;

    const v0, 0x7f0b00b0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->albumBlurView:Landroid/widget/ImageView;

    const v0, 0x7f0b024c

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->circleDisc:Landroid/widget/ImageView;

    const v0, 0x7f0b076b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->needleView:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07066f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070670

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iget-object v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->needleView:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget v4, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->needlePauseAngle:F

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setRotation(F)V

    iget-object v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->needleView:Landroid/widget/ImageView;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setPivotX(F)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->needleView:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setPivotY(F)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->needleView:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    sget-object v1, Landroid/view/ViewGroup;->ROTATION:Landroid/util/Property;

    iget v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->needlePauseAngle:F

    iget v4, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->needlePlayAngle:F

    const/4 v5, 0x2

    new-array v6, v5, [F

    const/4 v7, 0x0

    aput v2, v6, v7

    const/4 v2, 0x1

    aput v4, v6, v2

    invoke-static {v0, v1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v8, 0xc8

    invoke-virtual {v0, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v4, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v7}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->needlePlayingAnimator:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->needleView:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    iget v6, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->needlePlayAngle:F

    iget v10, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->needlePauseAngle:F

    new-array v11, v5, [F

    aput v6, v11, v7

    aput v10, v11, v2

    invoke-static {v0, v1, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v7}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->needlePauseAnimator:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->albumCover:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x4e20

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->albumCoverAnimator:Landroid/animation/ObjectAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final notifyInAlwaysOnChanged()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->updateNeedleAndDiscAnimation()V

    return-void
.end method

.method public final notifyScreenTurnedOff()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->updateNeedleAndDiscAnimation()V

    return-void
.end method

.method public final notifyScreenTurnedOn()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->updateNeedleAndDiscAnimation()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->updateNeedleAndDiscAnimation()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->recycle()V

    return-void
.end method

.method public final recycle()V
    .locals 3

    invoke-super {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->recycle()V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->albumCoverAnimator:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->needlePlayingAnimator:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->needlePauseAnimator:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->albumCover:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->albumBlurView:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->circleDisc:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    const v2, 0x106000d

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->needleView:Landroid/widget/ImageView;

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, p0

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final updateMediaPanelView(Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->updateMediaPanelView(Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;)V

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, v0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPlaying:Z

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->updateNeedleAndDiscAnimation()V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->albumNotChanged(Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->updateAlbumBlurBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->cover:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->albumCover:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iget-object v0, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->albumCover:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v0, v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_1
    invoke-virtual {p0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->updateViewsVisibility()V

    iget-object p1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->cover:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOriginalCover:Landroid/graphics/Bitmap;

    return-void

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->updateNeedleAndDiscAnimation()V

    return-void
.end method

.method public final updateNeedleAndDiscAnimation()V
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->albumCoverAnimator:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->pause()V

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->needlePauseAnimator:Landroid/animation/ObjectAnimator;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_2
    sget-boolean v2, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->DEBUG:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPlaying:Z

    iget-boolean v3, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mScreenOn:Z

    iget-boolean v4, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mIsInAlwaysOn:Z

    const-string v5, "  mScreenOn="

    const-string v6, "  mIsInAlwaysOn="

    const-string v7, "updateNeedleAndDiscAnimation: isPlaying="

    invoke-static {v7, v5, v6, v0, v3}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v4, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-boolean v0, v0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPlaying:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mScreenOn:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mIsInAlwaysOn:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->albumCoverAnimator:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isStarted()Z

    move-result v0

    iget-object v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->albumCoverAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_6

    if-nez v2, :cond_5

    move-object v2, v1

    :cond_5
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->resume()V

    goto :goto_1

    :cond_6
    if-nez v2, :cond_7

    move-object v2, v1

    :cond_7
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->albumCoverAnimator:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->pause()V

    :goto_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-boolean v0, v0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPlaying:Z

    iget-boolean v2, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    if-eq v0, v2, :cond_d

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->needlePlayingAnimator:Landroid/animation/ObjectAnimator;

    if-nez p0, :cond_a

    goto :goto_2

    :cond_a
    move-object v1, p0

    :goto_2
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_b
    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->needlePauseAnimator:Landroid/animation/ObjectAnimator;

    if-nez p0, :cond_c

    goto :goto_3

    :cond_c
    move-object v1, p0

    :goto_3
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_d
    return-void
.end method

.method public final updateViewsVisibility()V
    .locals 3

    invoke-super {p0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->updateViewsVisibility()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->albumCover:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->albumBlurView:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->circleDisc:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    const v2, 0x106000d

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->needleView:Landroid/widget/ImageView;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, p0

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->needleView:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    iget-boolean v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->pulsing:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    const/16 v2, 0x8

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->albumBlurView:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v1

    :goto_4
    iget-boolean v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->pulsing:Z

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->albumBlurBitmap:Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_8
    move-object v2, v1

    :goto_5
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->circleDisc:Landroid/widget/ImageView;

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    const v2, 0x7f0807b1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewRetro;->needleView:Landroid/widget/ImageView;

    if-nez p0, :cond_a

    goto :goto_6

    :cond_a
    move-object v1, p0

    :goto_6
    const p0, 0x7f0807b0

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
