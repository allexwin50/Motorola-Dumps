.class Lcom/android/quickstep/RecentsAnimationController$1;
.super Lcom/android/internal/os/IResultReceiver$Stub;
.source "RecentsAnimationController.java"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/RecentsAnimationController;


# direct methods
.method public static synthetic $r8$lambda$61SqfsfERQHMQQalDRmrccbR7ec(Lcom/android/quickstep/RecentsAnimationController$1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/RecentsAnimationController$1;->lambda$send$0()V

    return-void
.end method

.method constructor <init>(Lcom/android/quickstep/RecentsAnimationController;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lcom/android/quickstep/RecentsAnimationController$1;->this$0:Lcom/android/quickstep/RecentsAnimationController;

    invoke-direct {p0}, Lcom/android/internal/os/IResultReceiver$Stub;-><init>()V

    return-void
.end method

.method private synthetic lambda$send$0()V
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/android/quickstep/RecentsAnimationController$1;->this$0:Lcom/android/quickstep/RecentsAnimationController;

    invoke-static {v0}, Lcom/android/quickstep/RecentsAnimationController;->-$$Nest$fgetmPendingFinishCallbacks(Lcom/android/quickstep/RecentsAnimationController;)Lcom/android/launcher3/util/RunnableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    .line 191
    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationController$1;->this$0:Lcom/android/quickstep/RecentsAnimationController;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/quickstep/RecentsAnimationController;->-$$Nest$fputmOnFinishing(Lcom/android/quickstep/RecentsAnimationController;Z)V

    return-void
.end method


# virtual methods
.method public send(ILandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 188
    sget-object p1, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string p2, "finishRecentsAnimation-callback"

    invoke-virtual {p1, p2}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    .line 189
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/android/quickstep/RecentsAnimationController$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/android/quickstep/RecentsAnimationController$1$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/RecentsAnimationController$1;)V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
