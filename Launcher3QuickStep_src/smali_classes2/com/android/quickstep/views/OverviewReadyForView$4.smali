.class Lcom/android/quickstep/views/OverviewReadyForView$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "OverviewReadyForView.java"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/OverviewReadyForView;

.field final synthetic val$absSwipeUpHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

.field final synthetic val$finishCallback:Ljava/lang/Runnable;

.field final synthetic val$recentsView:Lcom/android/quickstep/views/RecentsView;

.field final synthetic val$taskView:Lcom/android/quickstep/views/TaskView;


# direct methods
.method public static synthetic $r8$lambda$-A4u5BjQA_Rp-Jvf7ecUTfCzjh4(Lcom/android/quickstep/views/RecentsView;Ljava/lang/Runnable;Lcom/android/quickstep/AbsSwipeUpHandler;Lcom/android/quickstep/views/TaskView;)V
    .locals 4

    .line 479
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewCount()I

    move-result v0

    .line 480
    invoke-static {}, Lcom/android/quickstep/views/OverviewReadyForView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "taskViewCount : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 482
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 484
    :cond_0
    invoke-virtual {p2}, Lcom/android/quickstep/AbsSwipeUpHandler;->skipOverviewState()V

    .line 487
    :goto_0
    new-instance p1, Lcom/android/quickstep/views/OverviewReadyForView$4$$ExternalSyntheticLambda1;

    invoke-direct {p1, p3}, Lcom/android/quickstep/views/OverviewReadyForView$4$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {p0, v1, p1}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eXUKJSQb8OgkP5boeaMvEHjOkQA(Lcom/android/quickstep/views/TaskView;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 488
    invoke-static {p0, v0, v1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->launchByReadyFor(Lcom/android/quickstep/views/TaskView;ZZ)V

    return-void
.end method

.method constructor <init>(Lcom/android/quickstep/views/OverviewReadyForView;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsView;Ljava/lang/Runnable;Lcom/android/quickstep/AbsSwipeUpHandler;)V
    .locals 0

    .line 474
    iput-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView$4;->this$0:Lcom/android/quickstep/views/OverviewReadyForView;

    iput-object p2, p0, Lcom/android/quickstep/views/OverviewReadyForView$4;->val$taskView:Lcom/android/quickstep/views/TaskView;

    iput-object p3, p0, Lcom/android/quickstep/views/OverviewReadyForView$4;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    iput-object p4, p0, Lcom/android/quickstep/views/OverviewReadyForView$4;->val$finishCallback:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/android/quickstep/views/OverviewReadyForView$4;->val$absSwipeUpHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 495
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewReadyForView$4;->this$0:Lcom/android/quickstep/views/OverviewReadyForView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/OverviewReadyForView;->reset()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 477
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView$4;->val$taskView:Lcom/android/quickstep/views/TaskView;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/android/quickstep/views/TaskView;->isRemoving:Z

    .line 478
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewReadyForView$4;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v2, p0, Lcom/android/quickstep/views/OverviewReadyForView$4;->val$finishCallback:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewReadyForView$4;->val$absSwipeUpHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    new-instance v3, Lcom/android/quickstep/views/OverviewReadyForView$4$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v2, p0, p1}, Lcom/android/quickstep/views/OverviewReadyForView$4$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/RecentsView;Ljava/lang/Runnable;Lcom/android/quickstep/AbsSwipeUpHandler;Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {v1, p1, v0, v3}, Lcom/android/quickstep/views/RecentsView;->dismissReadyForTask(Lcom/android/quickstep/views/TaskView;ZLjava/lang/Runnable;)V

    return-void
.end method
