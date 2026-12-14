.class public final Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Dumpable;


# instance fields
.field public final autoHideController:Lcom/android/systemui/statusbar/phone/AutoHideController;

.field public final autoHideUpdate:Lkotlinx/coroutines/flow/DistinctFlowImpl;

.field public final barModeAppearance:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public final barModeUpdate:Lkotlinx/coroutines/flow/DistinctFlowImpl;

.field public final barTransitionsAndDeviceAsleep:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final bubblesOptional:Ljava/util/Optional;

.field public final controllerAndBouncerShowing:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final demoModeController:Lcom/android/systemui/demomode/DemoModeController;

.field public final displayId:I

.field public final dumpManager:Lcom/android/systemui/dump/DumpManager;

.field public final dumpableName:Ljava/lang/String;

.field public final mainContext:Lkotlin/coroutines/CoroutineContext;

.field public final phoneStatusBarTransitions:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final phoneStatusBarViewController:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final pluginDependencyProvider:Lcom/android/systemui/plugins/PluginDependencyProvider;

.field public final remoteInputManager:Lcom/android/systemui/statusbar/NotificationRemoteInputManager;

.field public final shadeSurface:Lcom/android/systemui/shade/ShadeSurface;

.field public final shouldAnimateNextBarModeChange:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public startJob:Lkotlinx/coroutines/Job;

.field public final statusBarIconRefreshInteractor:Lcom/android/systemui/statusbar/domain/interactor/StatusBarIconRefreshInteractor;

.field public final statusBarInitializer:Lcom/android/systemui/statusbar/core/StatusBarInitializer;

.field public final statusBarModeRepository:Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepository;

.field public final statusBarVisible:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final statusBarWindowController:Lcom/android/systemui/statusbar/window/StatusBarWindowController;

.field public final statusBarWindowStateRepository:Lcom/android/systemui/statusbar/window/data/repository/StatusBarWindowStatePerDisplayRepository;


