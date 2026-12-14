.class public final synthetic Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$1:F

.field public synthetic f$2:F

.field public synthetic f$3:F

.field public synthetic f$4:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda7;->f$0:I

    iget v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda7;->f$1:F

    iget v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda7;->f$2:F

    iget v3, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda7;->f$3:F

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda7;->f$4:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    sget-boolean v4, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->DEBUG:Z

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    :goto_0
    int-to-float p1, p1

    mul-float/2addr p1, v2

    sub-float/2addr v1, p1

    goto :goto_1

    :cond_0
    sub-int/2addr p1, v0

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iget p0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->progress:F

    iput v1, p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->transformX:F

    iput v3, p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->transformY:F

    iput p0, p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->swipeAmount:F

    invoke-virtual {p2}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->applyToView()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
