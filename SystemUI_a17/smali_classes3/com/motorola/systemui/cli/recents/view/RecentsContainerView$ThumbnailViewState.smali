.class public final Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public alpha:F

.field public animationScale:Ljava/lang/Float;

.field public animationSwipeAmount:Ljava/lang/Float;

.field public animationX:Ljava/lang/Float;

.field public animationY:Ljava/lang/Float;

.field public animationZ:Ljava/lang/Float;

.field public swipeAmount:F

.field public swipeYDistance:F

.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

.field public transformX:F

.field public transformY:F

.field public view:Lcom/motorola/systemui/cli/recents/view/ThumbnailView;

.field public viewRect:Landroid/graphics/RectF;


# virtual methods
.method public final applyToView()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->view:Lcom/motorola/systemui/cli/recents/view/ThumbnailView;

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->animationX:Ljava/lang/Float;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->getTranslationX()F

    move-result v2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->animationY:Ljava/lang/Float;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->transformY:F

    iget v4, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->swipeYDistance:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    add-float/2addr v2, v4

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->animationZ:Ljava/lang/Float;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->animationScale:Ljava/lang/Float;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_2

    :cond_3
    iget v2, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->childScale:F

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->animationScale:Ljava/lang/Float;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_3

    :cond_4
    iget v0, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->childScale:F

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->alpha:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->animationSwipeAmount:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_4

    :cond_5
    iget p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->swipeAmount:F

    :goto_4
    iput p0, v1, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->swipeUpAmount:F

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->updateClipPath()V

    return-void
.end method

.method public final getTranslationX()F
    .locals 1

    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->transformX:F

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->scrollX:F

    add-float/2addr v0, p0

    return v0
.end method
