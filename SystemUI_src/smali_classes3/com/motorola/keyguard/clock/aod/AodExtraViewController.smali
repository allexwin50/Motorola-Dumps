.class public final Lcom/motorola/keyguard/clock/aod/AodExtraViewController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final aodSupport:Z

.field public final applicationScope:Lkotlinx/coroutines/internal/ContextScope;

.field public batteryBindingDisposable:Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$1;

.field public final batteryView$delegate:Lkotlin/Lazy;

.field public batteryViewController:Lcom/android/systemui/battery/BatteryMeterViewController;

.field public final batteryViewControllerFactory:Lcom/android/systemui/battery/BatteryMeterViewController$Factory;

.field public final configurationState:Lcom/android/systemui/common/ui/ConfigurationState;

.field public final context:Landroid/content/Context;

.field public final handler:Landroid/os/Handler;

.field public final iconBindingFailureTracker:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/StatusBarIconViewBindingFailureTracker;

.field public final keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

.field public final keyguardRootViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;

.field public final nicAodIconViewStore:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/AlwaysOnDisplayNotificationIconViewStore;

.field public final nicAodViewModel:Lcom/android/systemui/statusbar/notification/icon/ui/viewmodel/NotificationIconContainerAlwaysOnDisplayViewModel;

.field public notifBindingDisposable:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerViewBinder$bindAodForever$1;

.field public final notifView$delegate:Lkotlin/Lazy;

.field public final wakeLock$delegate:Lkotlin/Lazy;

.field public final wakeLockBuilder:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/internal/ContextScope;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;Lcom/android/systemui/battery/BatteryMeterViewController$Factory;Lcom/android/systemui/common/ui/ConfigurationState;Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/StatusBarIconViewBindingFailureTracker;Lcom/android/systemui/statusbar/notification/icon/ui/viewmodel/NotificationIconContainerAlwaysOnDisplayViewModel;Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/AlwaysOnDisplayNotificationIconViewStore;Landroid/os/Handler;Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->applicationScope:Lkotlinx/coroutines/internal/ContextScope;

    iput-object p3, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iput-object p4, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->keyguardRootViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;

    iput-object p5, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->batteryViewControllerFactory:Lcom/android/systemui/battery/BatteryMeterViewController$Factory;

    iput-object p6, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->configurationState:Lcom/android/systemui/common/ui/ConfigurationState;

    iput-object p7, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->iconBindingFailureTracker:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/StatusBarIconViewBindingFailureTracker;

    iput-object p8, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->nicAodViewModel:Lcom/android/systemui/statusbar/notification/icon/ui/viewmodel/NotificationIconContainerAlwaysOnDisplayViewModel;

    iput-object p9, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->nicAodIconViewStore:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/AlwaysOnDisplayNotificationIconViewStore;

    iput-object p10, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->handler:Landroid/os/Handler;

    iput-object p11, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->wakeLockBuilder:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x111018b

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->aodSupport:Z

    new-instance p3, Lcom/motorola/keyguard/clock/aod/AodExtraViewController$$ExternalSyntheticLambda0;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lcom/motorola/keyguard/clock/aod/AodExtraViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p3, Lcom/motorola/keyguard/clock/aod/AodExtraViewController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/keyguard/clock/aod/AodExtraViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->notifView$delegate:Lkotlin/Lazy;

    new-instance p3, Lcom/motorola/keyguard/clock/aod/AodExtraViewController$$ExternalSyntheticLambda0;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Lcom/motorola/keyguard/clock/aod/AodExtraViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p3, Lcom/motorola/keyguard/clock/aod/AodExtraViewController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/keyguard/clock/aod/AodExtraViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->batteryView$delegate:Lkotlin/Lazy;

    new-instance p3, Lcom/motorola/keyguard/clock/aod/AodExtraViewController$$ExternalSyntheticLambda0;

    const/4 p4, 0x2

    invoke-direct {p3, p4}, Lcom/motorola/keyguard/clock/aod/AodExtraViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p3, Lcom/motorola/keyguard/clock/aod/AodExtraViewController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/keyguard/clock/aod/AodExtraViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->wakeLock$delegate:Lkotlin/Lazy;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/motorola/keyguard/clock/aod/AodExtraViewController$1;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lcom/motorola/keyguard/clock/aod/AodExtraViewController$1;-><init>(Lcom/motorola/keyguard/clock/aod/AodExtraViewController;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p2, p3, p3, p1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getBatteryView()Lcom/android/systemui/battery/BatteryMeterView;
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->batteryView$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/battery/BatteryMeterView;

    return-object p0
.end method

.method public final getViewMap()Ljava/util/Map;
    .locals 6

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v1, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->aodSupport:Z

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "wake_display_show_notification_icon"

    const/4 v4, -0x2

    const/4 v5, 0x1

    invoke-static {v2, v3, v5, v4}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->notifView$delegate:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->getBatteryView()Lcom/android/systemui/battery/BatteryMeterView;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->getBatteryView()Lcom/android/systemui/battery/BatteryMeterView;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
