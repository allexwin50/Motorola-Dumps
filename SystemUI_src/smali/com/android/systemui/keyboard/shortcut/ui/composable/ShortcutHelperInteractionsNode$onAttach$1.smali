.class final Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode$onAttach$1;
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
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode$onAttach$1;->this$0:Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode$onAttach$1;

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode$onAttach$1;->this$0:Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode$onAttach$1;-><init>(Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode$onAttach$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode$onAttach$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode$onAttach$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode$onAttach$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode$onAttach$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode$onAttach$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode$onAttach$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Landroidx/compose/foundation/interaction/DragInteractionKt$collectIsDraggedAsState$1$1$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode$onAttach$1;->this$0:Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode;

    iget-object v6, v5, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode;->interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iget-object v6, v6, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->interactions:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance v7, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode$onAttach$1$1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode$onAttach$1$1;->$focusInteractions:Ljava/util/List;

    iput-object p1, v7, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode$onAttach$1$1;->$hoverInteractions:Ljava/util/List;

    iput-object v4, v7, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode$onAttach$1$1;->$pressInteractions:Ljava/util/List;

    iput-object v5, v7, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode$onAttach$1$1;->this$0:Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode$onAttach$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode$onAttach$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode$onAttach$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode$onAttach$1;->label:I

    invoke-virtual {v6, v7, p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    return-object v0
.end method
