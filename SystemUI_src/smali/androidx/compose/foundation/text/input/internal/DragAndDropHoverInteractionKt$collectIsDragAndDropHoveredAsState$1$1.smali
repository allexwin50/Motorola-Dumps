.class final Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;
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
.field public final synthetic $isHovered:Landroidx/compose/runtime/MutableState;

.field public final synthetic $this_collectIsDragAndDropHoveredAsState:Landroidx/compose/foundation/interaction/InteractionSource;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;->$this_collectIsDragAndDropHoveredAsState:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;->$isHovered:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;->$this_collectIsDragAndDropHoveredAsState:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;->$isHovered:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, p0, p2}, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Landroidx/compose/foundation/interaction/DragInteractionKt$collectIsDraggedAsState$1$1$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;->$this_collectIsDragAndDropHoveredAsState:Landroidx/compose/foundation/interaction/InteractionSource;

    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iget-object v1, v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->interactions:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance v3, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1$1;

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;->$isHovered:Landroidx/compose/runtime/MutableState;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1$1;->$hoverInteractions:Ljava/util/List;

    iput-object v4, v3, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1$1;->$isHovered:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v2, p0, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;->label:I

    invoke-virtual {v1, v3, p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    return-object v0
.end method
