.class Lcom/android/quickstep/OverviewCommandHelper$2;
.super Ljava/lang/Object;
.source "OverviewCommandHelper.java"

# interfaces
.implements Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/OverviewCommandHelper;

.field final synthetic val$activity:Lcom/android/launcher3/statemanager/StatefulActivity;

.field final synthetic val$activityInterface:Lcom/android/quickstep/BaseActivityInterface;

.field final synthetic val$cmd:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

.field final synthetic val$createdRecentsView:Lcom/android/quickstep/views/RecentsView;

.field final synthetic val$interactionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;


# direct methods
.method public static synthetic $r8$lambda$sOYFFVpa7xvfvkBWBOod-ekQVrM(Lcom/android/quickstep/AbsSwipeUpHandler;)V
    .locals 4

    .line 458
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/android/quickstep/AbsSwipeUpHandler;->onGestureEnded(FLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method constructor <init>(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/AbsSwipeUpHandler;Lcom/android/quickstep/BaseActivityInterface;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lcom/android/launcher3/statemanager/StatefulActivity;Lcom/android/quickstep/views/RecentsView;)V
    .locals 0

    .line 441
    iput-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->this$0:Lcom/android/quickstep/OverviewCommandHelper;

    iput-object p2, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->val$interactionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    iput-object p3, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->val$activityInterface:Lcom/android/quickstep/BaseActivityInterface;

    iput-object p4, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->val$cmd:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    iput-object p5, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->val$activity:Lcom/android/launcher3/statemanager/StatefulActivity;

    iput-object p6, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->val$createdRecentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRecentsAnimationCanceled(Ljava/util/HashMap;)V
    .locals 0

    .line 465
    iget-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->val$interactionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    invoke-virtual {p1}, Lcom/android/quickstep/AbsSwipeUpHandler;->onGestureCancelled()V

    .line 466
    iget-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->val$cmd:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    invoke-virtual {p1, p0}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->removeListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    .line 468
    iget-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->val$activityInterface:Lcom/android/quickstep/BaseActivityInterface;

    invoke-virtual {p1}, Lcom/android/quickstep/BaseActivityInterface;->getCreatedContainer()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object p1

    if-nez p1, :cond_0

    .line 470
    iget-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->this$0:Lcom/android/quickstep/OverviewCommandHelper;

    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->val$cmd:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    invoke-static {p1, p0}, Lcom/android/quickstep/OverviewCommandHelper;->-$$Nest$mscheduleNextTask(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)V

    return-void

    .line 473
    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->val$createdRecentsView:Lcom/android/quickstep/views/RecentsView;

    if-eqz p1, :cond_1

    .line 475
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->forceReload()V

    .line 477
    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->val$createdRecentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->onRecentsAnimationComplete()V

    :cond_1
    return-void
.end method

.method public onRecentsAnimationStart(Lcom/android/quickstep/RecentsAnimationController;Lcom/android/quickstep/RecentsAnimationTargets;Landroid/window/TransitionInfo;)V
    .locals 0

    .line 446
    iget-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->val$interactionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    iget-object p1, p1, Lcom/android/quickstep/AbsSwipeUpHandler;->mContainerInterface:Lcom/android/quickstep/BaseContainerInterface;

    invoke-virtual {p1}, Lcom/android/quickstep/BaseContainerInterface;->closeOverlay()V

    .line 448
    iget-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->val$activityInterface:Lcom/android/quickstep/BaseActivityInterface;

    invoke-virtual {p1}, Lcom/android/quickstep/BaseActivityInterface;->getCreatedContainer()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object p1

    .line 449
    iget-object p2, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->val$cmd:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    iget p2, p2, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->type:I

    const/4 p3, 0x4

    if-ne p2, p3, :cond_0

    instance-of p2, p1, Lcom/android/launcher3/Launcher;

    if-eqz p2, :cond_0

    .line 450
    check-cast p1, Lcom/android/launcher3/Launcher;

    sget-object p2, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    .line 451
    invoke-virtual {p1, p2}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 452
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p1

    sget-object p2, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    .line 454
    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->this$0:Lcom/android/quickstep/OverviewCommandHelper;

    iget-object p2, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->val$activity:Lcom/android/launcher3/statemanager/StatefulActivity;

    iget-object p3, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->val$interactionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    invoke-static {p1, p2, p3}, Lcom/android/quickstep/OverviewCommandHelper;->-$$Nest$mpostLauncherOnStartTimeout(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/launcher3/statemanager/StatefulActivity;Lcom/android/quickstep/AbsSwipeUpHandler;)V

    .line 455
    iget-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->this$0:Lcom/android/quickstep/OverviewCommandHelper;

    iget-object p2, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->val$cmd:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    invoke-static {p1, p2}, Lcom/android/quickstep/OverviewCommandHelper;->-$$Nest$mupdateRecentsViewFocus(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)V

    .line 456
    iget-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->this$0:Lcom/android/quickstep/OverviewCommandHelper;

    iget-object p2, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->val$cmd:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    iget p2, p2, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->type:I

    invoke-static {p1, p2}, Lcom/android/quickstep/OverviewCommandHelper;->-$$Nest$mlogShowOverviewFrom(Lcom/android/quickstep/OverviewCommandHelper;I)V

    .line 457
    iget-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->val$activityInterface:Lcom/android/quickstep/BaseActivityInterface;

    iget-object p2, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->val$interactionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    new-instance p3, Lcom/android/quickstep/OverviewCommandHelper$2$$ExternalSyntheticLambda0;

    invoke-direct {p3, p2}, Lcom/android/quickstep/OverviewCommandHelper$2$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/AbsSwipeUpHandler;)V

    invoke-virtual {p1, p3}, Lcom/android/quickstep/BaseActivityInterface;->runOnInitBackgroundStateUI(Ljava/lang/Runnable;)V

    .line 460
    iget-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$2;->val$cmd:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    invoke-virtual {p1, p0}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->removeListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    return-void
.end method
