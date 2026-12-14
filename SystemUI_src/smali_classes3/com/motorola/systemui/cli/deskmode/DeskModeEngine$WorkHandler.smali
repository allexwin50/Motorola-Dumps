.class public final Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mStopped:Z

.field public final synthetic this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler;->mStopped:Z

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    const-string v1, "loadDeskModeSetting"

    iget-object v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v8, 0x1

    if-eq p1, v8, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :try_start_0
    iget-object v3, v2, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mTentModeSetting:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;

    sget-object v4, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->CONTENT_URI_SETTINGS:Landroid/net/Uri;

    const-string v5, "tent_settings"

    sget-object v6, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->TENT_CONTENT_URI_TEXT:Landroid/net/Uri;

    sget-object v7, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->TENT_CONTENT_URI_PICTURES:Landroid/net/Uri;

    invoke-static/range {v2 .. v7}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->-$$Nest$mloadModeSettings(Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;)V

    iget-object v3, v2, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mStandModeSetting:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;

    const-string v5, "stand_settings"

    sget-object v6, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->STAND_CONTENT_URI_TEXT:Landroid/net/Uri;

    sget-object v7, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->STAND_CONTENT_URI_PICTURES:Landroid/net/Uri;

    invoke-static/range {v2 .. v7}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->-$$Nest$mloadModeSettings(Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;)V

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler;->mStopped:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    iget-object p0, v2, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Lcom/android/systemui/util/wakelock/WakeLock;->release(Ljava/lang/String;)V

    iput-object p1, v2, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

    return-void

    :cond_1
    const/4 v8, 0x0

    :try_start_1
    iget-object v0, v2, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler$1;

    invoke-direct {v3, v8}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler$1;-><init>(I)V

    iput-object p0, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler$1;->this$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-nez v8, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, v2, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/android/systemui/util/wakelock/WakeLock;->release(Ljava/lang/String;)V

    iput-object p1, v2, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

    :cond_4
    throw p0
.end method
