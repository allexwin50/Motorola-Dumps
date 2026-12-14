.class public final Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static volatile sInstance:Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    return-void
.end method

.method public static getInstance()Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;
    .locals 2

    sget-object v0, Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;->sInstance:Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;

    if-nez v0, :cond_1

    const-class v0, Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;->sInstance:Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;

    if-nez v1, :cond_0

    new-instance v1, Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;->sInstance:Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;->sInstance:Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;

    return-object v0
.end method

.method public static recordDividerDragMetrics(II)V
    .locals 3

    const/16 v0, 0x17

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v1

    :goto_1
    const/16 v0, 0xd

    if-eq p1, v0, :cond_3

    const/16 v0, 0xe

    if-eq p1, v0, :cond_3

    const/16 v0, 0xb

    if-eq p1, v0, :cond_3

    const/16 v0, 0xc

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    const/16 v0, 0x1f

    if-eq p1, v0, :cond_7

    const/16 v0, 0x20

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    if-nez p0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;->getInstance()Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5
    if-eqz p0, :cond_6

    if-nez v1, :cond_6

    invoke-static {}, Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;->getInstance()Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    return-void

    :cond_7
    :goto_3
    invoke-static {}, Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;->getInstance()Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
