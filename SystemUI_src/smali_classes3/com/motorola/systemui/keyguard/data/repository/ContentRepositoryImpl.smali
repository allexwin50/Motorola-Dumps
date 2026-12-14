.class public final Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _forceSmallClock:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _lockscreenContentShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _lockscreenLeftAction:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _lockscreenLeftBackground:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _lockscreenRightAction:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _lockscreenRightBackground:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _lockscreenWallpaper:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _lockscreenWallpaperChanged:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final _shouldNotifyWallpaperChanging:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _supportWallpaperChanging:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final backgroundHandler:Landroid/os/Handler;

.field public final batteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

.field public final context:Landroid/content/Context;

.field public final extremeBatterySaverActive:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final forceSmallClock:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isBypassEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isDozeAlwaysOn:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isMotoSpacesActive:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final keyguardBypassController:Lcom/android/systemui/statusbar/phone/KeyguardBypassController;

.field public final lockscreenContentShowing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final lockscreenLeftAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final lockscreenLeftBackground:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final lockscreenRightAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final lockscreenRightBackground:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final lockscreenWallpaper:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final lockscreenWallpaperChanged:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public final mediaHost:Lcom/android/systemui/media/controls/ui/view/MediaHost;

.field public final mediaShowing:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

.field public final shouldNotifyWallpaperChanging:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final supportWallpaperChanging:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroid/os/Handler;Lcom/android/systemui/media/controls/ui/view/MediaHost;Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;Lcom/android/systemui/statusbar/phone/KeyguardBypassController;Lcom/android/systemui/settings/UserTracker;Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->backgroundHandler:Landroid/os/Handler;

    iput-object p4, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->mediaHost:Lcom/android/systemui/media/controls/ui/view/MediaHost;

    iput-object p5, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->batteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    iput-object p6, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->keyguardBypassController:Lcom/android/systemui/statusbar/phone/KeyguardBypassController;

    iput-object p7, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->userTracker:Lcom/android/systemui/settings/UserTracker;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p4

    iput-object p4, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_lockscreenContentShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p7, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p7, p4}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p7, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->lockscreenContentShowing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    sget-object p4, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p7, 0x0

    const/4 v0, 0x1

    invoke-static {p7, v0, p4, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object p4

    iput-object p4, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_lockscreenWallpaperChanged:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance v1, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-direct {v1, p4}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->lockscreenWallpaperChanged:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p4

    iput-object p4, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_supportWallpaperChanging:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v1, p4}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->supportWallpaperChanging:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p4

    iput-object p4, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_shouldNotifyWallpaperChanging:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v1, p4}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->shouldNotifyWallpaperChanging:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_forceSmallClock:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p4, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p4, p3}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p4, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->forceSmallClock:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$mediaShowing$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$mediaShowing$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance v1, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$mediaShowing$2;

    invoke-direct {v1, p0, p4}, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$mediaShowing$2;-><init>(Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, v1}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->mediaShowing:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_lockscreenWallpaper:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v1, p3}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->lockscreenWallpaper:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_lockscreenLeftBackground:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v1, p3}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->lockscreenLeftBackground:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_lockscreenLeftAction:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v1, p3}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->lockscreenLeftAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_lockscreenRightBackground:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v1, p3}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->lockscreenRightBackground:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_lockscreenRightAction:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v1, p3}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->lockscreenRightAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$extremeBatterySaverActive$1;

    invoke-direct {p3, p0, p4}, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$extremeBatterySaverActive$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-static {p1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/systemui/moto/MotoFeature;->mSupportExtremeBatterySaver:Z

    if-eqz v1, :cond_0

    iget-boolean p5, p5, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->mExtremePowerSave:Z

    if-eqz p5, :cond_0

    move p5, v0

    goto :goto_0

    :cond_0
    move p5, p7

    :goto_0
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    invoke-static {p3, p2, v1, p5}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->extremeBatterySaverActive:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$isBypassEnabled$1;

    invoke-direct {p3, p0, p4}, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$isBypassEnabled$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-virtual {p6}, Lcom/android/systemui/statusbar/phone/KeyguardBypassController;->getBypassBeforeCustomKeyguardOverride()Z

    move-result p5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-static {p3, p2, v1, p5}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->isBypassEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$isDozeAlwaysOn$1;

    invoke-direct {p3, p0, p4}, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$isDozeAlwaysOn$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p4, "doze_always_on"

    invoke-static {p1, p4, p7}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v0, :cond_1

    move p7, v0

    :cond_1
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p4, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Lazily:Lkotlinx/coroutines/flow/StartedLazily;

    invoke-static {p3, p2, p4, p1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->isDozeAlwaysOn:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p8, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->isMotoSpacesRunning:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->isMotoSpacesActive:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
