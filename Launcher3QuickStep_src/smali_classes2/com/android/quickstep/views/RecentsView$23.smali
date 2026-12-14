.class Lcom/android/quickstep/views/RecentsView$23;
.super Ljava/lang/Object;
.source "RecentsView.java"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/RecentsView;

.field final synthetic val$dismissedIndex:I

.field final synthetic val$dismissedTaskView:Lcom/android/quickstep/views/TaskView;

.field final synthetic val$dismissedTaskViewId:I

.field final synthetic val$finishCallback:Ljava/lang/Runnable;

.field final synthetic val$shouldRemoveTask:Z

.field final synthetic val$taskCount:I


# direct methods
.method public static synthetic $r8$lambda$fXoCoNaVf5tfxsWJPSUCwEEZpIc(Lcom/android/quickstep/views/RecentsView$23;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsView$23;->lambda$onEnd$0(I)V

    return-void
.end method

.method constructor <init>(Lcom/android/quickstep/views/RecentsView;Ljava/lang/Runnable;ZLcom/android/quickstep/views/TaskView;III)V
    .locals 0

    .line 5361
    iput-object p1, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    iput-object p2, p0, Lcom/android/quickstep/views/RecentsView$23;->val$finishCallback:Ljava/lang/Runnable;

    iput-boolean p3, p0, Lcom/android/quickstep/views/RecentsView$23;->val$shouldRemoveTask:Z

    iput-object p4, p0, Lcom/android/quickstep/views/RecentsView$23;->val$dismissedTaskView:Lcom/android/quickstep/views/TaskView;

    iput p5, p0, Lcom/android/quickstep/views/RecentsView$23;->val$dismissedTaskViewId:I

    iput p6, p0, Lcom/android/quickstep/views/RecentsView$23;->val$dismissedIndex:I

    iput p7, p0, Lcom/android/quickstep/views/RecentsView$23;->val$taskCount:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onEnd$0(I)V
    .locals 0

    .line 5380
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {p0, p1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mremoveTaskInternal(Lcom/android/quickstep/views/RecentsView;I)V

    return-void
.end method

.method private onEnd(Z)V
    .locals 6

    .line 5369
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$23;->val$finishCallback:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 5373
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->resetTaskVisuals()V

    if-eqz p1, :cond_8

    .line 5376
    iget-boolean p1, p0, Lcom/android/quickstep/views/RecentsView$23;->val$shouldRemoveTask:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 5377
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$23;->val$dismissedTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5378
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$23;->val$dismissedTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result p1

    .line 5382
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    if-eqz p1, :cond_0

    .line 5379
    iget p1, p0, Lcom/android/quickstep/views/RecentsView$23;->val$dismissedTaskViewId:I

    new-instance v3, Lcom/android/quickstep/views/RecentsView$23$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1}, Lcom/android/quickstep/views/RecentsView$23$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/RecentsView$23;I)V

    invoke-virtual {v2, v1, v0, v3}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    goto :goto_0

    .line 5382
    :cond_0
    iget p1, p0, Lcom/android/quickstep/views/RecentsView$23;->val$dismissedTaskViewId:I

    invoke-static {v2, p1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mremoveTaskInternal(Lcom/android/quickstep/views/RecentsView;I)V

    .line 5384
    :goto_0
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 5385
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$string;->task_view_closed:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 5384
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 5386
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    iget-object p1, p1, Lcom/android/quickstep/views/RecentsView;->mContainer:Landroid/content/Context;

    check-cast p1, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$23;->val$dismissedTaskView:Lcom/android/quickstep/views/TaskView;

    .line 5387
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getItemInfo()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    sget-object v2, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_TASK_DISMISS_SWIPE_UP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 5388
    invoke-interface {p1, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 5392
    :cond_1
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {p1}, Lcom/android/quickstep/views/RecentsView;->access$000(Lcom/android/quickstep/views/RecentsView;)I

    move-result p1

    .line 5393
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v2, v0}, Lcom/android/quickstep/views/RecentsView;->access$102(Lcom/android/quickstep/views/RecentsView;I)I

    .line 5394
    iget v2, p0, Lcom/android/quickstep/views/RecentsView$23;->val$dismissedIndex:I

    if-lt v2, p1, :cond_2

    iget v2, p0, Lcom/android/quickstep/views/RecentsView$23;->val$taskCount:I

    sub-int/2addr v2, v1

    if-ne p1, v2, :cond_3

    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 5397
    :cond_3
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$23;->val$dismissedTaskView:Lcom/android/quickstep/views/TaskView;

    iget-object v3, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v3}, Lcom/android/quickstep/views/RecentsView;->getHomeTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v3

    if-ne v2, v3, :cond_4

    move v2, v1

    goto :goto_1

    :cond_4
    move v2, v0

    .line 5400
    :goto_1
    iget-object v3, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v3}, Lcom/android/quickstep/views/RecentsView;->getTaskViewCount()I

    move-result v3

    .line 5402
    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v4}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$fgetmTaskViewPool(Lcom/android/quickstep/views/RecentsView;)Lcom/android/launcher3/util/ViewPool;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/util/ViewPool;->shouldTryShrink()V

    .line 5403
    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    iget-object v5, p0, Lcom/android/quickstep/views/RecentsView$23;->val$dismissedTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 5404
    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v4}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$fgetmTopRowIdSet(Lcom/android/quickstep/views/RecentsView;)Lcom/android/launcher3/util/IntSet;

    move-result-object v4

    iget v5, p0, Lcom/android/quickstep/views/RecentsView$23;->val$dismissedTaskViewId:I

    invoke-virtual {v4, v5}, Lcom/android/launcher3/util/IntSet;->remove(I)V

    .line 5415
    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    if-ne v3, v1, :cond_7

    .line 5407
    invoke-static {v4}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$fgetmClearAllButton(Lcom/android/quickstep/views/RecentsView;)Lcom/android/quickstep/views/ClearAllButton;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    if-eqz v2, :cond_5

    .line 5409
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->updateEmptyMessage()V

    goto :goto_2

    .line 5410
    :cond_5
    sget-object p1, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_TASKBAR_IN_OVERVIEW:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {p1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    iget-object p1, p1, Lcom/android/quickstep/views/RecentsView;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    .line 5411
    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitSelectStateController;->isSplitSelectActive()Z

    move-result p1

    if-nez p1, :cond_8

    .line 5412
    :cond_6
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->startHome()V

    goto :goto_2

    .line 5415
    :cond_7
    invoke-static {v4, v1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mupdateTaskSize(Lcom/android/quickstep/views/RecentsView;Z)V

    .line 5416
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v2}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mupdateChildTaskOrientations(Lcom/android/quickstep/views/RecentsView;)V

    .line 5418
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->updateScrollSynchronously()V

    .line 5419
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v2}, Lcom/android/quickstep/views/RecentsView;->access$200(Lcom/android/quickstep/views/RecentsView;)V

    .line 5420
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v2, p1}, Lcom/android/launcher3/PagedView;->setCurrentPage(I)V

    .line 5422
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {p1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mdispatchScrollChanged(Lcom/android/quickstep/views/RecentsView;)V

    .line 5423
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->isClearAllHidden()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 5424
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {p1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$fgetmActionsView(Lcom/android/quickstep/views/RecentsView;)Lcom/android/quickstep/views/OverviewActionsView;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Lcom/android/quickstep/views/OverviewActionsView;->updateDisabledFlags(IZ)V

    .line 5429
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {p1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mupdateCurrentTaskActionsVisibility(Lcom/android/quickstep/views/RecentsView;)V

    .line 5430
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->onDismissAnimationEnds()V

    .line 5431
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView$23;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->updateLockHint()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Boolean;)V
    .locals 0

    .line 5364
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsView$23;->onEnd(Z)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 5361
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView$23;->accept(Ljava/lang/Boolean;)V

    return-void
.end method
