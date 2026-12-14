.class public final Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelper;


# instance fields
.field public final configurationChange:Lkotlinx/coroutines/flow/Flow;

.field public final context:Landroid/content/Context;

.field public flashlightController:Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;

.field public final notificationActive:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final notificationFlashlightEnabled:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final notificationManager:Landroid/app/NotificationManager;

.field public final systemSetting:Lcom/android/systemui/util/settings/SystemSettingsImpl;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/broadcast/BroadcastDispatcher;Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;Lcom/android/systemui/util/settings/SystemSettingsImpl;Lcom/android/systemui/settings/UserTracker;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;->context:Landroid/content/Context;

    iput-object p5, p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;->systemSetting:Lcom/android/systemui/util/settings/SystemSettingsImpl;

    iput-object p6, p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;->userTracker:Lcom/android/systemui/settings/UserTracker;

    const p5, 0x7f1409ad

    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    new-instance p6, Landroid/app/NotificationChannel;

    const/4 v0, 0x4

    const-string v1, "FLASH"

    invoke-direct {p6, v1, p5, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 p5, 0x0

    invoke-virtual {p6, p5, p5}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    const/4 v0, 0x0

    invoke-virtual {p6, v0}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {p6, p5}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    invoke-static {p1}, Landroid/app/NotificationManager;->from(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;->notificationManager:Landroid/app/NotificationManager;

    new-instance v0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl$userId$1;

    invoke-direct {v0, p0, p5}, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl$userId$1;-><init>(Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl$special$$inlined$flatMapLatest$1;

    invoke-direct {v1, p0, p5}, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl$special$$inlined$flatMapLatest$1;-><init>(Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;->notificationFlashlightEnabled:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;->notificationActive:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object p4, p4, Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;->configurationValues:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl$special$$inlined$map$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    iput-object p4, p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;->configurationChange:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p1, p6}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance p1, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl$1;

    invoke-direct {p1, p0, p5}, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl$1;-><init>(Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p2, p5, p5, p1, p4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl$2;

    invoke-direct {p1, p0, p5}, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl$2;-><init>(Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p5, p5, p1, p4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v1, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl$TurnOffBroadcastReceiver;

    invoke-direct {v1, p0}, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl$TurnOffBroadcastReceiver;-><init>(Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;)V

    new-instance v2, Landroid/content/IntentFilter;

    const-string p0, "com.motorola.systemui.FNH.turn_off"

    invoke-direct {v2, p0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiver$default(Lcom/android/systemui/broadcast/BroadcastDispatcher;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/util/concurrent/Executor;Landroid/os/UserHandle;ILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final dismissFlashlightNotification()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;->notificationActive:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final innerShowFlashlightNotification(Z)V
    .locals 7

    new-instance v0, Landroid/app/Notification$Builder;

    iget-object v1, p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;->context:Landroid/content/Context;

    const-string v2, "FLASH"

    invoke-direct {v0, v1, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f080de8

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;->context:Landroid/content/Context;

    const v3, 0x7f14109f

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setShortCriticalText(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;->context:Landroid/content/Context;

    const v4, 0x7f14109d

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;->context:Landroid/content/Context;

    const v5, 0x7f14109e

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v5, "motorola.notification.liveContentNotification"

    invoke-virtual {v2, v5, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "motorola.livecontent.usePeek"

    invoke-virtual {v2, v5, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "motorola.notification.category"

    const-string v5, "flashlight"

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "motorola.livecontent.version"

    const-string v6, "2"

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;->context:Landroid/content/Context;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "motorola.livecontent.peekTitle"

    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;->context:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "motorola.livecontent.peekContent"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;->context:Landroid/content/Context;

    invoke-static {v0, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    const-string v1, "motorola.livecontent.peekIcon"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Landroid/widget/RemoteViews;

    iget-object v1, p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0e046e

    invoke-direct {v0, v1, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;->context:Landroid/content/Context;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.motorola.systemui.FNH.turn_off"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v4, 0x4000000

    const/4 v6, 0x0

    invoke-static {v1, v6, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const v3, 0x7f0b0c7e

    invoke-virtual {v0, v3, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const-string v1, "motorola.livecontent.expandedRemoteView"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;->notificationManager:Landroid/app/NotificationManager;

    const/16 v0, 0x64

    sget-object v1, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    invoke-virtual {p0, v5, v0, p1, v1}, Landroid/app/NotificationManager;->notifyAsUser(Ljava/lang/String;ILandroid/app/Notification;Landroid/os/UserHandle;)V

    return-void
.end method

.method public final setFlashlightController(Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;->flashlightController:Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;

    return-void
.end method

.method public final showFlashlightNotification()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;->notificationActive:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
