.class public final Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$1;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$1;->this$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$1;->this$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    iget-object v2, v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mTasks:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mTasks:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-boolean v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "ScreenHelperLiteService"

    const-string v1, "no task to be executed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :goto_0
    monitor-exit v2

    goto/16 :goto_5

    :cond_1
    sget-boolean v3, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz v3, :cond_2

    const-string v3, "ScreenHelperLiteService"

    const-string v4, "executeRunningTask"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    iget-object v3, v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mTasks:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v5, v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mTasks:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$Task;

    iget-wide v7, v5, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$Task;->mAddedTimestampInMills:J

    sub-long/2addr v3, v7

    const-wide/16 v7, 0x7d0

    cmp-long v5, v3, v7

    if-ltz v5, :cond_3

    iget-object v3, v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mTasks:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$Task;

    iget-object v3, v3, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$Task;->mTimeout:Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_3
    sget-object v5, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    if-eqz v5, :cond_4

    move v5, v1

    goto :goto_2

    :cond_4
    move v5, v6

    :goto_2
    if-nez v5, :cond_7

    iget-object v5, v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mTalkBackService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    iget-object v5, v5, Lcom/android/systemui/screenhelperlite/TalkBackService;->mMotoAccessibilityProxy:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    invoke-virtual {v5}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->connect()V

    const-string v5, "TBSServer"

    const-string v6, "MotoAccessibilityProxy connected from TalkBackService."

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sub-long/2addr v7, v3

    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "ScreenHelperLiteService"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "executeNextTask delay="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v3, v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mBgHandler:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$1;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mBgHandler:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$1;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_6
    iget-object v0, v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mBgHandler:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$1;

    invoke-virtual {v0, v1, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mTasks:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$Task;

    iget-object v1, v1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$Task;->mExecutor:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    invoke-virtual {v0}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->executeNextTask()V

    :cond_8
    :goto_3
    monitor-exit v2

    goto :goto_5

    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_9
    :goto_5
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