# direct methods
.method public constructor <init>(ILkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/statusbar/window/data/repository/StatusBarWindowStatePerDisplayRepository;Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepository;Lcom/android/systemui/statusbar/core/StatusBarInitializer;Lcom/android/systemui/statusbar/window/StatusBarWindowController;Lcom/android/systemui/statusbar/domain/interactor/StatusBarIconRefreshInteractor;Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/statusbar/phone/AutoHideController;Lcom/android/systemui/demomode/DemoModeController;Lcom/android/systemui/plugins/PluginDependencyProvider;Lcom/android/systemui/statusbar/NotificationRemoteInputManager;Lcom/android/systemui/shade/ShadeSurface;Ljava/util/Optional;Lcom/android/systemui/dump/DumpManager;Lcom/android/systemui/power/domain/interactor/PowerInteractor;Lcom/android/systemui/bouncer/domain/interactor/PrimaryBouncerInteractor;)V
    .locals 7

    move-object/from16 v0, p16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->displayId:I

    iput-object p2, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->statusBarWindowStateRepository:Lcom/android/systemui/statusbar/window/data/repository/StatusBarWindowStatePerDisplayRepository;

    iput-object p4, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->statusBarModeRepository:Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepository;

    iput-object p5, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->statusBarInitializer:Lcom/android/systemui/statusbar/core/StatusBarInitializer;

    iput-object p6, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->statusBarWindowController:Lcom/android/systemui/statusbar/window/StatusBarWindowController;

    iput-object p7, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->statusBarIconRefreshInteractor:Lcom/android/systemui/statusbar/domain/interactor/StatusBarIconRefreshInteractor;

    iput-object p8, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->mainContext:Lkotlin/coroutines/CoroutineContext;

    move-object/from16 p2, p9

    iput-object p2, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->autoHideController:Lcom/android/systemui/statusbar/phone/AutoHideController;

    move-object/from16 p2, p10

    iput-object p2, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->demoModeController:Lcom/android/systemui/demomode/DemoModeController;

    move-object/from16 p2, p11

    iput-object p2, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->pluginDependencyProvider:Lcom/android/systemui/plugins/PluginDependencyProvider;

    move-object/from16 p2, p12

    iput-object p2, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->remoteInputManager:Lcom/android/systemui/statusbar/NotificationRemoteInputManager;

    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->shadeSurface:Lcom/android/systemui/shade/ShadeSurface;

    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->bubblesOptional:Ljava/util/Optional;

    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->dumpManager:Lcom/android/systemui/dump/DumpManager;

    const-string p2, "StatusBarOrchestrator"

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->dumpableName:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->phoneStatusBarViewController:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->phoneStatusBarTransitions:Lkotlinx/coroutines/flow/StateFlowImpl;

    check-cast p4, Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepositoryImpl;

    iget-object v2, p4, Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepositoryImpl;->isTransientShown:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v3, v0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->isAwake:Lkotlinx/coroutines/flow/DistinctFlowImpl;

    check-cast p3, Lcom/android/systemui/statusbar/window/data/repository/StatusBarWindowStatePerDisplayRepositoryImpl;

    iget-object v4, p3, Lcom/android/systemui/statusbar/window/data/repository/StatusBarWindowStatePerDisplayRepositoryImpl;->windowState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v5, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$shouldAnimateNextBarModeChange$1;

    const/4 v6, 0x4

    invoke-direct {v5, v6, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->shouldAnimateNextBarModeChange:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object p2

    move-object/from16 v3, p17

    iget-object v3, v3, Lcom/android/systemui/bouncer/domain/interactor/PrimaryBouncerInteractor;->isShowing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    sget-object v4, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$controllerAndBouncerShowing$3;->INSTANCE:Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$controllerAndBouncerShowing$3;

    invoke-static {p2, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->controllerAndBouncerShowing:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object p2

    iget-object v0, v0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->isAsleep:Lcom/android/systemui/power/domain/interactor/PowerInteractor$special$$inlined$map$1;

    sget-object v3, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$barTransitionsAndDeviceAsleep$3;->INSTANCE:Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$barTransitionsAndDeviceAsleep$3;

    invoke-static {p2, v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->barTransitionsAndDeviceAsleep:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object p2, p4, Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepositoryImpl;->statusBarMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p3, p3, Lcom/android/systemui/statusbar/window/data/repository/StatusBarWindowStatePerDisplayRepositoryImpl;->windowState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$statusBarVisible$1;

    const/4 v3, 0x3

    invoke-direct {v0, v3, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->statusBarVisible:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object p1

    iget-object p2, p4, Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepositoryImpl;->statusBarMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p3, p4, Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepositoryImpl;->isTransientShown:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    sget-object p4, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$barModeAppearance$3;->INSTANCE:Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$barModeAppearance$3;

    invoke-static {v2, p1, p2, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->barModeAppearance:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    new-instance p2, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$$ExternalSyntheticLambda0;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object p3, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->defaultAreEquivalent:Lkotlinx/coroutines/flow/FlowKt__DistinctKt$$ExternalSyntheticLambda1;

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->distinctUntilChangedBy$FlowKt__DistinctKt(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/DistinctFlowImpl;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->barModeUpdate:Lkotlinx/coroutines/flow/DistinctFlowImpl;

    new-instance p2, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$$ExternalSyntheticLambda0;

    const/4 p4, 0x1

    invoke-direct {p2, p4}, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->distinctUntilChangedBy$FlowKt__DistinctKt(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/DistinctFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->autoHideUpdate:Lkotlinx/coroutines/flow/DistinctFlowImpl;

    return-void
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    iget-object p2, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->statusBarWindowStateRepository:Lcom/android/systemui/statusbar/window/data/repository/StatusBarWindowStatePerDisplayRepository;

    check-cast p2, Lcom/android/systemui/statusbar/window/data/repository/StatusBarWindowStatePerDisplayRepositoryImpl;

    iget-object p2, p2, Lcom/android/systemui/statusbar/window/data/repository/StatusBarWindowStatePerDisplayRepositoryImpl;->windowState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p2, p2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->phoneStatusBarTransitions:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shared/statusbar/phone/BarTransitions;

    const-string p2, "PhoneStatusBarTransitions"

    invoke-static {p1, p2, p0}, Lcom/android/systemui/statusbar/phone/CentralSurfaces;->dumpBarTransitions(Ljava/io/PrintWriter;Ljava/lang/String;Lcom/android/systemui/shared/statusbar/phone/BarTransitions;)V

    return-void
.end method
