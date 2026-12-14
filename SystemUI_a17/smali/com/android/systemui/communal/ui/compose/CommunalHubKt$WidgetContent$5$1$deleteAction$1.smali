.class public final Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$deleteAction$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic $contentListState:Ljava/lang/Object;

.field public synthetic $index:I

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$deleteAction$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$deleteAction$1;->$r8$classId:I

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$deleteAction$1;->$contentListState:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget p0, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$deleteAction$1;->$index:I

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->getViewportSize-YbymL2g()J

    move-result-wide v5

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    move-result-object v7

    iget v7, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->viewportStartOffset:I

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    move-result-object v8

    iget v8, v8, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->viewportStartOffset:I

    neg-int v8, v8

    add-int/2addr v7, v8

    int-to-long v7, v7

    shl-long/2addr v7, v3

    shr-long v9, v5, v3

    long-to-int v9, v9

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    move-result-object v10

    iget v10, v10, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->viewportStartOffset:I

    neg-int v10, v10

    sub-int/2addr v9, v10

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    move-result-object v10

    iget v10, v10, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->afterContentPadding:I

    sub-int/2addr v9, v10

    and-long/2addr v5, v1

    long-to-int v5, v5

    int-to-long v9, v9

    shl-long/2addr v9, v3

    int-to-long v5, v5

    and-long/2addr v1, v5

    or-long/2addr v1, v9

    invoke-static {v7, v8, v1, v2}, Landroidx/compose/ui/unit/IntRectKt;->IntRect-VbeCjmY(JJ)Landroidx/compose/ui/unit/IntRect;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->visibleItemsInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    iget v3, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    if-ne v3, p0, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    if-eqz v4, :cond_3

    iget-wide v2, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->offset:J

    iget-wide v4, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->size:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/IntRectKt;->IntRect-VbeCjmY(JJ)Landroidx/compose/ui/unit/IntRect;

    move-result-object p0

    iget v0, p0, Landroidx/compose/ui/unit/IntRect;->left:I

    iget v2, v1, Landroidx/compose/ui/unit/IntRect;->left:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Landroidx/compose/ui/unit/IntRect;->top:I

    iget v3, v1, Landroidx/compose/ui/unit/IntRect;->top:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Landroidx/compose/ui/unit/IntRect;->right:I

    iget v4, v1, Landroidx/compose/ui/unit/IntRect;->right:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, p0, Landroidx/compose/ui/unit/IntRect;->bottom:I

    iget v1, v1, Landroidx/compose/ui/unit/IntRect;->bottom:I

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v3, v0

    if-ltz v3, :cond_3

    sub-int/2addr v1, v2

    if-gez v1, :cond_2

    goto :goto_0

    :cond_2
    mul-int/2addr v1, v3

    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntRect;->getHeight()I

    move-result p0

    mul-int/2addr p0, v0

    int-to-float v0, v1

    int-to-float p0, p0

    div-float/2addr v0, p0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$deleteAction$1;->$contentListState:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    move-result-object v0

    iget p0, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$deleteAction$1;->$index:I

    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->visibleItemsInfo:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    iget v7, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    if-ne v7, p0, :cond_4

    goto :goto_2

    :cond_5
    move-object v6, v4

    :goto_2
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    if-eqz v6, :cond_8

    iget-wide v7, v6, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->size:J

    iget-object p0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v5, 0x1

    if-eqz p0, :cond_7

    if-ne p0, v5, :cond_6

    iget-wide v1, v6, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->offset:J

    shr-long/2addr v1, v3

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-wide v1, v6, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->offset:J

    shr-long/2addr v1, v3

    long-to-int v1, v1

    shr-long v2, v7, v3

    long-to-int v2, v2

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_5

    :cond_7
    iget-wide v3, v6, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->offset:J

    and-long/2addr v3, v1

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-wide v3, v6, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->offset:J

    and-long/2addr v3, v1

    long-to-int v3, v3

    and-long/2addr v1, v7

    long-to-int v1, v1

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->viewportStartOffset:I

    if-lt p0, v2, :cond_8

    iget p0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->viewportEndOffset:I

    if-gt v1, p0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_5
    return-object v4

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$deleteAction$1;->$contentListState:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/communal/ui/compose/ContentListState;

    iget p0, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$deleteAction$1;->$index:I

    invoke-virtual {v0, p0}, Lcom/android/systemui/communal/ui/compose/ContentListState;->onRemove(I)V

    invoke-virtual {v0, v4, v4, v4}, Lcom/android/systemui/communal/ui/compose/ContentListState;->onSaveList(Landroid/content/ComponentName;Landroid/os/UserHandle;Ljava/lang/Integer;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
