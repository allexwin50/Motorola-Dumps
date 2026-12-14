.class public final Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final mHandler:Landroid/os/Handler;

.field public mPending:Z

.field public final mRunnable:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler$1;

.field public final mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

.field public final mWhy:Ljava/lang/String;

.field public final synthetic this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;Landroid/os/Handler;I)V
    .locals 0

    iput p3, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->$r8$classId:I

    packed-switch p3, :pswitch_data_0

    .line 44
    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;

    const-string p3, "PowerSaveSuppress"

    invoke-direct {p0, p1, p3, p2}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;-><init>(Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;Ljava/lang/String;Landroid/os/Handler;)V

    return-void

    .line 45
    :pswitch_0
    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;

    const-string p3, "LowBatterSuppress"

    invoke-direct {p0, p1, p3, p2}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;-><init>(Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;Ljava/lang/String;Landroid/os/Handler;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->mPending:Z

    new-instance v0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler$1;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler$1;->this$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->mRunnable:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler$1;

    iget-object p1, p1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mWakeLockBuilder:Lcom/android/systemui/util/wakelock/WakeLock$Builder;

    const-string v0, "DeskModeEngine_"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/android/systemui/util/wakelock/WakeLock$Builder;->mTag:Ljava/lang/String;

    const-wide/16 v0, 0x2af8

    iput-wide v0, p1, Lcom/android/systemui/util/wakelock/WakeLock$Builder;->mMaxTimeout:J

    invoke-virtual {p1}, Lcom/android/systemui/util/wakelock/WakeLock$Builder;->build()Lcom/android/systemui/util/wakelock/WakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

    iput-object p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->mWhy:Ljava/lang/String;

    iput-object p3, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final postDelayed()V
    .locals 3

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->mPending:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->mPending:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->mWhy:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/android/systemui/util/wakelock/WakeLock;->acquire(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->mRunnable:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler$1;

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final remove()V
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->mPending:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->mPending:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->mWhy:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/android/systemui/util/wakelock/WakeLock;->release(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->mRunnable:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler$1;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    iget v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->$r8$classId:I

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;

    const-string v2, "DeskModeEngine"

    packed-switch v0, :pswitch_data_0

    sget-boolean v0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "mLowBatterSuppressMessage run"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsSuppressByLowBatteryAndNotCharging:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->scheduleDeskModeState$1()V

    return-void

    :pswitch_0
    sget-boolean v0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "mPowerSaveSuppressMessage run"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iput-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsSuppressByPowerSave:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->scheduleDeskModeState$1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
