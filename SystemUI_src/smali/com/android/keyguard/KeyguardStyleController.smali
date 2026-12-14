.class public final Lcom/android/keyguard/KeyguardStyleController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/settings/UserTracker$Callback;
.implements Lcom/android/systemui/statusbar/phone/KeyguardBypassController$OnBypassStateChangedListener;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final DEFAULT_STYLE:I

.field public final ambientState:Lcom/android/systemui/statusbar/notification/stack/AmbientState;

.field public final backgroundContext:Lkotlin/coroutines/CoroutineContext;

.field public final bgScope:Lkotlinx/coroutines/CoroutineScope;

.field public final contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

.field public final context:Landroid/content/Context;

.field public final dozeSettingsObserve:Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;

.field public dozeTouchEnabled:Z

.field public final handler$delegate:Lkotlin/Lazy;

.field public final interactionDozeSettingUri$delegate:Lkotlin/Lazy;

.field public isInDeskMode:Z

.field public final keyguardBypassController:Lcom/android/systemui/statusbar/phone/KeyguardBypassController;

.field public keyguardBypassEnabled:Z

.field public final keyguardMediaController:Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;

.field public lockscreenContentShowing:Z

.field public final mainExecutor:Ljava/util/concurrent/Executor;

.field public mediaDozeSettingListener:Lkotlin/jvm/functions/Function0;

.field public final mediaDozeSettingUri$delegate:Lkotlin/Lazy;

.field public final metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

.field public final metricsSettingsObserve:Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;

.field public moveToWakeEnabled:Z

.field public final moveToWakeSettingUri$delegate:Lkotlin/Lazy;

.field public safeReplyEnabled:Z

.field public final safeReplySettingUri$delegate:Lkotlin/Lazy;

.field public final settingUri$delegate:Lkotlin/Lazy;

.field public final settingsObserver:Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;

.field public showMediaCardOnDoze:Z

.field public style:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

.field public final styleChangeListener:Ljava/util/ArrayList;

.field public tapToWakeEnabled:Z

.field public final tapToWakeSettingUri$delegate:Lkotlin/Lazy;

