.class public final synthetic Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Landroidx/compose/foundation/lazy/LazyListState;

.field public synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda9;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda9;->$r8$classId:I

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/foundation/lazy/LazyListState;

    iget p0, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda9;->f$1:F

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v0

    iget-object v4, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget v5, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    iget v6, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->totalItemsCount:I

    sub-int/2addr v6, v2

    if-ge v5, v6, :cond_1

    goto :goto_1

    :cond_1
    iget v5, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    iget v4, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    add-int/2addr v5, v4

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->viewportEndOffset:I

    sub-int/2addr v5, v0

    int-to-float v0, v5

    div-float/2addr p0, v1

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v3

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/foundation/lazy/LazyListState;

    iget p0, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda9;->f$1:F

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    move-result v4

    if-gtz v4, :cond_4

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v1

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :cond_4
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
