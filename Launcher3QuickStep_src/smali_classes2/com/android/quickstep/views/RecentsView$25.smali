.class Lcom/android/quickstep/views/RecentsView$25;
.super Ljava/lang/Object;
.source "RecentsView.java"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/RecentsView;

.field final synthetic val$currentPageSnapsToEndOfGrid:Z

.field final synthetic val$dismissedIndex:I

.field final synthetic val$dismissedTaskView:Lcom/android/quickstep/views/TaskView;

.field final synthetic val$dismissedTaskViewId:I

.field final synthetic val$dismissingForSplitSelection:Z

.field final synthetic val$finalCloseGapBetweenClearAll:Z

.field final synthetic val$finalIsFocusedTaskDismissed:Z

.field final synthetic val$finalNextFocusedTaskView:Lcom/android/quickstep/views/TaskView;

.field final synthetic val$finalSnapToLastTask:Z

.field final synthetic val$isClearAllHidden:Z

.field final synthetic val$shouldRemoveTask:Z

.field final synthetic val$showAsGrid:Z

.field final synthetic val$taskCount:I


# direct methods
.method public static synthetic $r8$lambda$RAdez-wHSJA5KAW7JZBFYp8MXN4(Lcom/android/quickstep/views/RecentsView$25;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsView$25;->lambda$accept$0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yaA_-mekgyBikjvV1MTyUu7fRDY(Lcom/android/quickstep/views/RecentsView$25;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsView$25;->lambda$onEnd$1(I)V

    return-void
.end method

.method constructor <init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;ZIZZZIZLcom/android/quickstep/views/TaskView;IZZZ)V
    .locals 0

    .line 5833
    iput-object p1, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    iput-object p2, p0, Lcom/android/quickstep/views/RecentsView$25;->val$dismissedTaskView:Lcom/android/quickstep/views/TaskView;

    iput-boolean p3, p0, Lcom/android/quickstep/views/RecentsView$25;->val$shouldRemoveTask:Z

    iput p4, p0, Lcom/android/quickstep/views/RecentsView$25;->val$dismissedTaskViewId:I

    iput-boolean p5, p0, Lcom/android/quickstep/views/RecentsView$25;->val$showAsGrid:Z

    iput-boolean p6, p0, Lcom/android/quickstep/views/RecentsView$25;->val$finalCloseGapBetweenClearAll:Z

    iput-boolean p7, p0, Lcom/android/quickstep/views/RecentsView$25;->val$finalSnapToLastTask:Z

    iput p8, p0, Lcom/android/quickstep/views/RecentsView$25;->val$taskCount:I

    iput-boolean p9, p0, Lcom/android/quickstep/views/RecentsView$25;->val$isClearAllHidden:Z

    iput-object p10, p0, Lcom/android/quickstep/views/RecentsView$25;->val$finalNextFocusedTaskView:Lcom/android/quickstep/views/TaskView;

    iput p11, p0, Lcom/android/quickstep/views/RecentsView$25;->val$dismissedIndex:I

    iput-boolean p12, p0, Lcom/android/quickstep/views/RecentsView$25;->val$dismissingForSplitSelection:Z

    iput-boolean p13, p0, Lcom/android/quickstep/views/RecentsView$25;->val$finalIsFocusedTaskDismissed:Z

    iput-boolean p14, p0, Lcom/android/quickstep/views/RecentsView$25;->val$currentPageSnapsToEndOfGrid:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$accept$0(Ljava/lang/Boolean;)V
    .locals 0

    .line 5838
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsView$25;->onEnd(Z)V

    return-void
.end method

.method private synthetic lambda$onEnd$1(I)V
    .locals 0

    .line 5854
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {p0, p1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mremoveTaskInternal(Lcom/android/quickstep/views/RecentsView;I)V

    return-void
.end method

.method private onEnd(Z)V
    .locals 10

    .line 5848
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->resetTaskVisuals()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1a

    .line 5851
    iget-boolean p1, p0, Lcom/android/quickstep/views/RecentsView$25;->val$shouldRemoveTask:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 5852
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$25;->val$dismissedTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result p1

    .line 5856
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    if-eqz p1, :cond_0

    .line 5853
    iget p1, p0, Lcom/android/quickstep/views/RecentsView$25;->val$dismissedTaskViewId:I

    new-instance v3, Lcom/android/quickstep/views/RecentsView$25$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1}, Lcom/android/quickstep/views/RecentsView$25$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/RecentsView$25;I)V

    invoke-virtual {v2, v1, v0, v3}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    goto :goto_0

    .line 5856
    :cond_0
    iget p1, p0, Lcom/android/quickstep/views/RecentsView$25;->val$dismissedTaskViewId:I

    invoke-static {v2, p1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mremoveTaskInternal(Lcom/android/quickstep/views/RecentsView;I)V

    .line 5858
    :goto_0
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 5859
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$string;->task_view_closed:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 5858
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 5860
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    iget-object p1, p1, Lcom/android/quickstep/views/RecentsView;->mContainer:Landroid/content/Context;

    check-cast p1, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$25;->val$dismissedTaskView:Lcom/android/quickstep/views/TaskView;

    .line 5861
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getFirstItemInfo()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    sget-object v2, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_TASK_DISMISS_SWIPE_UP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 5862
    invoke-interface {p1, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 5865
    :cond_1
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {p1}, Lcom/android/quickstep/views/RecentsView;->access$300(Lcom/android/quickstep/views/RecentsView;)I

    move-result p1

    .line 5866
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v2, v0}, Lcom/android/quickstep/views/RecentsView;->access$402(Lcom/android/quickstep/views/RecentsView;I)I

    .line 5868
    iget-boolean v2, p0, Lcom/android/quickstep/views/RecentsView$25;->val$showAsGrid:Z

    const/4 v3, -0x1

    if-eqz v2, :cond_e

    .line 5869
    iget-boolean v2, p0, Lcom/android/quickstep/views/RecentsView$25;->val$finalCloseGapBetweenClearAll:Z

    if-eqz v2, :cond_5

    .line 5870
    iget-boolean v2, p0, Lcom/android/quickstep/views/RecentsView$25;->val$finalSnapToLastTask:Z

    if-eqz v2, :cond_2

    move p1, v3

    move v5, p1

    goto/16 :goto_7

    .line 5873
    :cond_2
    iget v2, p0, Lcom/android/quickstep/views/RecentsView$25;->val$taskCount:I

    const/4 v4, 0x2

    if-le v2, v4, :cond_4

    .line 5874
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {p1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$fgetmClearAllButton(Lcom/android/quickstep/views/RecentsView;)Lcom/android/quickstep/views/ClearAllButton;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    :cond_3
    :goto_1
    move v5, v3

    goto/16 :goto_7

    .line 5875
    :cond_4
    iget-boolean v2, p0, Lcom/android/quickstep/views/RecentsView$25;->val$isClearAllHidden:Z

    if-eqz v2, :cond_3

    move p1, v0

    goto :goto_1

    .line 5883
    :cond_5
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v2}, Lcom/android/quickstep/views/RecentsView;->access$500(Lcom/android/quickstep/views/RecentsView;)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 5885
    iget-boolean v4, p0, Lcom/android/quickstep/views/RecentsView$25;->val$finalSnapToLastTask:Z

    if-nez v4, :cond_d

    .line 5886
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getTaskViewId()I

    move-result v4

    iget-object v5, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    iget v5, v5, Lcom/android/quickstep/views/RecentsView;->mFocusedTaskViewId:I

    if-ne v4, v5, :cond_8

    .line 5887
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$25;->val$finalNextFocusedTaskView:Lcom/android/quickstep/views/TaskView;

    if-eqz v2, :cond_6

    .line 5889
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getTaskViewId()I

    move-result v5

    :goto_2
    move v2, v1

    goto/16 :goto_6

    .line 5890
    :cond_6
    iget v2, p0, Lcom/android/quickstep/views/RecentsView$25;->val$dismissedTaskViewId:I

    if-eq v2, v5, :cond_7

    goto :goto_2

    :cond_7
    move p1, v0

    move v2, p1

    :goto_3
    move v5, v3

    goto :goto_6

    .line 5899
    :cond_8
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getTaskViewId()I

    move-result v2

    .line 5900
    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v4}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$fgetmTopRowIdSet(Lcom/android/quickstep/views/RecentsView;)Lcom/android/launcher3/util/IntSet;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/android/launcher3/util/IntSet;->contains(I)Z

    move-result v4

    .line 5904
    iget-object v5, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    if-eqz v4, :cond_9

    .line 5903
    invoke-static {v5}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mgetTopRowIdArray(Lcom/android/quickstep/views/RecentsView;)Lcom/android/launcher3/util/IntArray;

    move-result-object v5

    goto :goto_4

    .line 5904
    :cond_9
    invoke-static {v5}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mgetBottomRowIdArray(Lcom/android/quickstep/views/RecentsView;)Lcom/android/launcher3/util/IntArray;

    move-result-object v5

    .line 5905
    :goto_4
    invoke-virtual {v5, v2}, Lcom/android/launcher3/util/IntArray;->indexOf(I)I

    move-result v2

    .line 5906
    iget v6, p0, Lcom/android/quickstep/views/RecentsView$25;->val$dismissedTaskViewId:I

    invoke-virtual {v5, v6}, Lcom/android/launcher3/util/IntArray;->removeValue(I)V

    .line 5907
    iget-object v6, p0, Lcom/android/quickstep/views/RecentsView$25;->val$finalNextFocusedTaskView:Lcom/android/quickstep/views/TaskView;

    if-eqz v6, :cond_a

    .line 5909
    invoke-virtual {v6}, Lcom/android/quickstep/views/TaskView;->getTaskViewId()I

    move-result v6

    .line 5908
    invoke-virtual {v5, v6}, Lcom/android/launcher3/util/IntArray;->removeValue(I)V

    :cond_a
    if-ltz v2, :cond_b

    .line 5912
    invoke-virtual {v5}, Lcom/android/launcher3/util/IntArray;->size()I

    move-result v6

    if-ge v2, v6, :cond_b

    .line 5913
    invoke-virtual {v5, v2}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v5

    goto :goto_2

    .line 5914
    :cond_b
    invoke-virtual {v5}, Lcom/android/launcher3/util/IntArray;->size()I

    move-result v5

    if-ne v2, v5, :cond_d

    .line 5920
    iget-object v5, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    if-eqz v4, :cond_c

    .line 5919
    invoke-static {v5}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mgetBottomRowIdArray(Lcom/android/quickstep/views/RecentsView;)Lcom/android/launcher3/util/IntArray;

    move-result-object v4

    goto :goto_5

    .line 5920
    :cond_c
    invoke-static {v5}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mgetTopRowIdArray(Lcom/android/quickstep/views/RecentsView;)Lcom/android/launcher3/util/IntArray;

    move-result-object v4

    .line 5921
    :goto_5
    invoke-virtual {v4}, Lcom/android/launcher3/util/IntArray;->size()I

    move-result v5

    if-ge v2, v5, :cond_d

    .line 5922
    invoke-virtual {v4, v2}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v5

    goto :goto_2

    :cond_d
    move v2, v1

    goto :goto_3

    :goto_6
    if-eqz v2, :cond_10

    .line 5930
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v2

    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-interface {v2, v4}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v2

    .line 5932
    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v4}, Lcom/android/quickstep/views/RecentsView;->access$600(Lcom/android/quickstep/views/RecentsView;)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result v4

    .line 5933
    iget-object v6, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    sub-int/2addr v2, v4

    invoke-static {v6, v2}, Lcom/android/quickstep/views/RecentsView;->access$702(Lcom/android/quickstep/views/RecentsView;I)I

    goto :goto_7

    .line 5936
    :cond_e
    iget v2, p0, Lcom/android/quickstep/views/RecentsView$25;->val$dismissedIndex:I

    if-lt v2, p1, :cond_f

    iget v2, p0, Lcom/android/quickstep/views/RecentsView$25;->val$taskCount:I

    sub-int/2addr v2, v1

    if-ne p1, v2, :cond_3

    :cond_f
    add-int/lit8 p1, p1, -0x1

    goto/16 :goto_1

    .line 5939
    :cond_10
    :goto_7
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$25;->val$dismissedTaskView:Lcom/android/quickstep/views/TaskView;

    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->getHomeTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v4

    if-ne v2, v4, :cond_11

    move v2, v1

    goto :goto_8

    :cond_11
    move v2, v0

    .line 5942
    :goto_8
    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->getTaskViewCount()I

    move-result v4

    .line 5944
    iget-object v6, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v6}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$fgetmTaskViewPool(Lcom/android/quickstep/views/RecentsView;)Lcom/android/launcher3/util/ViewPool;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/launcher3/util/ViewPool;->shouldTryShrink()V

    .line 5945
    iget-object v6, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    iget-object v7, p0, Lcom/android/quickstep/views/RecentsView$25;->val$dismissedTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 5946
    iget-object v6, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v6}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$fgetmTopRowIdSet(Lcom/android/quickstep/views/RecentsView;)Lcom/android/launcher3/util/IntSet;

    move-result-object v6

    iget v7, p0, Lcom/android/quickstep/views/RecentsView$25;->val$dismissedTaskViewId:I

    invoke-virtual {v6, v7}, Lcom/android/launcher3/util/IntSet;->remove(I)V

    if-ne v4, v1, :cond_13

    .line 5948
    iget-boolean v4, p0, Lcom/android/quickstep/views/RecentsView$25;->val$dismissingForSplitSelection:Z

    if-nez v4, :cond_13

    .line 5949
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {p1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$fgetmClearAllButton(Lcom/android/quickstep/views/RecentsView;)Lcom/android/quickstep/views/ClearAllButton;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 5952
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    if-eqz v2, :cond_12

    .line 5951
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->updateEmptyMessage()V

    goto/16 :goto_c

    .line 5952
    :cond_12
    iget-object p1, p1, Lcom/android/quickstep/views/RecentsView;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitSelectStateController;->isSplitSelectActive()Z

    move-result p1

    if-nez p1, :cond_1a

    .line 5953
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p1, v0}, Lcom/android/quickstep/views/RecentsView;->startHome(Z)V

    goto/16 :goto_c

    .line 5957
    :cond_13
    iget-boolean v2, p0, Lcom/android/quickstep/views/RecentsView$25;->val$finalIsFocusedTaskDismissed:Z

    if-eqz v2, :cond_15

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$25;->val$finalNextFocusedTaskView:Lcom/android/quickstep/views/TaskView;

    if-eqz v2, :cond_15

    .line 5958
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableGridOnlyOverview()Z

    move-result v4

    if-eqz v4, :cond_14

    move v4, v3

    goto :goto_9

    .line 5960
    :cond_14
    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$25;->val$finalNextFocusedTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskView;->getTaskViewId()I

    move-result v4

    :goto_9
    iput v4, v2, Lcom/android/quickstep/views/RecentsView;->mFocusedTaskViewId:I

    .line 5961
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v2}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$fgetmTopRowIdSet(Lcom/android/quickstep/views/RecentsView;)Lcom/android/launcher3/util/IntSet;

    move-result-object v2

    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    iget v4, v4, Lcom/android/quickstep/views/RecentsView;->mFocusedTaskViewId:I

    invoke-virtual {v2, v4}, Lcom/android/launcher3/util/IntSet;->remove(I)V

    .line 5962
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$25;->val$finalNextFocusedTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->animateIconScaleAndDimIntoView()V

    .line 5964
    :cond_15
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v2, v1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mupdateTaskSize(Lcom/android/quickstep/views/RecentsView;Z)V

    .line 5965
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v2}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mupdateChildTaskOrientations(Lcom/android/quickstep/views/RecentsView;)V

    .line 5967
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->updateScrollSynchronously()V

    .line 5969
    iget-boolean v2, p0, Lcom/android/quickstep/views/RecentsView$25;->val$showAsGrid:Z

    if-eqz v2, :cond_19

    .line 5971
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v2}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mgetHighestVisibleTaskIndex(Lcom/android/quickstep/views/RecentsView;)I

    move-result v2

    const v4, 0x7fffffff

    if-ge v2, v4, :cond_17

    .line 5973
    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v4, v2}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mrequireTaskViewAt(Lcom/android/quickstep/views/RecentsView;I)Lcom/android/quickstep/views/TaskView;

    move-result-object v4

    .line 5976
    iget-object v6, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v6}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v6

    iget-object v7, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-interface {v6, v7}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v6

    .line 5978
    iget-object v7, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v7}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v7

    invoke-interface {v7, v4}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getChildStart(Landroid/view/View;)I

    move-result v7

    .line 5979
    invoke-virtual {v4, v1}, Lcom/android/quickstep/views/TaskView;->getOffsetAdjustment(Z)F

    move-result v8

    float-to-int v8, v8

    add-int/2addr v7, v8

    .line 5984
    iget-object v8, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v8}, Lcom/android/quickstep/views/RecentsView;->access$800(Lcom/android/quickstep/views/RecentsView;)Z

    move-result v8

    .line 5987
    iget-object v9, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    if-eqz v8, :cond_16

    .line 5985
    invoke-static {v9}, Lcom/android/quickstep/views/RecentsView;->access$900(Lcom/android/quickstep/views/RecentsView;)I

    move-result v4

    add-int/2addr v6, v4

    if-gt v7, v6, :cond_17

    goto :goto_a

    .line 5988
    :cond_16
    invoke-virtual {v9}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v8

    iget-object v9, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-interface {v8, v9}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getMeasuredSize(Landroid/view/View;)I

    move-result v8

    add-int/2addr v6, v8

    .line 5990
    iget-object v8, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 5991
    invoke-virtual {v8}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v8

    invoke-interface {v8, v4}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getMeasuredSize(Landroid/view/View;)I

    move-result v8

    int-to-float v8, v8

    .line 5993
    invoke-virtual {v4, v0}, Lcom/android/quickstep/views/TaskView;->getSizeAdjustment(Z)F

    move-result v4

    mul-float/2addr v8, v4

    float-to-int v4, v8

    add-int/2addr v7, v4

    .line 5996
    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v4}, Lcom/android/quickstep/views/RecentsView;->access$1000(Lcom/android/quickstep/views/RecentsView;)I

    move-result v4

    sub-int/2addr v6, v4

    if-lt v7, v6, :cond_17

    .line 6000
    :goto_a
    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v4, v1, v2}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mupdateGridProperties(Lcom/android/quickstep/views/RecentsView;ZI)V

    .line 6002
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->updateScrollSynchronously()V

    .line 6006
    :cond_17
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v2}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mgetTopRowIdArray(Lcom/android/quickstep/views/RecentsView;)Lcom/android/launcher3/util/IntArray;

    move-result-object v2

    .line 6007
    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v4}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mgetBottomRowIdArray(Lcom/android/quickstep/views/RecentsView;)Lcom/android/launcher3/util/IntArray;

    move-result-object v4

    .line 6008
    iget-boolean v6, p0, Lcom/android/quickstep/views/RecentsView$25;->val$finalSnapToLastTask:Z

    if-eqz v6, :cond_18

    .line 6010
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 6011
    invoke-static {p1, v2, v4}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mgetLastGridTaskView(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/util/IntArray;Lcom/android/launcher3/util/IntArray;)Lcom/android/quickstep/views/TaskView;

    move-result-object v2

    .line 6010
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    goto :goto_b

    :cond_18
    if-eq v5, v3, :cond_19

    .line 6015
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 6016
    invoke-static {p1, v5}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mgetTaskViewFromTaskViewId(Lcom/android/quickstep/views/RecentsView;I)Lcom/android/quickstep/views/TaskView;

    move-result-object v3

    .line 6015
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    .line 6017
    iget-boolean v3, p0, Lcom/android/quickstep/views/RecentsView$25;->val$currentPageSnapsToEndOfGrid:Z

    if-nez v3, :cond_19

    .line 6021
    iget-object v3, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v3, p1, v2, v4}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mgetOffsetFromScrollPosition(Lcom/android/quickstep/views/RecentsView;ILcom/android/launcher3/util/IntArray;Lcom/android/launcher3/util/IntArray;)I

    move-result v2

    invoke-static {v3, v2}, Lcom/android/quickstep/views/RecentsView;->access$1112(Lcom/android/quickstep/views/RecentsView;I)I

    .line 6026
    :cond_19
    :goto_b
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v2}, Lcom/android/quickstep/views/RecentsView;->access$1200(Lcom/android/quickstep/views/RecentsView;)V

    .line 6027
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v2, p1}, Lcom/android/launcher3/PagedView;->setCurrentPage(I)V

    .line 6029
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {p1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mdispatchScrollChanged(Lcom/android/quickstep/views/RecentsView;)V

    .line 6030
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->isClearAllHidden()Z

    move-result p1

    if-eqz p1, :cond_1a

    .line 6031
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {p1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$fgetmActionsView(Lcom/android/quickstep/views/RecentsView;)Lcom/android/quickstep/views/OverviewActionsView;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Lcom/android/quickstep/views/OverviewActionsView;->updateDisabledFlags(IZ)V

    .line 6036
    :cond_1a
    :goto_c
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {p1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mupdateCurrentTaskActionsVisibility(Lcom/android/quickstep/views/RecentsView;)V

    .line 6037
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->onDismissAnimationEnds()V

    .line 6038
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->getSplitSelectController()Lcom/android/quickstep/util/SplitSelectStateController;

    move-result-object p1

    iput-boolean v0, p1, Lcom/android/quickstep/util/SplitSelectStateController;->isGoingSplitSelect:Z

    .line 6039
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$fputmPendingAnimation(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/anim/PendingAnimation;)V

    .line 6040
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->updateLockHint()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Boolean;)V
    .locals 2

    .line 5836
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    iget-boolean v0, v0, Lcom/android/quickstep/views/RecentsView;->mEnableDrawingLiveTile:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$25;->val$dismissedTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5837
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$25;->this$0:Lcom/android/quickstep/views/RecentsView;

    new-instance v1, Lcom/android/quickstep/views/RecentsView$25$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/views/RecentsView$25$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/views/RecentsView$25;Ljava/lang/Boolean;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    return-void

    .line 5840
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsView$25;->onEnd(Z)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 5833
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView$25;->accept(Ljava/lang/Boolean;)V

    return-void
.end method
