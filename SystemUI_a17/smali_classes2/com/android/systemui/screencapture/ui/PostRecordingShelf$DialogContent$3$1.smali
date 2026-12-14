.class final Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$3$1;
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
.field public final synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $isConfirmDeletionDialogShowing$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $timeoutJob$delegate:Landroidx/compose/runtime/MutableState;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/ui/PostRecordingShelf;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$3$1;->this$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    iput-object p2, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$3$1;->$isConfirmDeletionDialogShowing$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$3$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$3$1;->$timeoutJob$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$3$1;

    iget-object v1, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$3$1;->this$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    iget-object v2, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$3$1;->$isConfirmDeletionDialogShowing$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$3$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$3$1;->$timeoutJob$delegate:Landroidx/compose/runtime/MutableState;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$3$1;-><init>(Lcom/android/systemui/screencapture/ui/PostRecordingShelf;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$3$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$3$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$3$1;->this$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    iget-object p1, p1, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->visibleState:Landroidx/compose/animation/core/MutableTransitionState;

    iget-object p1, p1, Landroidx/compose/animation/core/MutableTransitionState;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$3$1;->$isConfirmDeletionDialogShowing$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$3$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$3$1;->$timeoutJob$delegate:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$3$1;->this$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v2, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$resetTimeout$1;

    invoke-direct {v2, p0, v1}, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$resetTimeout$1;-><init>(Lcom/android/systemui/screencapture/ui/PostRecordingShelf;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p0

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$3$1;->$timeoutJob$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
