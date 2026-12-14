.class public final Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $nextViewState:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic $prevViewState:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic $startAmount:F

.field public synthetic $startScale:F

.field public synthetic $startX:F

.field public synthetic $startY:F

.field public synthetic $viewState:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$1;->$startScale:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v1

    iget v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$1;->$startX:F

    const/4 v3, 0x0

    invoke-static {v2, v3, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v2

    iget v4, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$1;->$startY:F

    invoke-static {v4, v3, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v4

    iget-object v5, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget-object v7, v6, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->animatePageSpacing:Ljava/lang/Float;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070340

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    :goto_0
    add-float/2addr v6, v5

    mul-float/2addr v6, v1

    iget v5, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$1;->$startAmount:F

    invoke-static {v5, v3, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result p1

    iget-object v3, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$1;->$viewState:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iput-object v5, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->animationX:Ljava/lang/Float;

    iput-object v7, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->animationY:Ljava/lang/Float;

    iput-object v0, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->animationZ:Ljava/lang/Float;

    iput-object v8, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->animationScale:Ljava/lang/Float;

    iput-object v9, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->animationSwipeAmount:Ljava/lang/Float;

    invoke-virtual {v3}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->applyToView()V

    iget-object v3, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$1;->$prevViewState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    if-eqz v3, :cond_1

    add-float v5, v2, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iput-object v5, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->animationX:Ljava/lang/Float;

    iput-object v7, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->animationY:Ljava/lang/Float;

    iput-object v0, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->animationZ:Ljava/lang/Float;

    iput-object v8, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->animationScale:Ljava/lang/Float;

    iput-object v9, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->animationSwipeAmount:Ljava/lang/Float;

    invoke-virtual {v3}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->applyToView()V

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$1;->$nextViewState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    if-eqz p0, :cond_2

    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->animationX:Ljava/lang/Float;

    iput-object v3, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->animationY:Ljava/lang/Float;

    iput-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->animationZ:Ljava/lang/Float;

    iput-object v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->animationScale:Ljava/lang/Float;

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->animationSwipeAmount:Ljava/lang/Float;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->applyToView()V

    :cond_2
    return-void
.end method
