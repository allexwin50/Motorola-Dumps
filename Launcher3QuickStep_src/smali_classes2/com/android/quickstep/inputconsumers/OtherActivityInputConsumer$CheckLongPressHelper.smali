.class Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$CheckLongPressHelper;
.super Ljava/lang/Object;
.source "OtherActivityInputConsumer.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private mLongPressTimeout:J

.field final synthetic this$0:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;


# direct methods
.method constructor <init>(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;)V
    .locals 2

    .line 1031
    iput-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$CheckLongPressHelper;->this$0:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1032
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$CheckLongPressHelper;->mLongPressTimeout:J

    return-void
.end method


# virtual methods
.method cancelLongPress(Ljava/lang/String;)V
    .locals 3

    .line 1076
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1077
    sget-object v1, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cancel long press "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    .line 1078
    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1056
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$CheckLongPressHelper;->this$0:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    invoke-static {v0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->-$$Nest$fgetmDeviceState(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;)Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isHideGesturePill()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1058
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    goto :goto_0

    .line 1063
    :cond_1
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$CheckLongPressHelper;->this$0:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    invoke-virtual {p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->allowInterceptByParent()Z

    move-result p1

    if-nez p1, :cond_2

    .line 1064
    const-string p1, "match slop"

    invoke-virtual {p0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$CheckLongPressHelper;->cancelLongPress(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    .line 1069
    :cond_3
    const-string p1, "action finish"

    invoke-virtual {p0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$CheckLongPressHelper;->cancelLongPress(Ljava/lang/String;)V

    return-void

    .line 1060
    :cond_4
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p1}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-wide v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$CheckLongPressHelper;->mLongPressTimeout:J

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public run()V
    .locals 15

    .line 1037
    sget-object v0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string v1, "long press detect"

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    .line 1038
    const-string v0, "long press"

    invoke-virtual {p0, v0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$CheckLongPressHelper;->cancelLongPress(Ljava/lang/String;)V

    .line 1039
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$CheckLongPressHelper;->this$0:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    invoke-static {v0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->-$$Nest$fgetmVelocityTracker(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;)Landroid/view/VelocityTracker;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1040
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$CheckLongPressHelper;->this$0:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->-$$Nest$mforceCancelGesture(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;Landroid/view/MotionEvent;)V

    .line 1043
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$CheckLongPressHelper;->this$0:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    invoke-static {v0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->-$$Nest$fgetmTaskAnimationManager(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;)Lcom/android/quickstep/TaskAnimationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result v0

    .line 1045
    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$CheckLongPressHelper;->this$0:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    if-eqz v0, :cond_0

    .line 1044
    invoke-static {v1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->-$$Nest$fgetmTaskAnimationManager(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;)Lcom/android/quickstep/TaskAnimationManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/quickstep/TaskAnimationManager;->finishRunningRecentsAnimation(Z)V

    return-void

    .line 1045
    :cond_0
    invoke-static {v1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->-$$Nest$fgetmActiveCallbacks(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;)Lcom/android/quickstep/RecentsAnimationCallbacks;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1046
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$CheckLongPressHelper;->this$0:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    invoke-static {v0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->-$$Nest$fgetmActiveCallbacks(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;)Lcom/android/quickstep/RecentsAnimationCallbacks;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$CheckLongPressHelper;->this$0:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    invoke-static {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->-$$Nest$fgetmCleanupHandler(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;)Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$FinishImmediatelyHandler;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/quickstep/RecentsAnimationCallbacks;->addListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    :cond_1
    return-void
.end method

.method setLongPressTimeoutMultiply(F)V
    .locals 2

    .line 1052
    iget-wide v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$CheckLongPressHelper;->mLongPressTimeout:J

    long-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-long v0, v0

    iput-wide v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$CheckLongPressHelper;->mLongPressTimeout:J

    return-void
.end method
