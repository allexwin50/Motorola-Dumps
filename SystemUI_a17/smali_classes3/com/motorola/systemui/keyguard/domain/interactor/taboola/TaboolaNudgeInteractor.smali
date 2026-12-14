.class public final Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public isAvailable:Z

.field public isDeviceProvisioned:Z

.field public final isEnabled:Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

.field public final isLockscreenContentEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public isOta:Z

.field public final isSupportNudge:Lkotlinx/coroutines/flow/SafeFlow;

.field public final jobIdToNudgeType:Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

.field public final notificationAction:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4;

.field public final nudgeRepository:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;

.field public final nudgeType:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public final otaTriggered:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final scheduler:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;

.field public final settingsCardClicked:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2;

.field public final settingsOnboarding:Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

.field public final settingsOnboardingDropStep:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2;

.field public final suwNudgeType:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public final taboolaInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;Lcom/android/systemui/statusbar/policy/domain/interactor/DeviceProvisioningInteractor;Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->nudgeRepository:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;

    iput-object p4, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->taboolaInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;

    iput-object p5, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->scheduler:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;

    iget-object p5, p3, Lcom/android/systemui/statusbar/policy/domain/interactor/DeviceProvisioningInteractor;->repository:Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepositoryImpl;

    invoke-virtual {p5}, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepositoryImpl;->isDeviceProvisioned()Z

    move-result p5

    iput-boolean p5, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->isDeviceProvisioned:Z

    iget-object p5, p2, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->isSupportNudge:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {p5}, Lcom/android/systemui/util/kotlin/FlowKt;->pairwise(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p5

    iput-object p5, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->isSupportNudge:Lkotlinx/coroutines/flow/SafeFlow;

    iget-object p5, p4, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->isLockscreenContentEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iput-object p5, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->isLockscreenContentEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object p5, p2, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->jobId:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    new-instance v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2;-><init>(I)V

    iput-object p5, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p5, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$jobIdToNudgeType$2;

    const/4 v1, 0x0

    invoke-direct {p5, p0, v1}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$jobIdToNudgeType$2;-><init>(Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p5}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p5

    iput-object p5, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->jobIdToNudgeType:Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    iget-object v0, p4, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->isEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-static {v0}, Lcom/android/systemui/util/kotlin/FlowKt;->pairwise(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v2

    iget-object v3, p4, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->isLockscreenContentEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-static {v3}, Lcom/android/systemui/util/kotlin/FlowKt;->pairwise(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v4

    filled-new-array {v2, v4}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object v2

    iput-object v2, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->isEnabled:Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    iget-object v2, p2, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->otaTriggered:Lkotlinx/coroutines/flow/SafeFlow;

    new-instance v4, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$otaTriggered$1;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->otaTriggered:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object v0, p2, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->settingsCardClicked:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2;-><init>(I)V

    iput-object v0, v2, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->settingsCardClicked:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2;

    iget-object v0, p2, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->settingsOnboardingDropStep:Lkotlinx/coroutines/flow/Flow;

    new-instance v4, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2;-><init>(I)V

    iput-object v0, v4, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->settingsOnboardingDropStep:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2;

    filled-new-array {v2, v4}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->settingsOnboarding:Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    iget-object p2, p2, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->notificationAction:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4;->this$0:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->notificationAction:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4;

    iget-object p2, p4, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->isAppEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object p3, p3, Lcom/android/systemui/statusbar/policy/domain/interactor/DeviceProvisioningInteractor;->isDeviceProvisioned:Lkotlinx/coroutines/flow/Flow;

    new-instance p4, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$suwNudgeType$1;

    invoke-direct {p4, p0, v1}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$suwNudgeType$1;-><init>(Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, v3, p4}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->suwNudgeType:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    filled-new-array {p2, p5}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    move-result-object p2

    new-instance p3, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 p4, 0x0

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {p3, p4, p5, v0, v1}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    invoke-static {p2, p1, p3, v5}, Lkotlinx/coroutines/flow/FlowKt;->shareIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;I)Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->nudgeType:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    return-void
.end method


# virtual methods
.method public final cancelAllJobs()V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->scheduler:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "TaboolaScheduler"

    const-string v1, "Canceling all jobs"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->FIRST_ONBOARDING:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;->cancelJob(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)V

    sget-object v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->RE_ONBOARDING:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;->cancelJob(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)V

    sget-object v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->RE_CARD:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;->cancelJob(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)V

    sget-object v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->RE_SWIPE:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;->cancelJob(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)V

    sget-boolean v0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaReminderService;->DEBUG:Z

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;->context:Landroid/content/Context;

    const-class v0, Landroid/app/job/JobScheduler;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/job/JobScheduler;

    const/16 v0, 0x2581

    invoke-static {v0}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaReminderService$Companion;->jobIdToString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cancel job "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "TaboolaReminderService"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0}, Landroid/app/job/JobScheduler;->cancel(I)V

    return-void
.end method

.method public final notifyStatus(II)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->nudgeRepository:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    return-void
.end method

.method public final scheduleJob(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)Z
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->scheduler:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaReminderService;->DEBUG:Z

    iget-object v1, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;->context:Landroid/content/Context;

    const-class v2, Landroid/app/job/JobScheduler;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    const/16 v2, 0x2581

    invoke-static {v2}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaReminderService$Companion;->jobIdToString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Cancel job "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "TaboolaReminderService"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v2}, Landroid/app/job/JobScheduler;->cancel(I)V

    invoke-virtual {p1}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->getJobId()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_3

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->nudgeRepository:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {p1}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->getIndexKey(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p1}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->getDoneIndexKey(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sget-boolean v3, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;->DEBUG:Z

    const-string v5, "TaboolaScheduler"

    if-eqz v3, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Scheduling for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ": dayIndex="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", done="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, p0, v5}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_0
    if-nez p0, :cond_3

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;->appResourceManager:Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->getList(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    if-eqz v3, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "List is empty for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", do not schedule"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-lt v1, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    if-lez v4, :cond_3

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->getJobId()I

    move-result p1

    int-to-long v0, v4

    invoke-static {p0, p1, v0, v1}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaReminderService$Companion;->scheduleJob(Landroid/content/Context;IJ)Z

    move-result p0

    return p0

    :cond_3
    return v2
.end method

.method public final updateIndex(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)V
    .locals 8

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->nudgeRepository:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->getJobId()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {p1}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->getDoneIndexKey(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {p1}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->getIndexKey(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    sget-boolean v3, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->DEBUG:Z

    const-string v4, "updateIndex "

    const-string v5, "TaboolaNudgeRepository"

    if-eqz v3, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ": currentIndex="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nextIndex="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v1, v5}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p1}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->getIndexKey(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->appResourcesManager:Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->getList(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    if-le v1, v0, :cond_2

    if-eqz v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": markAsDone"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {p1}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->getDoneIndexKey(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p1}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->getDoneIndexKey(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method
