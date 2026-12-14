.class final Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl$allDisplaysCursorPositions$3;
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
.field public synthetic I$0:I

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl$allDisplaysCursorPositions$3;->this$0:Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl$allDisplaysCursorPositions$3;

    iget-object p0, p0, Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl$allDisplaysCursorPositions$3;->this$0:Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl$allDisplaysCursorPositions$3;-><init>(Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl$allDisplaysCursorPositions$3;->I$0:I

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl$allDisplaysCursorPositions$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl$allDisplaysCursorPositions$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl$allDisplaysCursorPositions$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl$allDisplaysCursorPositions$3;->I$0:I

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl$allDisplaysCursorPositions$3;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl$allDisplaysCursorPositions$3;->this$0:Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl;->cursorRepositories:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-virtual {p0, v0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl;->cursorPositions:Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lkotlinx/coroutines/flow/EmptyFlow;->INSTANCE:Lkotlinx/coroutines/flow/EmptyFlow;

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