.field public userId:I

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    sput-boolean v0, Lcom/android/keyguard/KeyguardStyleController;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/notification/stack/AmbientState;Lcom/android/systemui/settings/UserTracker;Ljava/util/concurrent/Executor;Lcom/android/systemui/statusbar/phone/KeyguardBypassController;Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lcom/motorola/systemui/metrics/MetricsManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/keyguard/KeyguardStyleController;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/keyguard/KeyguardStyleController;->ambientState:Lcom/android/systemui/statusbar/notification/stack/AmbientState;

    iput-object p3, p0, Lcom/android/keyguard/KeyguardStyleController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p4, p0, Lcom/android/keyguard/KeyguardStyleController;->mainExecutor:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/android/keyguard/KeyguardStyleController;->keyguardBypassController:Lcom/android/systemui/statusbar/phone/KeyguardBypassController;

    iput-object p6, p0, Lcom/android/keyguard/KeyguardStyleController;->keyguardMediaController:Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;

    iput-object p7, p0, Lcom/android/keyguard/KeyguardStyleController;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iput-object p8, p0, Lcom/android/keyguard/KeyguardStyleController;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p9, p0, Lcom/android/keyguard/KeyguardStyleController;->backgroundContext:Lkotlin/coroutines/CoroutineContext;

    iput-object p10, p0, Lcom/android/keyguard/KeyguardStyleController;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    new-instance p2, Lcom/android/keyguard/KeyguardStyleController$$ExternalSyntheticLambda0;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Lcom/android/keyguard/KeyguardStyleController$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/android/keyguard/KeyguardStyleController;->handler$delegate:Lkotlin/Lazy;

    new-instance p2, Lcom/android/keyguard/KeyguardStyleController$$ExternalSyntheticLambda0;

    const/4 p6, 0x1

    invoke-direct {p2, p6}, Lcom/android/keyguard/KeyguardStyleController$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/android/keyguard/KeyguardStyleController;->settingUri$delegate:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/android/keyguard/KeyguardStyleController;->getHandler$2()Landroid/os/Handler;

    move-result-object p2

    new-instance p7, Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;

    invoke-direct {p7, p0, p2, p4}, Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;-><init>(Lcom/android/keyguard/KeyguardStyleController;Landroid/os/Handler;I)V

    iput-object p7, p0, Lcom/android/keyguard/KeyguardStyleController;->settingsObserver:Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;

    new-instance p2, Lcom/android/keyguard/KeyguardStyleController$$ExternalSyntheticLambda0;

    const/4 p4, 0x2

    invoke-direct {p2, p4}, Lcom/android/keyguard/KeyguardStyleController$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/android/keyguard/KeyguardStyleController;->interactionDozeSettingUri$delegate:Lkotlin/Lazy;

    new-instance p2, Lcom/android/keyguard/KeyguardStyleController$$ExternalSyntheticLambda0;

    const/4 p7, 0x3

    invoke-direct {p2, p7}, Lcom/android/keyguard/KeyguardStyleController$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/android/keyguard/KeyguardStyleController;->mediaDozeSettingUri$delegate:Lkotlin/Lazy;

    new-instance p2, Lcom/android/keyguard/KeyguardStyleController$$ExternalSyntheticLambda0;

    const/4 p7, 0x4

    invoke-direct {p2, p7}, Lcom/android/keyguard/KeyguardStyleController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p2, p0, Lcom/android/keyguard/KeyguardStyleController;->mediaDozeSettingListener:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/android/keyguard/KeyguardStyleController;->getHandler$2()Landroid/os/Handler;

    move-result-object p2

    new-instance p7, Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;

    invoke-direct {p7, p0, p2, p6}, Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;-><init>(Lcom/android/keyguard/KeyguardStyleController;Landroid/os/Handler;I)V

    iput-object p7, p0, Lcom/android/keyguard/KeyguardStyleController;->dozeSettingsObserve:Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0c0069

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/android/keyguard/KeyguardStyleController;->DEFAULT_STYLE:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/keyguard/KeyguardStyleController;->styleChangeListener:Ljava/util/ArrayList;

    check-cast p3, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p3}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p1

    iput p1, p0, Lcom/android/keyguard/KeyguardStyleController;->userId:I

    sget-object p1, Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;->NONE:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    iput-object p1, p0, Lcom/android/keyguard/KeyguardStyleController;->style:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    invoke-virtual {p5}, Lcom/android/systemui/statusbar/phone/KeyguardBypassController;->getBypassEnabled()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/keyguard/KeyguardStyleController;->keyguardBypassEnabled:Z

    iput-boolean p6, p0, Lcom/android/keyguard/KeyguardStyleController;->dozeTouchEnabled:Z

    iput-boolean p6, p0, Lcom/android/keyguard/KeyguardStyleController;->showMediaCardOnDoze:Z

    new-instance p1, Lcom/android/keyguard/KeyguardStyleController$$ExternalSyntheticLambda0;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lcom/android/keyguard/KeyguardStyleController$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/keyguard/KeyguardStyleController;->safeReplySettingUri$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/keyguard/KeyguardStyleController$$ExternalSyntheticLambda0;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lcom/android/keyguard/KeyguardStyleController$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/keyguard/KeyguardStyleController;->tapToWakeSettingUri$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/keyguard/KeyguardStyleController$$ExternalSyntheticLambda0;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lcom/android/keyguard/KeyguardStyleController$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/keyguard/KeyguardStyleController;->moveToWakeSettingUri$delegate:Lkotlin/Lazy;

    iput-boolean p6, p0, Lcom/android/keyguard/KeyguardStyleController;->safeReplyEnabled:Z

    iput-boolean p6, p0, Lcom/android/keyguard/KeyguardStyleController;->tapToWakeEnabled:Z

    iput-boolean p6, p0, Lcom/android/keyguard/KeyguardStyleController;->moveToWakeEnabled:Z

    invoke-virtual {p0}, Lcom/android/keyguard/KeyguardStyleController;->getHandler$2()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;

    invoke-direct {p2, p0, p1, p4}, Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;-><init>(Lcom/android/keyguard/KeyguardStyleController;Landroid/os/Handler;I)V

    iput-object p2, p0, Lcom/android/keyguard/KeyguardStyleController;->metricsSettingsObserve:Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;

    return-void
.end method

