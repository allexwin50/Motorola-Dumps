.class final Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1;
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
.field public final synthetic $client:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1;->this$0:Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;

    iput-object p2, p0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1;->$client:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1;

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1;->this$0:Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1;->$client:Ljava/lang/Object;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1;-><init>(Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1;->this$0:Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;

    iget-object p1, p1, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;->listeningClients:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1;->$client:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1;->this$0:Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;

    iget-object p1, p1, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;->listeningClients:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1;->this$0:Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;

    iget-object v0, p1, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;->qsTileViewModel:Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModel;

    check-cast v0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl;

    iget-object v0, v0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl;->state:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1;->this$0:Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;

    new-instance v3, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$invokeSuspend$$inlined$map$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    iput-object v2, v3, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$invokeSuspend$$inlined$map$1;->this$0:Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$2;

    invoke-direct {v0, v2, v1}, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$2;-><init>(Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1;->this$0:Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;

    iget-object v1, v1, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;->uiBgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1;->this$0:Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p0

    iput-object p0, p1, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;->stateJob:Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
