.class public final Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final isCustomDoze:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isCustomNotification:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isStowed:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final keyguardContentArea:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final keyguardNotificationState:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final keyguardNotificationStyle:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final keyguardNotificationTopPadding:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final notificationContentHeight:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final notificationExpandAlpha:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final notificationSwitchAlpha:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final pluginContentHeight:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final showAodNotification:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final statusBarState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/android/keyguard/KeyguardStyleController;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lcom/motorola/systemui/util/MotoSecureSettingsImpl;Lcom/android/systemui/settings/UserTracker;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v1}, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;-><init>(II)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->keyguardContentArea:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$keyguardNotificationStyle$1;

    const/4 v3, 0x0

    invoke-direct {v0, p3, v3}, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$keyguardNotificationStyle$1;-><init>(Lcom/android/keyguard/KeyguardStyleController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {v4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v5

    sget-object v6, Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;->NONE:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    invoke-static {v0, p2, v5, v6}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->keyguardNotificationStyle:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v5, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$statusBarState$1;

    invoke-direct {v5, p4, v3}, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$statusBarState$1;-><init>(Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    invoke-static {v4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v6

    invoke-interface {p4}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->getState()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {v5, p2, v6, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p4

    iput-object p4, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->statusBarState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p4, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$special$$inlined$map$1;

    invoke-direct {p4, v1}, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$special$$inlined$map$1;-><init>(I)V

    iput-object v0, p4, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p3, p4, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$special$$inlined$map$1;->$keyguardStyleController$inlined:Lcom/android/keyguard/KeyguardStyleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4, p2, v5, v6}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p4

    iput-object p4, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->isCustomNotification:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p4, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$special$$inlined$map$1;

    const/4 v5, 0x1

    invoke-direct {p4, v5}, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$special$$inlined$map$1;-><init>(I)V

    iput-object v0, p4, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p3, p4, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$special$$inlined$map$1;->$keyguardStyleController$inlined:Lcom/android/keyguard/KeyguardStyleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object p3

    invoke-static {p4, p2, p3, v6}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->isCustomDoze:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$userId$1;

    invoke-direct {p3, p6, v3}, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$userId$1;-><init>(Lcom/android/systemui/settings/UserTracker;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance p4, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$special$$inlined$flatMapLatest$1;

    invoke-direct {p4, v3, p5, p1}, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/motorola/systemui/util/MotoSecureSettingsImpl;Landroid/content/Context;)V

    invoke-static {p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p3

    invoke-static {v4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object p4

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p5

    const-string p6, "wake_display_show_notification_icon"

    const/4 v0, -0x2

    invoke-static {p5, p6, v5, v0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p5

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-static {p3, p2, p4, p5}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->showAodNotification:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->keyguardNotificationTopPadding:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p3, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;

    const/4 p4, 0x0

    invoke-direct {p3, v1, p4}, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;-><init>(ZF)V

    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->keyguardNotificationState:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->notificationContentHeight:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->pluginContentHeight:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p3, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$isStowed$1;

    invoke-direct {p3, p1, v3}, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$isStowed$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {v4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object p3

    invoke-static {p1, p2, p3, v6}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->isStowed:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->notificationExpandAlpha:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->notificationSwitchAlpha:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-void
.end method
