.class public final Lcom/android/systemui/lifecycle/Hydrator;
.super Lcom/android/systemui/lifecycle/ExclusiveActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final children:Ljava/util/List;

.field public final tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

.field public final traceName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/systemui/log/table/TableLogBuffer;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/lifecycle/ExclusiveActivatable;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/lifecycle/Hydrator;->traceName:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/systemui/lifecycle/Hydrator;->tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/lifecycle/Hydrator;->children:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/lifecycle/ExclusiveActivatable;->_isActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    if-eqz p2, :cond_1

    iget-object v2, p0, Lcom/android/systemui/lifecycle/Hydrator;->tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 p1, 0x1

    check-cast v2, Lcom/android/systemui/log/table/TableLogBufferImpl;

    iget-object v3, p0, Lcom/android/systemui/lifecycle/Hydrator;->traceName:Ljava/lang/String;

    invoke-virtual {v2, v3, p2, v1, p1}, Lcom/android/systemui/log/table/TableLogBufferImpl;->logChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/lifecycle/Hydrator;->children:Ljava/util/List;

    new-instance v1, Lcom/android/systemui/lifecycle/Hydrator$NamedActivatable;

    new-instance v2, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3;

    invoke-direct {v2, p3, p2, v0, p0}, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Landroidx/compose/runtime/ParcelableSnapshotMutableState;Lcom/android/systemui/lifecycle/Hydrator;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/android/systemui/lifecycle/Hydrator$NamedActivatable;->traceName:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/systemui/lifecycle/Hydrator$NamedActivatable;->activatable:Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    const-string p0, "Cannot call hydratedStateOf after Hydrator is already active."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method

.method public final hydratedStateOf(Ljava/lang/String;Lkotlinx/coroutines/flow/StateFlow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 1

    .line 62
    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    return-object p0
.end method

.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/lifecycle/Hydrator$onActivated$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/lifecycle/Hydrator$onActivated$2;-><init>(Lcom/android/systemui/lifecycle/Hydrator;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
