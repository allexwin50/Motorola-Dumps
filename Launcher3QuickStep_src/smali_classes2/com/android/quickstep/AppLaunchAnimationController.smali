.class public Lcom/android/quickstep/AppLaunchAnimationController;
.super Ljava/lang/Object;
.source "AppLaunchAnimationController.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AppLaunchAnimationController"


# instance fields
.field private final mRecentsController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;


# direct methods
.method public static synthetic $r8$lambda$0jtyXALT1XvYvSWpHC1ywIs2zfI(Lcom/android/quickstep/AppLaunchAnimationController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/AppLaunchAnimationController;->lambda$enableInputConsumer$0()V

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/android/quickstep/AppLaunchAnimationController;->mRecentsController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    return-void
.end method

.method private synthetic lambda$enableInputConsumer$0()V
    .locals 2

    .line 54
    sget-boolean v0, Lcom/android/launcher3/Utilities;->IS_DEBUG_DEVICE:Z

    if-eqz v0, :cond_0

    .line 55
    const-string v0, "Gesture"

    const-string v1, "enableInputConsumer"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/AppLaunchAnimationController;->mRecentsController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->setInputConsumerEnabled(Z)V

    return-void
.end method


# virtual methods
.method public enableInputConsumer()V
    .locals 2

    .line 53
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/AppLaunchAnimationController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/quickstep/AppLaunchAnimationController$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/AppLaunchAnimationController;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public finishTransitionToApp()V
    .locals 4

    .line 25
    const-string v0, "AppLaunchAnimationController"

    const-string v1, "finish transition to app"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    iget-object v0, p0, Lcom/android/quickstep/AppLaunchAnimationController;->mRecentsController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    if-eqz v0, :cond_0

    .line 27
    sget-object v0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string v1, "finishAppLaunchAnimation"

    sget-object v2, Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;->FINISH_RECENTS_ANIMATION:Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;ZLcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V

    .line 31
    iget-object p0, p0, Lcom/android/quickstep/AppLaunchAnimationController;->mRecentsController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v3, v0, v1}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->finish(ZZLcom/android/internal/os/IResultReceiver;)V

    :cond_0
    return-void
.end method

.method public finishTransitionToHome()V
    .locals 4

    .line 39
    const-string v0, "AppLaunchAnimationController"

    const-string v1, "finish transition to home"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    iget-object v0, p0, Lcom/android/quickstep/AppLaunchAnimationController;->mRecentsController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    if-eqz v0, :cond_0

    .line 41
    sget-object v0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string v1, "finishAppLaunchAnimation"

    sget-object v2, Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;->FINISH_RECENTS_ANIMATION:Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;ZLcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V

    .line 45
    iget-object p0, p0, Lcom/android/quickstep/AppLaunchAnimationController;->mRecentsController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v3, v0, v1}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->finish(ZZLcom/android/internal/os/IResultReceiver;)V

    :cond_0
    return-void
.end method