.method public static final access$updateDozeSettings(Lcom/android/keyguard/KeyguardStyleController;)V
    .locals 5

    iget-object v0, p0, Lcom/android/keyguard/KeyguardStyleController;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v1, p0, Lcom/android/keyguard/KeyguardStyleController;->userId:I

    const-string v2, "interaction_on_doze_mode"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v2, p0, Lcom/android/keyguard/KeyguardStyleController;->dozeTouchEnabled:Z

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v0, p0, Lcom/android/keyguard/KeyguardStyleController;->dozeTouchEnabled:Z

    iget-object v2, p0, Lcom/android/keyguard/KeyguardStyleController;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v4, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_NOTIFICATION_SLP_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    :goto_1
    iget-object v0, p0, Lcom/android/keyguard/KeyguardStyleController;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v2, "media_controls_lock_screen"

    iget v4, p0, Lcom/android/keyguard/KeyguardStyleController;->userId:I

    invoke-static {v0, v2, v3, v4}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    iput-boolean v3, p0, Lcom/android/keyguard/KeyguardStyleController;->showMediaCardOnDoze:Z

    iget-object p0, p0, Lcom/android/keyguard/KeyguardStyleController;->mediaDozeSettingListener:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final access$updateSettings(Lcom/android/keyguard/KeyguardStyleController;)V
    .locals 5

    iget-object v0, p0, Lcom/android/keyguard/KeyguardStyleController;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v1, p0, Lcom/android/keyguard/KeyguardStyleController;->DEFAULT_STYLE:I

    iget v2, p0, Lcom/android/keyguard/KeyguardStyleController;->userId:I

    const-string v3, "locksettings_notification_style"

    invoke-static {v0, v3, v1, v2}, Lcom/motorola/android/provider/MotorolaSettings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    sget-object v1, Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;->PEEK:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    invoke-virtual {v1}, Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;->CHIP:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    invoke-virtual {v2}, Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;->getValue()I

    move-result v4

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;->LIST:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    invoke-virtual {v2}, Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;->getValue()I

    move-result v4

    if-ne v0, v4, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;->NONE:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    :goto_0
    iget-boolean v0, p0, Lcom/android/keyguard/KeyguardStyleController;->isInDeskMode:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/android/keyguard/KeyguardStyleController;->setStyle(Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;->LIST:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    if-ne v2, v0, :cond_6

    iget-boolean v0, p0, Lcom/android/keyguard/KeyguardStyleController;->lockscreenContentShowing:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/keyguard/KeyguardStyleController;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/moto/MotoFeature;->mRoCarrier:Ljava/lang/String;

    const-string v1, "docomo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    sget-boolean v0, Lcom/android/keyguard/KeyguardStyleController;->DEBUG:Z

    if-eqz v0, :cond_5

    const-string v0, "KeyguardStyleController"

    const-string/jumbo v1, "updateSettings: LIST mode disabled."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    sget-object v0, Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;->CHIP:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    invoke-virtual {p0, v0}, Lcom/android/keyguard/KeyguardStyleController;->setStyle(Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;)V

    iget-object v1, p0, Lcom/android/keyguard/KeyguardStyleController;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;->getValue()I

    move-result v0

    iget v2, p0, Lcom/android/keyguard/KeyguardStyleController;->userId:I

    invoke-static {v1, v3, v0, v2}, Lcom/motorola/android/provider/MotorolaSettings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v2}, Lcom/android/keyguard/KeyguardStyleController;->setStyle(Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;)V

    :goto_1
    iget-object v0, p0, Lcom/android/keyguard/KeyguardStyleController;->keyguardBypassController:Lcom/android/systemui/statusbar/phone/KeyguardBypassController;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/KeyguardBypassController;->getBypassEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/keyguard/KeyguardStyleController;->setKeyguardBypassEnabled$1(Z)V

    return-void
.end method

