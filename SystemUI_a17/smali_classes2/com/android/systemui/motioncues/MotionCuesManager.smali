.class public final Lcom/android/systemui/motioncues/MotionCuesManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;
.implements Lcom/android/systemui/statusbar/CommandQueue$Callbacks;
.implements Lcom/android/systemui/settings/UserTracker$Callback;


# instance fields
.field public final commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

.field public final context:Landroid/content/Context;

.field public final mainExecutor:Ljava/util/concurrent/Executor;

.field public final motionCuesCallback:Lcom/android/systemui/motioncues/MotionCuesManager$MotionCuesCallbackImpl;

.field public final motionCuesConnection:Lcom/android/systemui/motioncues/MotionCuesManager$motionCuesConnection$1;

.field public final motionCuesUi:Lcom/android/systemui/motioncues/MotionCuesUi;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/CommandQueue;Lcom/android/systemui/motioncues/MotionCuesUi;Lcom/android/systemui/settings/UserTracker;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/motioncues/MotionCuesManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/motioncues/MotionCuesManager;->commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    iput-object p3, p0, Lcom/android/systemui/motioncues/MotionCuesManager;->motionCuesUi:Lcom/android/systemui/motioncues/MotionCuesUi;

    iput-object p4, p0, Lcom/android/systemui/motioncues/MotionCuesManager;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p5, p0, Lcom/android/systemui/motioncues/MotionCuesManager;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/android/systemui/motioncues/MotionCuesManager$MotionCuesCallbackImpl;

    invoke-direct {p1, p0}, Lcom/android/systemui/motioncues/MotionCuesManager$MotionCuesCallbackImpl;-><init>(Lcom/android/systemui/motioncues/MotionCuesManager;)V

    iput-object p1, p0, Lcom/android/systemui/motioncues/MotionCuesManager;->motionCuesCallback:Lcom/android/systemui/motioncues/MotionCuesManager$MotionCuesCallbackImpl;

    new-instance p1, Lcom/android/systemui/motioncues/MotionCuesManager$motionCuesConnection$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/motioncues/MotionCuesManager$motionCuesConnection$1;->this$0:Lcom/android/systemui/motioncues/MotionCuesManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/motioncues/MotionCuesManager;->motionCuesConnection:Lcom/android/systemui/motioncues/MotionCuesManager$motionCuesConnection$1;

    return-void
.end method


# virtual methods
.method public final endMotionCuesSession()V
    .locals 3

    const-string v0, "MotionCuesManager"

    :try_start_0
    const-string v1, "Ending Motion Cues Session."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/systemui/motioncues/MotionCuesManager;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/systemui/motioncues/MotionCuesManager;->motionCuesConnection:Lcom/android/systemui/motioncues/MotionCuesManager$motionCuesConnection$1;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Failed to unbind service; it may have already been unbound."

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/motioncues/MotionCuesManager;->motionCuesUi:Lcom/android/systemui/motioncues/MotionCuesUi;

    iget-boolean v0, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->isStarted:Z

    const-string v1, "MotionCuesUi"

    if-nez v0, :cond_0

    const-string p0, "Motionbubbles not started. Ignoring call to stop."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    const-string v0, "Stopping motion bubbles overlay."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/systemui/motioncues/MotionCuesUi;->stopDrawingAndRemoveView()V

    invoke-virtual {p0}, Lcom/android/systemui/motioncues/MotionCuesUi;->reset$6()V

    :goto_1
    return-void
.end method

.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 0

    const-string p1, "MotionCuesManager"

    const-string p2, "Ending Motion Cues Session on user change."

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/systemui/motioncues/MotionCuesManager;->endMotionCuesSession()V

    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/motioncues/MotionCuesManager;->commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/CommandQueue;->addCallback(Lcom/android/systemui/statusbar/CommandQueue$Callbacks;)V

    iget-object v0, p0, Lcom/android/systemui/motioncues/MotionCuesManager;->mainExecutor:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/android/systemui/motioncues/MotionCuesManager;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1, p0, v0}, Lcom/android/systemui/settings/UserTrackerImpl;->addCallback(Lcom/android/systemui/settings/UserTracker$Callback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final startMotionCuesSession(Landroid/content/ComponentName;ILandroid/app/motioncues/MotionCuesSettings;)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/motioncues/MotionCuesManager;->motionCuesUi:Lcom/android/systemui/motioncues/MotionCuesUi;

    iget-boolean v1, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->isStarted:Z

    const-string v2, "MotionCuesManager"

    if-eqz v1, :cond_0

    const-string/jumbo p0, "startMotionCuesSession called while a session is already active. Ignoring."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.app.motioncues.MotionCuesService"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/systemui/motioncues/MotionCuesManager;->motionCuesCallback:Lcom/android/systemui/motioncues/MotionCuesManager$MotionCuesCallbackImpl;

    invoke-virtual {v3}, Landroid/app/motioncues/IMotionCuesCallback$Stub;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    const-string v4, "android.app.motioncues.extra.API_CALLBACK"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/IBinder;)Landroid/content/Intent;

    const-string v3, "Starting Motion Cues Session."

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/android/systemui/motioncues/MotionCuesManager;->context:Landroid/content/Context;

    iget-object v4, p0, Lcom/android/systemui/motioncues/MotionCuesManager;->motionCuesConnection:Lcom/android/systemui/motioncues/MotionCuesManager$motionCuesConnection$1;

    const/4 v5, 0x1

    invoke-virtual {v3, v1, v4, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iget-boolean p1, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->isStarted:Z

    const-string v1, "MotionCuesUi"

    if-eqz p1, :cond_1

    const-string p0, "MotionBubbles already started. Ignoring call to start."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const-string p1, "Starting motion bubbles overlay."

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v5, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->isStarted:Z

    iput-object p3, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->motionCuesSettings:Landroid/app/motioncues/MotionCuesSettings;

    iput p2, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->userId:I

    iput-object p0, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->clientPackageName:Ljava/lang/String;

    iget-object p0, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->windowManager:Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    new-instance p1, Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-direct {p1, p2, p0}, Landroid/graphics/Point;-><init>(II)V

    iput-object p1, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->screenDimensions:Landroid/graphics/Point;

    invoke-virtual {v0}, Lcom/android/systemui/motioncues/MotionCuesUi;->makeOverlayView()V

    invoke-virtual {v0}, Lcom/android/systemui/motioncues/MotionCuesUi;->makeBubbles()V

    new-instance p0, Landroid/content/res/Configuration;

    iget-object p1, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p0, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->lastConfiguration:Landroid/content/res/Configuration;

    iget-object p0, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->configurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-interface {p0, v0}, Lcom/android/systemui/statusbar/policy/CallbackController;->addCallback(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed to bind to MotionCuesService: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/systemui/motioncues/MotionCuesManager;->endMotionCuesSession()V

    return-void
.end method
