.class public final Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final isLoggable:Z


# instance fields
.field public final _blurRadius:Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

.field public final _blurScale:Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

.field public final blurInteractor:Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;

.field public final blurRadius:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final blurScale:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final bouncerBlurRadiusFlows:Ljava/util/List;

.field public final glanceableHubBlurRadiusFlows:Ljava/util/List;

.field public final isPersistentEarlyWakeupRequired:Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

.field public final keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

.field public final keyguardTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;

.field public final reEmitBlurRadius:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final shadeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;

.field public final wallpaperInteractor:Lcom/android/systemui/wallpapers/domain/interactor/WallpaperInteractor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_ENG:Z

    sput-boolean v0, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;->isLoggable:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;Lcom/android/systemui/wallpapers/domain/interactor/WallpaperInteractor;Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;->blurInteractor:Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;

    iput-object p5, p0, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iput-object p6, p0, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;->keyguardTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;

    iput-object p7, p0, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;->wallpaperInteractor:Lcom/android/systemui/wallpapers/domain/interactor/WallpaperInteractor;

    iput-object p8, p0, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;->shadeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    const/16 p5, 0xa

    invoke-static {p1, p5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p6

    invoke-direct {p4, p6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    const/4 p7, 0x0

    if-eqz p6, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/android/systemui/keyguard/ui/transitions/PrimaryBouncerTransition;

    invoke-interface {p6}, Lcom/android/systemui/keyguard/ui/transitions/PrimaryBouncerTransition;->getWindowBlurRadius()Lkotlinx/coroutines/flow/Flow;

    move-result-object p8

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p6

    new-instance v0, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel$Companion$logIfPossible$1;

    invoke-direct {v0, p6, p7}, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel$Companion$logIfPossible$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p8, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p6

    invoke-interface {p4, p6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;->bouncerBlurRadiusFlows:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, p5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubTransition;

    invoke-interface {p6}, Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubTransition;->getWindowBlurRadius()Lkotlinx/coroutines/flow/Flow;

    move-result-object p8

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p6

    new-instance v0, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel$Companion$logIfPossible$1;

    invoke-direct {v0, p6, p7}, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel$Companion$logIfPossible$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p8, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p6

    invoke-interface {p1, p6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;->glanceableHubBlurRadiusFlows:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, p5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubTransition;

    invoke-interface {p4}, Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubTransition;->getZoomOut()Lkotlinx/coroutines/flow/Flow;

    move-result-object p5

    new-instance p6, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel$glanceableHubBlurScaleFlows$lambda$3$$inlined$map$1;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p5, p6, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel$glanceableHubBlurScaleFlows$lambda$3$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    new-instance p5, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel$Companion$logIfPossible$1;

    invoke-direct {p5, p4, p7}, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel$Companion$logIfPossible$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p6, p5}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p4

    invoke-interface {p1, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object p2, p3, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->isCommunalVisible:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->merge(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    move-result-object p1

    new-instance p3, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel$glanceableHubBlurScale$1;

    const/4 p4, 0x3

    invoke-direct {p3, p4, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lkotlin/jvm/internal/SpreadBuilder;

    invoke-direct {p2, p4}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    iget-object p3, p0, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;->bouncerBlurRadiusFlows:Ljava/util/List;

    const/4 p4, 0x0

    new-array p5, p4, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p3, p5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;->glanceableHubBlurRadiusFlows:Ljava/util/List;

    new-array p4, p4, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p3, p4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;->blurInteractor:Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;

    iget-object p3, p3, Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;->blurRadiusRequestedByShade:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p4, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel$Companion$logIfPossible$1;

    const-string p5, "ShadeBlur"

    invoke-direct {p4, p5, p7}, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel$Companion$logIfPossible$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p3

    invoke-virtual {p2, p3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    iget-object p3, p2, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    new-array p3, p3, [Lkotlinx/coroutines/flow/Flow;

    iget-object p2, p2, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->merge(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;->_blurRadius:Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    iget-object p2, p0, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;->blurInteractor:Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;

    iget-object p2, p2, Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;->blurScaleRequestedByShade:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    filled-new-array {p2, p1}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;->_blurScale:Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    iget-object p1, p0, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;->wallpaperInteractor:Lcom/android/systemui/wallpapers/domain/interactor/WallpaperInteractor;

    iget-object p1, p1, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperInteractor;->wallpaperSupportsAmbientMode:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel$special$$inlined$flatMapLatest$1;

    invoke-direct {p2, p7, p0}, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;->reEmitBlurRadius:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    iget-object p1, p0, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;->blurInteractor:Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;

    iget-object p1, p1, Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;->isBlurCurrentlySupported:Lkotlinx/coroutines/flow/StateFlow;

    new-instance p2, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel$special$$inlined$flatMapLatest$2;

    invoke-direct {p2, p7, p0}, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel$special$$inlined$flatMapLatest$2;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;->blurRadius:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    iget-object p1, p0, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;->blurInteractor:Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;

    iget-object p1, p1, Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;->isBlurCurrentlySupported:Lkotlinx/coroutines/flow/StateFlow;

    new-instance p2, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel$special$$inlined$flatMapLatest$3;

    invoke-direct {p2, p7, p0}, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel$special$$inlined$flatMapLatest$3;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;->blurScale:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    iget-object p1, p0, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;->blurInteractor:Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;

    iget-object p1, p1, Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;->isBlurCurrentlySupported:Lkotlinx/coroutines/flow/StateFlow;

    new-instance p2, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel$special$$inlined$flatMapLatest$4;

    invoke-direct {p2, p7, p0}, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel$special$$inlined$flatMapLatest$4;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel$Companion$logIfPossible$1;

    const-string p3, "isPersistentEarlyWakeupRequired"

    invoke-direct {p2, p3, p7}, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel$Companion$logIfPossible$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;->isPersistentEarlyWakeupRequired:Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    return-void
.end method
