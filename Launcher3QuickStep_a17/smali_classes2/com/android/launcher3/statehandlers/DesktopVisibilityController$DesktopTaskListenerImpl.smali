.class Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;
.super Lcom/android/wm/shell/desktopmode/IDesktopTaskListener$Stub;
.source "DesktopVisibilityController.java"


# instance fields
.field private mController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

.field private final mDisplayId:I


# direct methods
.method public static synthetic $r8$lambda$UaRFxoCnLYUfVSJm2ZrHtG1hzBg(Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;->lambda$onTasksVisibilityChanged$0(II)V

    return-void
.end method

.method public static synthetic $r8$lambda$obbG5HWvvZ7DJi00NJtOTAYJKFY(Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;->lambda$onTaskbarCornerRoundingUpdate$1(IZ)V

    return-void
.end method

.method constructor <init>(Lcom/android/launcher3/statehandlers/DesktopVisibilityController;I)V
    .locals 0

    .line 369
    invoke-direct {p0}, Lcom/android/wm/shell/desktopmode/IDesktopTaskListener$Stub;-><init>()V

    .line 370
    iput-object p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;->mController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    .line 371
    iput p2, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;->mDisplayId:I

    return-void
.end method

.method private synthetic lambda$onTaskbarCornerRoundingUpdate$1(IZ)V
    .locals 1

    .line 407
    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;->mController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeStatus;->useRoundedCorners()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;->mDisplayId:I

    if-ne p1, v0, :cond_0

    .line 409
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DesktopTaskListenerImpl: doesAnyTaskRequireTaskbarRounding= "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DesktopVisController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 411
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;->mController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-static {p0, p2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->-$$Nest$mnotifyTaskbarDesktopModeListeners(Lcom/android/launcher3/statehandlers/DesktopVisibilityController;Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onTasksVisibilityChanged$0(II)V
    .locals 1

    .line 389
    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;->mController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;->mDisplayId:I

    if-ne p1, p0, :cond_0

    .line 393
    invoke-virtual {v0, p2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->setVisibleDesktopTasksCount(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onActiveDeskChanged(III)V
    .locals 0

    return-void
.end method

.method public onCanCreateDesksChanged(Z)V
    .locals 0

    return-void
.end method

.method public onDeskAdded(II)V
    .locals 0

    return-void
.end method

.method public onDeskRemoved(II)V
    .locals 0

    return-void
.end method

.method public onEnterDesktopModeTransitionStarted(I)V
    .locals 0

    return-void
.end method

.method public onExitDesktopModeTransitionStarted(IZ)V
    .locals 0

    return-void
.end method

.method public onListenerConnected([Lcom/android/wm/shell/desktopmode/DisplayDeskState;Z)V
    .locals 0

    return-void
.end method

.method public onStashedChanged(IZ)V
    .locals 0

    .line 400
    const-string p0, "DesktopVisController"

    const-string p1, "DesktopTaskListenerImpl: onStashedChanged is deprecated"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onTaskAppearingInDeskWithOverviewShowing(III)V
    .locals 0

    return-void
.end method

.method public onTaskbarCornerRoundingUpdate(ZI)V
    .locals 2

    .line 406
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p2, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;IZ)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTasksVisibilityChanged(II)V
    .locals 2

    .line 388
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;II)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
