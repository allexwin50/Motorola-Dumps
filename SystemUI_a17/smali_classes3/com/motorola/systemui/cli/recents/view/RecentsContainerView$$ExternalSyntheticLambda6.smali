.class public final synthetic Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda6;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda6;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    sget-boolean p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->DEBUG:Z

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p1, :cond_0

    iget-object p1, p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->viewRect:Landroid/graphics/RectF;

    iget-object v2, p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->view:Lcom/motorola/systemui/cli/recents/view/ThumbnailView;

    iget-object v2, v2, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->cropRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v2, p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget v2, v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->childScale:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {p1, v2}, Landroid/graphics/RectF;->scale(F)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    sub-float/2addr v3, v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sub-float/2addr v4, v2

    invoke-virtual {p1, v3, v4}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {p2}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->getTranslationX()F

    move-result v2

    iget v3, p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->transformY:F

    const/4 v4, 0x0

    iget v5, p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->swipeYDistance:F

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    add-float/2addr v4, v3

    invoke-virtual {p1, v2, v4}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    invoke-virtual {p1, v2, p0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$IntRef;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    sget-boolean v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->DEBUG:Z

    iget-object p2, p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->view:Lcom/motorola/systemui/cli/recents/view/ThumbnailView;

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float v2, p2, v2

    if-gez v2, :cond_1

    iput p2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
