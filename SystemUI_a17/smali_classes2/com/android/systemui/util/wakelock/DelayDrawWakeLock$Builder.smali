.class public final Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mDisplayId:I

.field public mHandler:Landroid/os/Handler;

.field public mLogger:Lcom/android/systemui/util/wakelock/WakeLockLogger;

.field public mReleaseDelayMs:J

.field public mTag:Ljava/lang/String;


# virtual methods
.method public final build()Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mContext:Landroid/content/Context;

    const-class v1, Landroid/os/PowerManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iget-object v1, p0, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mTag:Ljava/lang/String;

    iget v2, p0, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mDisplayId:I

    const/16 v3, 0x80

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;I)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    iget-object v2, p0, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mLogger:Lcom/android/systemui/util/wakelock/WakeLockLogger;

    const-wide/16 v4, 0x4e20

    invoke-static {v0, v3, v4, v5}, Lcom/android/systemui/util/wakelock/WakeLock;->wrap(Landroid/os/PowerManager$WakeLock;Lcom/android/systemui/util/wakelock/WakeLockLogger;J)Lcom/android/systemui/util/wakelock/WakeLock;

    move-result-object v0

    iget-wide v3, p0, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mReleaseDelayMs:J

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;->mHandler:Landroid/os/Handler;

    iput-object v0, v1, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;->mInner:Lcom/android/systemui/util/wakelock/WakeLock;

    iput-wide v3, v1, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;->mReleaseDelayMs:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
