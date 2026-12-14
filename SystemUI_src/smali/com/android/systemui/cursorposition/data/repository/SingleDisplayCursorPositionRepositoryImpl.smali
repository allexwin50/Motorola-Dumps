.class public final Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final cursorPositions:Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

.field public final inputMonitorBuilder:Lcom/android/systemui/cursorposition/data/repository/InputMonitorBuilder;

.field public final listenerBuilder:Lcom/android/systemui/cursorposition/data/repository/InputEventListenerBuilder;

.field public scope:Lkotlinx/coroutines/channels/ProducerCoroutine;


# direct methods
.method public constructor <init>(ILandroid/os/Handler;Lcom/android/systemui/cursorposition/data/repository/InputEventListenerBuilder;Lcom/android/systemui/cursorposition/data/repository/InputMonitorBuilder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl;->listenerBuilder:Lcom/android/systemui/cursorposition/data/repository/InputEventListenerBuilder;

    iput-object p4, p0, Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl;->inputMonitorBuilder:Lcom/android/systemui/cursorposition/data/repository/InputMonitorBuilder;

    new-instance p3, Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl$createInputMonitorCallbackFlow$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p4}, Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl$createInputMonitorCallbackFlow$1;-><init>(Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl;ILkotlin/coroutines/Continuation;)V

    invoke-static {p3}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    sget v0, Lkotlinx/coroutines/android/HandlerDispatcherKt;->$r8$clinit:I

    new-instance v0, Lkotlinx/coroutines/android/HandlerContext;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p4, v1}, Lkotlinx/coroutines/android/HandlerContext;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    invoke-static {p3, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p3, Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl$createInputMonitorCallbackFlow$2;

    invoke-direct {p3, p1, p4}, Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl$createInputMonitorCallbackFlow$2;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl;->cursorPositions:Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    return-void
.end method
