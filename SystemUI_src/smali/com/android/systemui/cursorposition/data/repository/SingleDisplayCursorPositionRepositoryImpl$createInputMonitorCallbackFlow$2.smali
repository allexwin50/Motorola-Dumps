.class final Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl$createInputMonitorCallbackFlow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public final synthetic $displayId:I

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl$createInputMonitorCallbackFlow$2;->$displayId:I

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl$createInputMonitorCallbackFlow$2;

    iget p0, p0, Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl$createInputMonitorCallbackFlow$2;->$displayId:I

    invoke-direct {p1, p0, p3}, Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl$createInputMonitorCallbackFlow$2;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl$createInputMonitorCallbackFlow$2;->L$0:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl$createInputMonitorCallbackFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl$createInputMonitorCallbackFlow$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl$createInputMonitorCallbackFlow$2;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p0, p0, Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl$createInputMonitorCallbackFlow$2;->$displayId:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Error creating input monitor for display "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CursorPositionPerDisplayRepositoryImpl"

    invoke-static {p1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
