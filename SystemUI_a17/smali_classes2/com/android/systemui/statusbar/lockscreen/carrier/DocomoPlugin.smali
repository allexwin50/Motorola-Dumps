.class public final Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final _pluginView:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final bootComplete:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final bootCompleteCache:Lcom/android/systemui/BootCompleteCacheImpl;

.field public final broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

.field public final canShowPluginView:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final carrierAppEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final context:Landroid/content/Context;

.field public final executor:Ljava/util/concurrent/Executor;

.field public final logger:Lcom/android/systemui/log/LogBuffer;

.field public final notificationLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

.field public pluginHost:Landroid/widget/FrameLayout;

.field public final pluginView$delegate:Lkotlin/Lazy;

.field public final powerManager:Landroid/os/PowerManager;

.field public final remoteView:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final unlockEvent:Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$map$1;

.field public final userId:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USERDEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/settings/UserTracker;Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/Executor;Lcom/android/systemui/broadcast/BroadcastDispatcher;Lcom/android/systemui/BootCompleteCacheImpl;Lcom/android/systemui/plugins/ActivityStarter;Landroid/os/PowerManager;Lcom/android/systemui/log/LogBuffer;Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p3, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->executor:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iput-object p6, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->bootCompleteCache:Lcom/android/systemui/BootCompleteCacheImpl;

    iput-object p7, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p8, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->powerManager:Landroid/os/PowerManager;

    iput-object p9, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->logger:Lcom/android/systemui/log/LogBuffer;

    iput-object p10, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->notificationLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

    new-instance p1, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->pluginView$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$bootComplete$1;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$bootComplete$1;-><init>(Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object p5, p6, Lcom/android/systemui/BootCompleteCacheImpl;->bootComplete:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    sget-object p6, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Lazily:Lkotlinx/coroutines/flow/StartedLazily;

    invoke-static {p1, p3, p6, p5}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->bootComplete:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p5, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$userId$1;

    invoke-direct {p5, p0, p4}, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$userId$1;-><init>(Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;Lkotlin/coroutines/Continuation;)V

    invoke-static {p5}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p5

    check-cast p2, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p2}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p5, p3, p6, p2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->userId:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p5, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$canShowPluginView$1;

    invoke-direct {p5, p0, p4}, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$canShowPluginView$1;-><init>(Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;Lkotlin/coroutines/Continuation;)V

    invoke-static {p5}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p5

    new-instance p7, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$canShowPluginView$2;

    invoke-direct {p7, p0, p4}, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$canShowPluginView$2;-><init>(Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;Lkotlin/coroutines/Continuation;)V

    invoke-static {p5, p2, p7}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p5

    iget-object p7, p2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/Number;

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p7

    check-cast p10, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;

    invoke-virtual {p10, p7}, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;->userAllowsNotificationsInPublic(I)Z

    move-result p8

    const/4 p9, 0x0

    const/4 v0, 0x1

    if-eqz p8, :cond_0

    invoke-virtual {p10, p7}, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;->userAllowsPrivateNotificationsInPublic(I)Z

    move-result p7

    if-eqz p7, :cond_0

    move p7, v0

    goto :goto_0

    :cond_0
    move p7, p9

    :goto_0
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p7

    invoke-static {p5, p3, p6, p7}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p5

    iput-object p5, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->canShowPluginView:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p5, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$broadcasts$1;

    invoke-direct {p5, p0, p4}, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$broadcasts$1;-><init>(Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;Lkotlin/coroutines/Continuation;)V

    invoke-static {p5}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p5

    new-instance p7, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$filter$1;

    invoke-direct {p7, p9}, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$filter$1;-><init>(I)V

    iput-object p5, p7, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$filter$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p8, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$map$1;

    invoke-direct {p8, p9}, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$map$1;-><init>(I)V

    iput-object p7, p8, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p8, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->unlockEvent:Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$map$1;

    new-instance p7, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$filter$1;

    invoke-direct {p7, v0}, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$filter$1;-><init>(I)V

    iput-object p5, p7, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$filter$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p8, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$carrierAppEnabled$2;

    const/4 p10, 0x3

    invoke-direct {p8, p10, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p7, p8}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p2

    new-instance p7, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$map$2;

    invoke-direct {p7, p9}, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$map$2;-><init>(I)V

    iput-object p2, p7, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iput-object p0, p7, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$map$2;->this$0:Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p7}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->isCarrierAppEnabled()Z

    move-result p7

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p7

    invoke-static {p2, p3, p6, p7}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->carrierAppEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p7, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$filter$1;

    const/4 p8, 0x2

    invoke-direct {p7, p8}, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$filter$1;-><init>(I)V

    iput-object p5, p7, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$filter$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p5, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$remoteView$2;

    invoke-direct {p5, p10, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p7, p5}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p2

    new-instance p5, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$map$1;

    invoke-direct {p5, v0}, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$map$1;-><init>(I)V

    iput-object p2, p5, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p5}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p2, p3, p6, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->remoteView:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p5, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$_pluginView$1;

    invoke-direct {p5, p10, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p5}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$map$2;

    invoke-direct {p2, v0}, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$map$2;-><init>(I)V

    iput-object p1, p2, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iput-object p0, p2, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$special$$inlined$map$2;->this$0:Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2, p3, p6, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->_pluginView:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method


# virtual methods
.method public final isCarrierAppEnabled()Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.nttdocomo.android.mascot"

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Landroid/content/pm/PackageManager$ApplicationInfoFlags;->of(J)Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    move-result-object v3

    iget-object p0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p0

    invoke-virtual {v1, v2, v3, p0}, Landroid/content/pm/PackageManager;->getApplicationInfoAsUser(Ljava/lang/String;Landroid/content/pm/PackageManager$ApplicationInfoFlags;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-boolean v1, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/pm/ApplicationInfo;->isSystemApp()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method
