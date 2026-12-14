.class public final Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final disableFlags:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final homeStatusBarComponent:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final ongoingActivityChipsViewModel:Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

.field public final perDisplaySubcomponentRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

.field public final phoneStatusBarViewController:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final shadeDisplayId:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final systemStatusEventAnimationInteractor:Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;Lcom/android/systemui/statusbar/data/repository/HomeStatusBarComponentsRepository;Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor;->perDisplaySubcomponentRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iget-object p2, p2, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->displayId:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object p2, p0, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor;->shadeDisplayId:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object p4, Lcom/android/app/tracing/FlowTracing;->INSTANCE:Lcom/android/app/tracing/FlowTracing;

    iget-object p3, p3, Lcom/android/systemui/statusbar/data/repository/HomeStatusBarComponentsRepository;->componentsByDisplayId:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p4, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor$homeStatusBarComponent$1;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p4, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p3

    new-instance p4, Lcom/android/app/tracing/TraceStateLogger;

    const/4 v0, 0x6

    const-string v2, "ShadeStatusBarComponentsInteractor#homeStatusBarComponent"

    const/4 v3, 0x1

    invoke-direct {p4, v0, v2, v3}, Lcom/android/app/tracing/TraceStateLogger;-><init>(ILjava/lang/String;Z)V

    new-instance v2, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor$special$$inlined$traceEach$default$1;

    invoke-direct {v2, p4, v1}, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor$special$$inlined$traceEach$default$1;-><init>(Lcom/android/app/tracing/TraceStateLogger;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p3

    sget-object p4, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    invoke-static {p3, p1, p4, v1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor;->homeStatusBarComponent:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v2, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor$special$$inlined$map$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p3, Lcom/android/app/tracing/TraceStateLogger;

    const-string v4, "ShadeStatusBarComponentsInteractor#phoneStatusBarViewController"

    invoke-direct {p3, v0, v4, v3}, Lcom/android/app/tracing/TraceStateLogger;-><init>(ILjava/lang/String;Z)V

    new-instance v4, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor$special$$inlined$traceEach$default$2;

    invoke-direct {v4, p3, v1}, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor$special$$inlined$traceEach$default$2;-><init>(Lcom/android/app/tracing/TraceStateLogger;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p3

    invoke-static {p3, p1, p4, v1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor;->phoneStatusBarViewController:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor$special$$inlined$map$2;

    const/4 v2, 0x0

    invoke-direct {p3, v2}, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor$special$$inlined$map$2;-><init>(I)V

    iput-object p2, p3, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object p0, p3, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor$special$$inlined$map$2;->this$0:Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor;->ongoingActivityChipsViewModel:Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    new-instance p3, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor$special$$inlined$flatMapLatest$1;

    invoke-direct {p3, v1, p0}, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p3

    new-instance v2, Lcom/android/app/tracing/TraceStateLogger;

    const-string v4, "ShadeStatusBarComponentsInteractor#disableFlagsInteractor"

    invoke-direct {v2, v0, v4, v3}, Lcom/android/app/tracing/TraceStateLogger;-><init>(ILjava/lang/String;Z)V

    new-instance v0, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor$special$$inlined$traceEach$default$3;

    invoke-direct {v0, v2, v1}, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor$special$$inlined$traceEach$default$3;-><init>(Lcom/android/app/tracing/TraceStateLogger;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p3

    sget-object v0, Lcom/android/systemui/statusbar/disableflags/data/repository/DisableFlagsRepository;->Companion:Lcom/android/systemui/statusbar/disableflags/data/repository/DisableFlagsRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/systemui/statusbar/disableflags/data/repository/DisableFlagsRepository$Companion;->DISABLE_FLAGS_DEFAULT:Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;

    invoke-static {p3, p1, p4, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor;->disableFlags:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p1, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor$special$$inlined$map$2;

    invoke-direct {p1, v3}, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor$special$$inlined$map$2;-><init>(I)V

    iput-object p2, p1, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object p0, p1, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor$special$$inlined$map$2;->this$0:Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor;->systemStatusEventAnimationInteractor:Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    return-void
.end method