.method public static updateState$default(Lcom/android/keyguard/KeyguardStyleController;)V
    .locals 5

    iget-object v0, p0, Lcom/android/keyguard/KeyguardStyleController;->keyguardMediaController:Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;

    invoke-virtual {p0}, Lcom/android/keyguard/KeyguardStyleController;->isCustomStyle()Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;->isOnCustomKeyguard:Z

    invoke-virtual {v0}, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;->reattachHostView()V

    const-string/jumbo v1, "onCustomKeyguard changed"

    invoke-virtual {v0, v1}, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;->refreshMediaPosition(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/keyguard/KeyguardStyleController;->ambientState:Lcom/android/systemui/statusbar/notification/stack/AmbientState;

    invoke-virtual {p0}, Lcom/android/keyguard/KeyguardStyleController;->isCustomStyle()Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mIsCustomKeyguard:Z

    iget-object v1, p0, Lcom/android/keyguard/KeyguardStyleController;->style:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    sget-object v2, Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;->NONE:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iput-boolean v2, v0, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mShowCustomStyleInAD:Z

    sget-object v2, Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;->PEEK:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/android/keyguard/KeyguardStyleController;->isCustomStyle()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    iput-boolean v3, v0, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mIsPeekMode:Z

    iget-object v0, p0, Lcom/android/keyguard/KeyguardStyleController;->styleChangeListener:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v4, v1, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Lcom/android/keyguard/KeyguardStyleController$StyleChangeListener;

    iget-object v3, p0, Lcom/android/keyguard/KeyguardStyleController;->style:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    invoke-interface {v2, v3}, Lcom/android/keyguard/KeyguardStyleController$StyleChangeListener;->onStyleChange(Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;)V

    goto :goto_2

    :cond_2
    return-void
.end method


# virtual methods
.method public final getHandler$2()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/keyguard/KeyguardStyleController;->handler$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method public final isCustomStyle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/keyguard/KeyguardStyleController;->keyguardBypassEnabled:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/keyguard/KeyguardStyleController;->style:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    sget-object v0, Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;->LIST:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;->NONE:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onBypassStateChanged(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/keyguard/KeyguardStyleController;->setKeyguardBypassEnabled$1(Z)V

    return-void
.end method

.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 1

    iget p2, p0, Lcom/android/keyguard/KeyguardStyleController;->userId:I

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/android/keyguard/KeyguardStyleController;->userId:I

    invoke-virtual {p0}, Lcom/android/keyguard/KeyguardStyleController;->getHandler$2()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/android/keyguard/KeyguardStyleController$start$1;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lcom/android/keyguard/KeyguardStyleController$start$1;-><init>(I)V

    iput-object p0, p2, Lcom/android/keyguard/KeyguardStyleController$start$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/android/keyguard/KeyguardStyleController;->getHandler$2()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/android/keyguard/KeyguardStyleController$start$1;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lcom/android/keyguard/KeyguardStyleController$start$1;-><init>(I)V

    iput-object p0, p2, Lcom/android/keyguard/KeyguardStyleController$start$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setKeyguardBypassEnabled$1(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/keyguard/KeyguardStyleController;->keyguardBypassEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/keyguard/KeyguardStyleController;->keyguardBypassEnabled:Z

    sget-boolean v0, Lcom/android/keyguard/KeyguardStyleController;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "KeyguardStyleController"

    const-string v1, "keyguard bypass enabled: "

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {p0}, Lcom/android/keyguard/KeyguardStyleController;->updateState$default(Lcom/android/keyguard/KeyguardStyleController;)V

    return-void
.end method

.method public final setStyle(Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;)V
    .locals 3

    iget-object v0, p0, Lcom/android/keyguard/KeyguardStyleController;->style:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/android/keyguard/KeyguardStyleController;->style:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    sget-boolean v0, Lcom/android/keyguard/KeyguardStyleController;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "set notification style: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KeyguardStyleController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p1, p0, Lcom/android/keyguard/KeyguardStyleController;->keyguardBypassController:Lcom/android/systemui/statusbar/phone/KeyguardBypassController;

    iget-object v0, p0, Lcom/android/keyguard/KeyguardStyleController;->style:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    sget-object v1, Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;->LIST:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;->NONE:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p1, Lcom/android/systemui/statusbar/phone/KeyguardBypassController;->bypassCustomKeyguardOverride:Z

    if-eq v1, v0, :cond_3

    iput-boolean v0, p1, Lcom/android/systemui/statusbar/phone/KeyguardBypassController;->bypassCustomKeyguardOverride:Z

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/KeyguardBypassController;->notifyListeners$1()V

    :cond_3
    invoke-static {p0}, Lcom/android/keyguard/KeyguardStyleController;->updateState$default(Lcom/android/keyguard/KeyguardStyleController;)V

    sget p1, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_NOTIFICATION_STYLE:I

    iget-object v0, p0, Lcom/android/keyguard/KeyguardStyleController;->style:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lcom/android/keyguard/KeyguardStyleController;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    invoke-virtual {p0, v0, p1}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    return-void
.end method

.method public final start()V
    .locals 15

    iget-object v0, p0, Lcom/android/keyguard/KeyguardStyleController;->moveToWakeSettingUri$delegate:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/android/keyguard/KeyguardStyleController;->tapToWakeSettingUri$delegate:Lkotlin/Lazy;

    iget-object v2, p0, Lcom/android/keyguard/KeyguardStyleController;->safeReplySettingUri$delegate:Lkotlin/Lazy;

    iget-object v3, p0, Lcom/android/keyguard/KeyguardStyleController;->mediaDozeSettingUri$delegate:Lkotlin/Lazy;

    iget-object v4, p0, Lcom/android/keyguard/KeyguardStyleController;->interactionDozeSettingUri$delegate:Lkotlin/Lazy;

    iget-object v5, p0, Lcom/android/keyguard/KeyguardStyleController;->settingUri$delegate:Lkotlin/Lazy;

    sget-boolean v6, Lcom/android/keyguard/KeyguardStyleController;->DEBUG:Z

    const-string v7, "KeyguardStyleController"

    if-eqz v6, :cond_0

    const-string/jumbo v6, "start()"

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v6, p0, Lcom/android/keyguard/KeyguardStyleController;->dozeSettingsObserve:Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;

    iget-object v8, p0, Lcom/android/keyguard/KeyguardStyleController;->metricsSettingsObserve:Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;

    const-string/jumbo v9, "startSettingsObserver: failed in "

    const/4 v10, 0x0

    const/4 v11, -0x1

    :try_start_0
    iget-object v12, p0, Lcom/android/keyguard/KeyguardStyleController;->context:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/net/Uri;

    iget-object v14, p0, Lcom/android/keyguard/KeyguardStyleController;->settingsObserver:Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;

    invoke-virtual {v12, v13, v10, v14, v11}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v12

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    :try_start_1
    iget-object v5, p0, Lcom/android/keyguard/KeyguardStyleController;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/net/Uri;

    invoke-virtual {v5, v12, v10, v6, v11}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v5

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    :try_start_2
    iget-object v4, p0, Lcom/android/keyguard/KeyguardStyleController;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v4, v5, v10, v6, v11}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v4

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    :try_start_3
    iget-object v3, p0, Lcom/android/keyguard/KeyguardStyleController;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v3, v4, v10, v8, v11}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v3

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    :try_start_4
    iget-object v2, p0, Lcom/android/keyguard/KeyguardStyleController;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v2, v3, v10, v8, v11}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v2

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    :try_start_5
    iget-object v1, p0, Lcom/android/keyguard/KeyguardStyleController;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v1, v2, v10, v8, v11}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    move-exception v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    iget-object v0, p0, Lcom/android/keyguard/KeyguardStyleController;->mainExecutor:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/android/keyguard/KeyguardStyleController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1, p0, v0}, Lcom/android/systemui/settings/UserTrackerImpl;->addCallback(Lcom/android/systemui/settings/UserTracker$Callback;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/android/keyguard/KeyguardStyleController;->keyguardBypassController:Lcom/android/systemui/statusbar/phone/KeyguardBypassController;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/phone/KeyguardBypassController;->registerOnBypassStateChangedListener(Lcom/android/systemui/statusbar/phone/KeyguardBypassController$OnBypassStateChangedListener;)V

    invoke-virtual {p0}, Lcom/android/keyguard/KeyguardStyleController;->getHandler$2()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/android/keyguard/KeyguardStyleController$start$1;

    invoke-direct {v1, v10}, Lcom/android/keyguard/KeyguardStyleController$start$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/keyguard/KeyguardStyleController$start$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/android/keyguard/KeyguardStyleController;->getHandler$2()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/android/keyguard/KeyguardStyleController$start$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/keyguard/KeyguardStyleController$start$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/keyguard/KeyguardStyleController$start$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/android/keyguard/KeyguardStyleController;->getHandler$2()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/android/keyguard/KeyguardStyleController$start$1;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lcom/android/keyguard/KeyguardStyleController$start$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/keyguard/KeyguardStyleController$start$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/android/keyguard/KeyguardStyleController;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->lockscreenContentShowing:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/android/keyguard/KeyguardStyleController$start$4;

    invoke-direct {v1, v10}, Lcom/android/keyguard/KeyguardStyleController$start$4;-><init>(I)V

    iput-object p0, v1, Lcom/android/keyguard/KeyguardStyleController$start$4;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, p0, Lcom/android/keyguard/KeyguardStyleController;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lcom/android/keyguard/KeyguardStyleController;->backgroundContext:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v3, v4, v0, v1}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)Lkotlinx/coroutines/Job;

    sget-boolean v0, Lcom/motorola/systemui/largefoldable/LargeFoldableFeature;->DEBUG:Z

    iget-object v0, p0, Lcom/android/keyguard/KeyguardStyleController;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/systemui/largefoldable/LargeFoldableFeature$Companion;->getInstance(Landroid/content/Context;)Lcom/motorola/systemui/largefoldable/LargeFoldableFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/motorola/systemui/largefoldable/LargeFoldableFeature;->supportDeskMode:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->inDeskMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/android/keyguard/KeyguardStyleController$start$4;

    invoke-direct {v1, v2}, Lcom/android/keyguard/KeyguardStyleController$start$4;-><init>(I)V

    iput-object p0, v1, Lcom/android/keyguard/KeyguardStyleController$start$4;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v4, v0, v1}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method
