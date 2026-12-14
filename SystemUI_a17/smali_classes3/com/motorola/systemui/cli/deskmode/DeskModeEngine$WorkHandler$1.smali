.class public final Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler$1;->this$1:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler$1;->this$1:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;

    iget-object v2, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

    iget-object v1, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->mWhy:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/android/systemui/util/wakelock/WakeLock;->release(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler$1;->this$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->mPending:Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler$1;->this$1:Ljava/lang/Object;

    check-cast v2, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;

    iget-object v3, v2, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

    iget-object v2, v2, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->mWhy:Ljava/lang/String;

    invoke-interface {v3, v2}, Lcom/android/systemui/util/wakelock/WakeLock;->release(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler$1;->this$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->mPending:Z

    throw v1

    :pswitch_0
    const-string v0, "loadDeskModeSetting"

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler$1;->this$1:Ljava/lang/Object;

    check-cast v2, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler;

    iget-object v2, v2, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;

    invoke-static {v2}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->-$$Nest$monSettingLoaded(Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler$1;->this$1:Ljava/lang/Object;

    check-cast v2, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler;

    iget-object v2, v2, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;

    iget-object v2, v2, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Lcom/android/systemui/util/wakelock/WakeLock;->release(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler$1;->this$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler;

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;

    iput-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

    :cond_0
    return-void

    :catchall_1
    move-exception v2

    iget-object v3, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler$1;->this$1:Ljava/lang/Object;

    check-cast v3, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler;

    iget-object v3, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;

    iget-object v3, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

    if-eqz v3, :cond_1

    invoke-interface {v3, v0}, Lcom/android/systemui/util/wakelock/WakeLock;->release(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler$1;->this$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler;

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;

    iput-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

    :cond_1
    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
