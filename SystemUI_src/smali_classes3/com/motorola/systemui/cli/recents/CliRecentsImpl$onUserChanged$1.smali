.class public final Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->activityManager:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "recentapps"

    invoke-static {v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->closeSystemWindows(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->inputMonitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/shared/system/InputMonitorCompat;->mInputMonitor:Landroid/view/InputMonitor;

    invoke-virtual {p0}, Landroid/view/InputMonitor;->pilferPointers()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    invoke-static {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->access$updateInputMonitorIfNeed(Lcom/motorola/systemui/cli/recents/CliRecentsImpl;)V

    return-void

    :pswitch_1
    sget-boolean v0, Lcom/motorola/systemui/cli/recents/utils/TaskUtils;->DEBUG:Z

    sget-object v0, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTaskAsRecent()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "TaskUtils"

    const-string v2, "runningTask == null"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget v2, v0, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    iget v0, v0, Landroid/app/ActivityManager$RecentTaskInfo;->cliDisplayMode:I

    invoke-static {v2, v0, v1}, Lcom/motorola/systemui/cli/recents/utils/TaskUtils;->switchCliDisplayMode(IILandroid/app/ActivityOptions;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->vibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/VibratorHelper;->vibrate(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->lockClicked:Z

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->inputConsumer:Lcom/motorola/systemui/cli/recents/input/CliInputConsumer;

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-wide v4, v2

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    const/16 v3, 0x1002

    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-interface {v0, v2}, Lcom/motorola/systemui/cli/recents/input/CliInputConsumer;->forceCancelGesture(Landroid/view/MotionEvent;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    iget-object v2, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->recentsService:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;

    if-eqz v2, :cond_4

    :try_start_0
    iget-object v0, v2, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;->_service:Lcom/motorola/systemui/cli/recents/ICliRecentsService;

    invoke-interface {v0}, Lcom/motorola/systemui/cli/recents/ICliRecentsService;->onSwitchGestureSuccess()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v3, "onSwitchGestureSuccess"

    invoke-virtual {v2, v0, v3}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;->logBinderFailed(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->inputMonitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/android/systemui/shared/system/InputMonitorCompat;->mInputMonitor:Landroid/view/InputMonitor;

    invoke-virtual {v0}, Landroid/view/InputMonitor;->pilferPointers()V

    :cond_5
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    iput-object v1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->inputConsumer:Lcom/motorola/systemui/cli/recents/input/CliInputConsumer;

    :goto_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    invoke-static {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->access$updateInputMonitorIfNeed(Lcom/motorola/systemui/cli/recents/CliRecentsImpl;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
