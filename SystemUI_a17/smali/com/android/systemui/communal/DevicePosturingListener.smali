.class public final Lcom/android/systemui/communal/DevicePosturingListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final bgScope:Lkotlinx/coroutines/CoroutineScope;

.field public final command:Lcom/android/systemui/communal/DevicePosturingListener$DevicePosturingCommand;

.field public final commandRegistry:Lcom/android/systemui/statusbar/commandline/CommandRegistry;

.field public final dreamManager:Landroid/app/DreamManager;

.field public final isDevicePluggedIn:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final mayBePosturedSoon:Lkotlinx/coroutines/flow/Flow;

.field public final postured:Lkotlinx/coroutines/flow/Flow;

.field public final posturingInteractor:Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;

.field public final powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

.field public final tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

.field public final uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

.field public final wakeLock$delegate:Lkotlin/Lazy;

.field public final wakeLockBuilder:Lcom/android/systemui/util/wakelock/WakeLock$Builder;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/commandline/CommandRegistry;Landroid/app/DreamManager;Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;Lcom/android/systemui/dreams/domain/interactor/DreamSettingsInteractor;Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/log/table/TableLogBuffer;Lcom/android/systemui/util/wakelock/WakeLock$Builder;Lcom/android/systemui/power/domain/interactor/PowerInteractor;Lcom/android/internal/logging/UiEventLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/communal/DevicePosturingListener;->commandRegistry:Lcom/android/systemui/statusbar/commandline/CommandRegistry;

    iput-object p2, p0, Lcom/android/systemui/communal/DevicePosturingListener;->dreamManager:Landroid/app/DreamManager;

    iput-object p3, p0, Lcom/android/systemui/communal/DevicePosturingListener;->posturingInteractor:Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;

    iput-object p6, p0, Lcom/android/systemui/communal/DevicePosturingListener;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p7, p0, Lcom/android/systemui/communal/DevicePosturingListener;->tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

    iput-object p8, p0, Lcom/android/systemui/communal/DevicePosturingListener;->wakeLockBuilder:Lcom/android/systemui/util/wakelock/WakeLock$Builder;

    iput-object p9, p0, Lcom/android/systemui/communal/DevicePosturingListener;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    iput-object p10, p0, Lcom/android/systemui/communal/DevicePosturingListener;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    new-instance p1, Lcom/android/systemui/communal/DevicePosturingListener$DevicePosturingCommand;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/communal/DevicePosturingListener$DevicePosturingCommand;->this$0:Lcom/android/systemui/communal/DevicePosturingListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/communal/DevicePosturingListener;->command:Lcom/android/systemui/communal/DevicePosturingListener$DevicePosturingCommand;

    new-instance p1, Lcom/android/systemui/communal/DevicePosturingListener$$ExternalSyntheticLambda0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/systemui/communal/DevicePosturingListener$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/communal/DevicePosturingListener$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/communal/DevicePosturingListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/communal/DevicePosturingListener;->wakeLock$delegate:Lkotlin/Lazy;

    iget-object p1, p5, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->isPluggedIn:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/android/systemui/communal/DevicePosturingListener;->isDevicePluggedIn:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p2, p4, Lcom/android/systemui/dreams/domain/interactor/DreamSettingsInteractor;->whenToDream:Lkotlinx/coroutines/flow/Flow;

    new-instance p3, Lcom/android/systemui/communal/DevicePosturingListener$special$$inlined$map$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lcom/android/systemui/communal/DevicePosturingListener$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {p1, p3}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lcom/android/systemui/util/kotlin/BooleanFlowOperators;->allOf([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/communal/DevicePosturingListener$postured$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/android/systemui/communal/DevicePosturingListener$postured$1;-><init>(Lcom/android/systemui/communal/DevicePosturingListener;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lcom/android/systemui/utils/coroutines/flow/LatestConflatedKt;->flatMapLatestConflated(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/communal/DevicePosturingListener;->postured:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lcom/android/systemui/communal/DevicePosturingListener$mayBePosturedSoon$1;

    invoke-direct {p2, p0, p3}, Lcom/android/systemui/communal/DevicePosturingListener$mayBePosturedSoon$1;-><init>(Lcom/android/systemui/communal/DevicePosturingListener;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lcom/android/systemui/utils/coroutines/flow/LatestConflatedKt;->flatMapLatestConflated(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/communal/DevicePosturingListener;->mayBePosturedSoon:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 5

    const/4 v0, 0x0

    const-string v1, ""

    iget-object v2, p0, Lcom/android/systemui/communal/DevicePosturingListener;->isDevicePluggedIn:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v3, p0, Lcom/android/systemui/communal/DevicePosturingListener;->tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

    const-string v4, "isDevicePluggedIn"

    invoke-static {v2, v3, v1, v4, v0}, Lcom/android/systemui/log/table/DiffableExtensionsKt;->logDiffsForTable(Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/log/table/TableLogBuffer;Ljava/lang/String;Ljava/lang/String;Z)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/communal/DevicePosturingListener;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchInTraced(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)V

    iget-object v0, p0, Lcom/android/systemui/communal/DevicePosturingListener;->postured:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v2, Lcom/android/systemui/communal/DevicePosturingListener$start$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/systemui/communal/DevicePosturingListener$start$1;-><init>(Lcom/android/systemui/communal/DevicePosturingListener;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v0

    new-instance v2, Lcom/android/systemui/communal/DevicePosturingListener$start$2;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->dropWhile(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1;

    move-result-object v0

    new-instance v2, Lcom/android/systemui/communal/DevicePosturingListener$start$3;

    invoke-direct {v2, p0, v3}, Lcom/android/systemui/communal/DevicePosturingListener$start$3;-><init>(Lcom/android/systemui/communal/DevicePosturingListener;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchInTraced(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)V

    new-instance v0, Lcom/android/systemui/communal/DevicePosturingListener$start$4;

    invoke-direct {v0, p0, v3}, Lcom/android/systemui/communal/DevicePosturingListener$start$4;-><init>(Lcom/android/systemui/communal/DevicePosturingListener;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x6

    invoke-static {v1, v3, v3, v0, v2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/android/systemui/communal/DevicePosturingListener$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/communal/DevicePosturingListener$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/communal/DevicePosturingListener$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/communal/DevicePosturingListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/communal/DevicePosturingListener;->commandRegistry:Lcom/android/systemui/statusbar/commandline/CommandRegistry;

    const-string v1, "device-postured"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/statusbar/commandline/CommandRegistry;->registerCommand(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
