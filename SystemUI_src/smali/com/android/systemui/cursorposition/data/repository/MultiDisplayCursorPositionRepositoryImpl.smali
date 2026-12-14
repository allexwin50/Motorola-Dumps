.class public final Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final cursorPositions:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final cursorRepositories:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

.field public final displayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl;->displayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

    iput-object p3, p0, Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl;->cursorRepositories:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;->displayRepositoryFromLib:Lcom/android/app/displaylib/DisplayRepository;

    invoke-interface {p1}, Lcom/android/app/displaylib/DisplayRepository;->getDisplayAdditionEvent()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p3, Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl$special$$inlined$mapNotNull$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl$special$$inlined$mapNotNull$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl$allDisplaysCursorPositions$2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl$allDisplaysCursorPositions$2;-><init>(Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p1}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p1

    new-instance p3, Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl$allDisplaysCursorPositions$3;

    invoke-direct {p3, p0, v0}, Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl$allDisplaysCursorPositions$3;-><init>(Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->flatMapMerge$default(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p3, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v1, 0x0

    const-wide v3, 0x7fffffffffffffffL

    invoke-direct {p3, v1, v2, v3, v4}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl;->cursorPositions:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
