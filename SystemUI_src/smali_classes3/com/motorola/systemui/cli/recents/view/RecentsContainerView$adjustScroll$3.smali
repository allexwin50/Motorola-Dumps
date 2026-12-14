.class public final Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$adjustScroll$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $startScrollX:F

.field public synthetic $targetScrollX:F

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$adjustScroll$3;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$adjustScroll$3;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$adjustScroll$3;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    iget v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$adjustScroll$3;->$startScrollX:F

    iget v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$adjustScroll$3;->$targetScrollX:F

    invoke-static {v1, v2, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result p1

    iput p1, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->swipeYDistance:F

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$adjustScroll$3;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->applyToView()V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$adjustScroll$3;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$adjustScroll$3;->$startScrollX:F

    iget v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$adjustScroll$3;->$targetScrollX:F

    invoke-static {v1, v2, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result p1

    iput p1, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->scrollX:F

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$adjustScroll$3;->this$0:Ljava/lang/Object;

    check-cast p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    new-instance v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->forEachViewState(Lkotlin/jvm/functions/Function2;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$adjustScroll$3;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateShowingIndex()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
