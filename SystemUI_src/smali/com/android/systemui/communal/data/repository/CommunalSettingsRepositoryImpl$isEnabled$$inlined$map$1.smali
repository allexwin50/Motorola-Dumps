.class public final Lcom/android/systemui/communal/data/repository/CommunalSettingsRepositoryImpl$isEnabled$$inlined$map$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public synthetic $feature$inlined:I

.field public synthetic $this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/StateFlowImpl;


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/communal/data/repository/CommunalSettingsRepositoryImpl$isEnabled$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lcom/android/systemui/communal/data/repository/CommunalSettingsRepositoryImpl$isEnabled$$inlined$map$1$2;

    iget p0, p0, Lcom/android/systemui/communal/data/repository/CommunalSettingsRepositoryImpl$isEnabled$$inlined$map$1;->$feature$inlined:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/systemui/communal/data/repository/CommunalSettingsRepositoryImpl$isEnabled$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput p0, v1, Lcom/android/systemui/communal/data/repository/CommunalSettingsRepositoryImpl$isEnabled$$inlined$map$1$2;->$feature$inlined:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/StateFlowImpl;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method
