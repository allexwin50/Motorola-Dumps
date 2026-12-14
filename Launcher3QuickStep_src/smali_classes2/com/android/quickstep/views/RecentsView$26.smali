.class Lcom/android/quickstep/views/RecentsView$26;
.super Landroid/animation/AnimatorListenerAdapter;
.source "RecentsView.java"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/RecentsView;

.field final synthetic val$positions:Ljava/util/List;

.field final synthetic val$taskView:Lcom/android/quickstep/views/TaskView;


# direct methods
.method constructor <init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Ljava/util/List;)V
    .locals 0

    .line 7069
    iput-object p1, p0, Lcom/android/quickstep/views/RecentsView$26;->this$0:Lcom/android/quickstep/views/RecentsView;

    iput-object p2, p0, Lcom/android/quickstep/views/RecentsView$26;->val$taskView:Lcom/android/quickstep/views/TaskView;

    iput-object p3, p0, Lcom/android/quickstep/views/RecentsView$26;->val$positions:Ljava/util/List;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method private triggerSplitSelection()V
    .locals 9

    .line 7087
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$26;->val$taskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getItemInfo()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v6

    .line 7088
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$26;->val$positions:Ljava/util/List;

    const/4 v1, 0x0

    .line 7090
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    iget v0, v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;->stagePosition:I

    .line 7089
    invoke-static {v0}, Lcom/android/launcher3/util/SplitConfigurationOptions;->getLogEventForPosition(I)Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    move-result-object v7

    move v0, v1

    .line 7091
    new-instance v1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$26;->this$0:Lcom/android/quickstep/views/RecentsView;

    iget-object v2, v2, Lcom/android/quickstep/views/RecentsView;->mContainer:Landroid/content/Context;

    check-cast v2, Lcom/android/launcher3/views/ActivityContext;

    .line 7092
    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v2

    iget-object v3, p0, Lcom/android/quickstep/views/RecentsView$26;->val$taskView:Lcom/android/quickstep/views/TaskView;

    .line 7093
    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskView;->getIconView()Lcom/android/quickstep/views/IconView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/quickstep/views/IconView;->getOriginDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, v6, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v5, p0, Lcom/android/quickstep/views/RecentsView$26;->val$positions:Ljava/util/List;

    .line 7094
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/content/Intent;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Landroid/graphics/RectF;)V

    .line 7095
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView$26;->this$0:Lcom/android/quickstep/views/RecentsView;

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mContainer:Landroid/content/Context;

    check-cast p0, Lcom/android/launcher3/views/ActivityContext;

    sget-object v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;->SPLIT_FROM_RECENT:Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

    invoke-interface {p0, v1, v0}, Lcom/android/launcher3/views/ActivityContext;->startSplitSelection(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    if-nez p1, :cond_0

    .line 7082
    invoke-direct {p0}, Lcom/android/quickstep/views/RecentsView$26;->triggerSplitSelection()V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 7072
    invoke-direct {p0}, Lcom/android/quickstep/views/RecentsView$26;->triggerSplitSelection()V

    return-void
.end method
