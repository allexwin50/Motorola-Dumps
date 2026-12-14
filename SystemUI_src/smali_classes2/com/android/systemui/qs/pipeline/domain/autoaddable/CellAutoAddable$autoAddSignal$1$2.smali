.class public final Lcom/android/systemui/qs/pipeline/domain/autoaddable/CellAutoAddable$autoAddSignal$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/qs/pipeline/domain/autoaddable/CellAutoAddable;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/qs/pipeline/domain/autoaddable/CellAutoAddable$autoAddSignal$1$2;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, p0, Lcom/android/systemui/qs/pipeline/domain/autoaddable/CellAutoAddable$autoAddSignal$1$2;->this$0:Lcom/android/systemui/qs/pipeline/domain/autoaddable/CellAutoAddable;

    iget-object p0, p0, Lcom/android/systemui/qs/pipeline/domain/autoaddable/CellAutoAddable;->connectivityConstants:Lcom/android/systemui/statusbar/pipeline/shared/ConnectivityConstantsImpl;

    if-nez p1, :cond_0

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/pipeline/shared/ConnectivityConstantsImpl;->hasDataCapabilities:Z

    if-eqz v1, :cond_0

    new-instance p0, Lcom/android/systemui/qs/pipeline/domain/model/AutoAddSignal$Add;

    sget-object p1, Lcom/android/systemui/qs/pipeline/domain/autoaddable/CellAutoAddable;->cellTileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    sget-object v1, Lcom/android/systemui/qs/pipeline/domain/model/AutoAddSignal$AutoAddSize;->DEFAULT:Lcom/android/systemui/qs/pipeline/domain/model/AutoAddSignal$AutoAddSize;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v1}, Lcom/android/systemui/qs/pipeline/domain/model/AutoAddSignal$Add;-><init>(Lcom/android/systemui/qs/pipeline/shared/TileSpec;II)V

    invoke-interface {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ConnectivityConstantsImpl;->hasDataCapabilities:Z

    if-eqz p0, :cond_1

    new-instance p0, Lcom/android/systemui/qs/pipeline/domain/model/AutoAddSignal$AddTracking;

    sget-object p1, Lcom/android/systemui/qs/pipeline/domain/autoaddable/CellAutoAddable;->cellTileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/qs/pipeline/domain/model/AutoAddSignal$AddTracking;->spec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
