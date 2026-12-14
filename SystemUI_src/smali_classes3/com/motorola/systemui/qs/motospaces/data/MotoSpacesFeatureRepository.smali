.class public final Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

.field public final configService:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService;

.field public final context:Landroid/content/Context;

.field public final handler:Landroid/os/Handler;

.field public final logger:Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;

.field public final selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;Lcom/android/systemui/broadcast/BroadcastDispatcher;Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService;Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;->handler:Landroid/os/Handler;

    iput-object p3, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p4, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;->selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    iput-object p5, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;->broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iput-object p6, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;->configService:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService;

    iput-object p7, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;->logger:Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;

    return-void
.end method


# virtual methods
.method public final getFeatureState(Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;)Lkotlinx/coroutines/flow/Flow;
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;->selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    iget-object v1, v0, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->selectedUser:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$isPackageAvailable$$inlined$flatMapLatest$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p1}, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$isPackageAvailable$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v0, v0, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->selectedUser:Lkotlinx/coroutines/flow/Flow;

    new-instance v4, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$$inlined$flatMapLatest$1;

    invoke-direct {v4, v3, p0, p1}, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;)V

    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p0

    new-instance p1, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$getFeatureState$1;

    const/4 v0, 0x3

    invoke-direct {p1, v0, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
