.class public final synthetic Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

.field public synthetic f$1:I

.field public synthetic f$2:I

.field public synthetic f$3:I

.field public synthetic f$4:I

.field public synthetic f$5:Z


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda12;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iget v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda12;->f$1:I

    iget v2, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda12;->f$2:I

    iget v3, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda12;->f$3:I

    iget v4, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda12;->f$4:I

    iget-boolean p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda12;->f$5:Z

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    int-to-float v5, v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    mul-float/2addr v1, p1

    add-float/2addr v1, v5

    float-to-int v1, v1

    int-to-float v2, v3

    sub-int/2addr v4, v3

    int-to-float v3, v4

    mul-float/2addr p1, v3

    add-float/2addr p1, v2

    float-to-int p1, p1

    invoke-virtual {v0, v1, p1}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->updateBounds$1(II)V

    const/4 p1, 0x3

    new-array v1, p1, [Landroid/graphics/Point;

    iget-object v2, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v2, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mImmersiveSurfaceEffectPolicy:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;

    iget-object v2, v2, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;->mStageUISpecs:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lt v2, p1, :cond_0

    iget-object p1, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object p1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mImmersiveSurfaceEffectPolicy:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;

    iget-object p1, p1, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;->mStageUISpecs:Ljava/util/ArrayList;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/wm/shell/common/split/StageUISpec;

    iget-object p1, p1, Lcom/motorola/wm/shell/common/split/StageUISpec;->mVeilIconOffset:Landroid/graphics/Point;

    aput-object p1, v1, v5

    iget-object p1, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object p1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mImmersiveSurfaceEffectPolicy:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;

    iget-object p1, p1, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;->mStageUISpecs:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/wm/shell/common/split/StageUISpec;

    iget-object p1, p1, Lcom/motorola/wm/shell/common/split/StageUISpec;->mVeilIconOffset:Landroid/graphics/Point;

    aput-object p1, v1, v4

    iget-object p1, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object p1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mImmersiveSurfaceEffectPolicy:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;

    iget-object p1, p1, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;->mStageUISpecs:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/wm/shell/common/split/StageUISpec;

    iget-object p1, p1, Lcom/motorola/wm/shell/common/split/StageUISpec;->mVeilIconOffset:Landroid/graphics/Point;

    aput-object p1, v1, v3

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, v5, v5}, Landroid/graphics/Point;-><init>(II)V

    aput-object p1, v1, v5

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, v5, v5}, Landroid/graphics/Point;-><init>(II)V

    aput-object p1, v1, v4

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, v5, v5}, Landroid/graphics/Point;-><init>(II)V

    aput-object p1, v1, v3

    :goto_0
    iget-object p1, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {p1, v0, v1, p0}, Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;->onLayoutSizeChanging(Lcom/android/wm/shell/common/split/SplitLayoutManager;[Landroid/graphics/Point;Z)V

    return-void
.end method
