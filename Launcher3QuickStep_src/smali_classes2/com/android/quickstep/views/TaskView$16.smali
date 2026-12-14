.class Lcom/android/quickstep/views/TaskView$16;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TaskView.java"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/TaskView;

.field final synthetic val$recentsView:Lcom/android/quickstep/views/RecentsView;

.field final synthetic val$runnableList:Lcom/android/launcher3/util/RunnableList;


# direct methods
.method public static synthetic $r8$lambda$jiL1obdxhg1mm12Aovx5Eff-VlQ(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 1

    .line 1382
    invoke-virtual {p0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object p0

    const/4 v0, 0x0

    .line 1383
    invoke-virtual {p0, v0}, Lcom/android/quickstep/util/TaskViewSimulator;->setDrawsBelowRecents(Z)V

    return-void
.end method

.method constructor <init>(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/util/RunnableList;)V
    .locals 0

    .line 1376
    iput-object p1, p0, Lcom/android/quickstep/views/TaskView$16;->this$0:Lcom/android/quickstep/views/TaskView;

    iput-object p2, p0, Lcom/android/quickstep/views/TaskView$16;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    iput-object p3, p0, Lcom/android/quickstep/views/TaskView$16;->val$runnableList:Lcom/android/launcher3/util/RunnableList;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method private runEndCallback()V
    .locals 0

    .line 1401
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView$16;->val$runnableList:Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {p0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1397
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView$16;->runEndCallback()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1388
    iget-object p1, p0, Lcom/android/quickstep/views/TaskView$16;->this$0:Lcom/android/quickstep/views/TaskView;

    iget-object v0, p1, Lcom/android/quickstep/views/TaskView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->displayId:I

    invoke-static {p1}, Lcom/android/quickstep/views/TaskView;->-$$Nest$mgetRootViewDisplayId(Lcom/android/quickstep/views/TaskView;)I

    move-result p1

    if-eq v0, p1, :cond_0

    .line 1389
    iget-object p1, p0, Lcom/android/quickstep/views/TaskView$16;->this$0:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->launchTaskAnimated()Lcom/android/launcher3/util/RunnableList;

    .line 1391
    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/views/TaskView$16;->this$0:Lcom/android/quickstep/views/TaskView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/quickstep/views/TaskView;->-$$Nest$fputmIsClickableAsLiveTile(Lcom/android/quickstep/views/TaskView;Z)V

    .line 1392
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView$16;->runEndCallback()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1379
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView$16;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    new-instance p1, Lcom/android/quickstep/views/TaskView$16$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/android/quickstep/views/TaskView$16$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->runActionOnRemoteHandles(Ljava/util/function/Consumer;)V

    return-void
.end method
