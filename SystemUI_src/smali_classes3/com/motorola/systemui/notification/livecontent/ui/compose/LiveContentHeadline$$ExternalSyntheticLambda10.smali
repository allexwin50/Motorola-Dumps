.class public final synthetic Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda10;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda10;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x1

    sget-object v3, Landroidx/compose/ui/unit/IntRect;->Zero:Landroidx/compose/ui/unit/IntRect;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda10;->f$1:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;->rootViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;

    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached$1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/unit/IntRectKt;->roundToIntRect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->toAndroidRect(Landroidx/compose/ui/unit/IntRect;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->onPeekBoundChange(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->onPeekBoundChange(Landroid/graphics/Rect;)V

    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/notification/livecontent/domain/model/ChipContent;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda10;->f$1:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;->rootViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;

    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached$1()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1, v2}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/unit/IntRectKt;->roundToIntRect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    move-result-object v3

    :goto_2
    invoke-static {v3}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->toAndroidRect(Landroidx/compose/ui/unit/IntRect;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->onChipDotBoundChange(Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->onChipDotBoundChange(Landroid/graphics/Rect;)V

    :goto_3
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/notification/livecontent/domain/model/ChipContent;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda10;->f$1:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;->rootViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;

    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    if-eqz v0, :cond_5

    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached$1()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {p1, v2}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/unit/IntRectKt;->roundToIntRect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    move-result-object v3

    :goto_4
    invoke-static {v3}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->toAndroidRect(Landroidx/compose/ui/unit/IntRect;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->onChipBoundChange(Landroid/graphics/Rect;)V

    goto :goto_5

    :cond_5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->onChipBoundChange(Landroid/graphics/Rect;)V

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
