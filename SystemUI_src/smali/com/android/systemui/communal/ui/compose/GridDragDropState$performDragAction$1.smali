.class final Lcom/android/systemui/communal/ui/compose/GridDragDropState$performDragAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $draggingItem:Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

.field public final synthetic $scrollToIndex:Ljava/lang/Integer;

.field public final synthetic $targetItem:Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/communal/ui/compose/GridDragDropState;


# direct methods
.method public constructor <init>(Lcom/android/systemui/communal/ui/compose/GridDragDropState;Ljava/lang/Integer;Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/communal/ui/compose/GridDragDropState$performDragAction$1;->this$0:Lcom/android/systemui/communal/ui/compose/GridDragDropState;

    iput-object p2, p0, Lcom/android/systemui/communal/ui/compose/GridDragDropState$performDragAction$1;->$scrollToIndex:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/android/systemui/communal/ui/compose/GridDragDropState$performDragAction$1;->$draggingItem:Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    iput-object p4, p0, Lcom/android/systemui/communal/ui/compose/GridDragDropState$performDragAction$1;->$targetItem:Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/systemui/communal/ui/compose/GridDragDropState$performDragAction$1;

    iget-object v1, p0, Lcom/android/systemui/communal/ui/compose/GridDragDropState$performDragAction$1;->this$0:Lcom/android/systemui/communal/ui/compose/GridDragDropState;

    iget-object v2, p0, Lcom/android/systemui/communal/ui/compose/GridDragDropState$performDragAction$1;->$scrollToIndex:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/android/systemui/communal/ui/compose/GridDragDropState$performDragAction$1;->$draggingItem:Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    iget-object v4, p0, Lcom/android/systemui/communal/ui/compose/GridDragDropState$performDragAction$1;->$targetItem:Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/communal/ui/compose/GridDragDropState$performDragAction$1;-><init>(Lcom/android/systemui/communal/ui/compose/GridDragDropState;Ljava/lang/Integer;Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/communal/ui/compose/GridDragDropState$performDragAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/communal/ui/compose/GridDragDropState$performDragAction$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/communal/ui/compose/GridDragDropState$performDragAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/communal/ui/compose/GridDragDropState$performDragAction$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/communal/ui/compose/GridDragDropState$performDragAction$1;->this$0:Lcom/android/systemui/communal/ui/compose/GridDragDropState;

    iget-object p1, p1, Lcom/android/systemui/communal/ui/compose/GridDragDropState;->gridState:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v1, p0, Lcom/android/systemui/communal/ui/compose/GridDragDropState$performDragAction$1;->$scrollToIndex:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, p0, Lcom/android/systemui/communal/ui/compose/GridDragDropState$performDragAction$1;->this$0:Lcom/android/systemui/communal/ui/compose/GridDragDropState;

    iget-object v3, v3, Lcom/android/systemui/communal/ui/compose/GridDragDropState;->gridState:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemScrollOffset()I

    move-result v3

    iput v2, p0, Lcom/android/systemui/communal/ui/compose/GridDragDropState$performDragAction$1;->label:I

    invoke-virtual {p1, v1, v3, p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToItem(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/systemui/communal/ui/compose/GridDragDropState$performDragAction$1;->this$0:Lcom/android/systemui/communal/ui/compose/GridDragDropState;

    iget-object p1, p1, Lcom/android/systemui/communal/ui/compose/GridDragDropState;->contentListState:Lcom/android/systemui/communal/ui/compose/ContentListState;

    iget-object v0, p0, Lcom/android/systemui/communal/ui/compose/GridDragDropState$performDragAction$1;->$draggingItem:Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    iget v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    iget-object p0, p0, Lcom/android/systemui/communal/ui/compose/GridDragDropState$performDragAction$1;->$targetItem:Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    iget p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    invoke-virtual {p1, v0, p0}, Lcom/android/systemui/communal/ui/compose/ContentListState;->swapItems(II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
