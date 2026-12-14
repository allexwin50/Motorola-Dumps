.class Lcom/android/quickstep/TaskViewUtils$10;
.super Lcom/android/launcher3/anim/AnimationSuccessListener;
.source "TaskViewUtils.java"


# instance fields
.field final synthetic val$appTargets:[Landroid/view/RemoteAnimationTarget;

.field final synthetic val$recentsView:Lcom/android/quickstep/views/RecentsView;

.field final synthetic val$stateManager:Lcom/android/launcher3/statemanager/StateManager;


# direct methods
.method public static synthetic $r8$lambda$39IX-40I270_HjL7DaWmtigJHj4(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statemanager/StateManager;[Landroid/view/RemoteAnimationTarget;)V
    .locals 6

    .line 687
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getSizeStrategy()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object p0

    .line 688
    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->getTaskbarController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 692
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskbarLauncherStateController()Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 694
    invoke-virtual {v1, v0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->setLaunchingTaskFromRecents(Z)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 698
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/android/launcher3/statemanager/StateManager;->moveToRestState()V

    .line 699
    invoke-virtual {p1}, Lcom/android/launcher3/statemanager/StateManager;->reapplyState()V

    if-eqz p0, :cond_4

    .line 706
    array-length p1, p2

    const/4 v2, 0x0

    move v4, v0

    move v3, v2

    :goto_1
    if-ge v3, p1, :cond_2

    aget-object v5, p2, v3

    .line 707
    iget-boolean v5, v5, Landroid/view/RemoteAnimationTarget;->isTranslucent:Z

    and-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    .line 710
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->onLauncherVisibilityChanged(Z)V

    :cond_3
    if-eqz v1, :cond_4

    .line 713
    invoke-virtual {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->setLaunchingTaskFromRecents(Z)V

    :cond_4
    return-void
.end method

.method public static synthetic $r8$lambda$mGb5wLMLiQc5WXSq46EoatKvZDs(Lcom/android/launcher3/statemanager/StateManager;)V
    .locals 0

    .line 725
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->moveToRestState()V

    .line 726
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->reapplyState()V

    return-void
.end method

.method constructor <init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statemanager/StateManager;[Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 674
    iput-object p1, p0, Lcom/android/quickstep/TaskViewUtils$10;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    iput-object p2, p0, Lcom/android/quickstep/TaskViewUtils$10;->val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

    iput-object p3, p0, Lcom/android/quickstep/TaskViewUtils$10;->val$appTargets:[Landroid/view/RemoteAnimationTarget;

    invoke-direct {p0}, Lcom/android/launcher3/anim/AnimationSuccessListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 721
    invoke-super {p0, p1}, Lcom/android/launcher3/anim/AnimationSuccessListener;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 722
    const-string p1, "composeRecentsLaunchAnimator"

    const-string v0, " onAnimationCancel"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 723
    iget-object p1, p0, Lcom/android/quickstep/TaskViewUtils$10;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->onTaskLaunchedInLiveTileModeCancelled()V

    .line 724
    iget-object p1, p0, Lcom/android/quickstep/TaskViewUtils$10;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object p0, p0, Lcom/android/quickstep/TaskViewUtils$10;->val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

    new-instance v0, Lcom/android/quickstep/TaskViewUtils$10$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/TaskViewUtils$10$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/statemanager/StateManager;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 732
    invoke-super {p0, p1}, Lcom/android/launcher3/anim/AnimationSuccessListener;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 733
    iget-object p0, p0, Lcom/android/quickstep/TaskViewUtils$10;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->setTaskLaunchCancelledRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 677
    iget-object p0, p0, Lcom/android/quickstep/TaskViewUtils$10;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->onTaskLaunchedInLiveTileMode()V

    return-void
.end method

.method public onAnimationSuccess(Landroid/animation/Animator;)V
    .locals 2

    .line 685
    const-string p1, "composeRecentsLaunchAnimator"

    const-string v0, "finish recent animation"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 686
    iget-object p1, p0, Lcom/android/quickstep/TaskViewUtils$10;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v0, p0, Lcom/android/quickstep/TaskViewUtils$10;->val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object p0, p0, Lcom/android/quickstep/TaskViewUtils$10;->val$appTargets:[Landroid/view/RemoteAnimationTarget;

    new-instance v1, Lcom/android/quickstep/TaskViewUtils$10$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, v0, p0}, Lcom/android/quickstep/TaskViewUtils$10$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statemanager/StateManager;[Landroid/view/RemoteAnimationTarget;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v1}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZLjava/lang/Runnable;)V

    return-void
.end method
