.class public final Lcom/motorola/systemui/doze/BreathStateController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final alarmUtil:Lcom/android/systemui/util/AlarmTimeout;

.field public breathStateEnabled:Z

.field public final callback:Lcom/motorola/systemui/doze/BreathStateController$callback$1;

.field public final context:Landroid/content/Context;

.field public deviceIdle:Z

.field public dozeEnabled:Z

.field public final handler:Landroid/os/Handler;

.field public final mCallback:Lcom/motorola/systemui/doze/BreathStateController$mCallback$1;

.field public final mainExecutor:Ljava/util/concurrent/Executor;

.field public final metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

.field public observed:Z

.field public final settingsObserver:Lcom/motorola/systemui/doze/BreathStateController$settingsObserver$1;

.field public final statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USERDEBUG:Z

    sput-boolean v0, Lcom/motorola/systemui/doze/BreathStateController;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/AlarmManager;Lcom/android/systemui/settings/UserTracker;Ljava/util/concurrent/Executor;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lcom/motorola/systemui/metrics/MetricsManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/doze/BreathStateController;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/motorola/systemui/doze/BreathStateController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p4, p0, Lcom/motorola/systemui/doze/BreathStateController;->mainExecutor:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/motorola/systemui/doze/BreathStateController;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iput-object p6, p0, Lcom/motorola/systemui/doze/BreathStateController;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/motorola/systemui/doze/BreathStateController;->handler:Landroid/os/Handler;

    new-instance p3, Lcom/android/systemui/util/AlarmTimeout;

    new-instance p4, Lcom/motorola/systemui/doze/BreathStateController$alarmUtil$1;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lcom/motorola/systemui/doze/BreathStateController$alarmUtil$1;->$tmp0:Lcom/motorola/systemui/doze/BreathStateController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p5, "BreathStateController"

    invoke-direct {p3, p2, p4, p5, p1}, Lcom/android/systemui/util/AlarmTimeout;-><init>(Landroid/app/AlarmManager;Landroid/app/AlarmManager$OnAlarmListener;Ljava/lang/String;Landroid/os/Handler;)V

    iput-object p3, p0, Lcom/motorola/systemui/doze/BreathStateController;->alarmUtil:Lcom/android/systemui/util/AlarmTimeout;

    new-instance p2, Lcom/motorola/systemui/doze/BreathStateController$callback$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/doze/BreathStateController$callback$1;->this$0:Lcom/motorola/systemui/doze/BreathStateController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/motorola/systemui/doze/BreathStateController;->callback:Lcom/motorola/systemui/doze/BreathStateController$callback$1;

    new-instance p2, Lcom/motorola/systemui/doze/BreathStateController$settingsObserver$1;

    invoke-direct {p2, p0, p1}, Lcom/motorola/systemui/doze/BreathStateController$settingsObserver$1;-><init>(Lcom/motorola/systemui/doze/BreathStateController;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/motorola/systemui/doze/BreathStateController;->settingsObserver:Lcom/motorola/systemui/doze/BreathStateController$settingsObserver$1;

    new-instance p1, Lcom/motorola/systemui/doze/BreathStateController$mCallback$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/doze/BreathStateController$mCallback$1;->this$0:Lcom/motorola/systemui/doze/BreathStateController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/doze/BreathStateController;->mCallback:Lcom/motorola/systemui/doze/BreathStateController$mCallback$1;

    return-void
.end method

.method public static final access$updateSettings(Lcom/motorola/systemui/doze/BreathStateController;)V
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/doze/BreathStateController;->mCallback:Lcom/motorola/systemui/doze/BreathStateController$mCallback$1;

    iget-object v1, p0, Lcom/motorola/systemui/doze/BreathStateController;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iget-boolean v2, p0, Lcom/motorola/systemui/doze/BreathStateController;->dozeEnabled:Z

    iget-object v3, p0, Lcom/motorola/systemui/doze/BreathStateController;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v4

    const-string v5, "doze_enabled"

    const/4 v6, 0x1

    invoke-static {v3, v5, v6, v4}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v3

    const/4 v4, 0x0

    if-ne v3, v6, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iput-boolean v3, p0, Lcom/motorola/systemui/doze/BreathStateController;->dozeEnabled:Z

    iget-object v3, p0, Lcom/motorola/systemui/doze/BreathStateController;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v5, "breath_state_enabled"

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v7

    invoke-static {v3, v5, v6, v7}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v3

    if-ne v3, v6, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    iput-boolean v3, p0, Lcom/motorola/systemui/doze/BreathStateController;->breathStateEnabled:Z

    iget-boolean v3, p0, Lcom/motorola/systemui/doze/BreathStateController;->dozeEnabled:Z

    if-eq v2, v3, :cond_2

    iget-object v2, p0, Lcom/motorola/systemui/doze/BreathStateController;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v5, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_NOTIFICATION_SLP:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    :cond_2
    iget-boolean v2, p0, Lcom/motorola/systemui/doze/BreathStateController;->observed:Z

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lcom/motorola/systemui/doze/BreathStateController;->dozeEnabled:Z

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/motorola/systemui/doze/BreathStateController;->breathStateEnabled:Z

    if-eqz v2, :cond_3

    iput-boolean v6, p0, Lcom/motorola/systemui/doze/BreathStateController;->observed:Z

    invoke-interface {v1, v0}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->addCallback(Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;)V

    :cond_3
    iget-boolean v2, p0, Lcom/motorola/systemui/doze/BreathStateController;->observed:Z

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lcom/motorola/systemui/doze/BreathStateController;->dozeEnabled:Z

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lcom/motorola/systemui/doze/BreathStateController;->breathStateEnabled:Z

    if-eqz v2, :cond_4

    return-void

    :cond_4
    iput-boolean v4, p0, Lcom/motorola/systemui/doze/BreathStateController;->observed:Z

    invoke-interface {v1, v0}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->removeCallback(Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;)V

    iput-boolean v4, p0, Lcom/motorola/systemui/doze/BreathStateController;->deviceIdle:Z

    iget-object p0, p0, Lcom/motorola/systemui/doze/BreathStateController;->alarmUtil:Lcom/android/systemui/util/AlarmTimeout;

    invoke-virtual {p0}, Lcom/android/systemui/util/AlarmTimeout;->cancel()V

    :cond_5
    return-void
.end method
