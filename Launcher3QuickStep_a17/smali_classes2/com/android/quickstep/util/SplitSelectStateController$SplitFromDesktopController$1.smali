.class Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SplitSelectStateController.java"


# instance fields
.field final synthetic this$1:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

.field final synthetic val$isLeftRight:Z

.field final synthetic val$taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;


# direct methods
.method constructor <init>(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;ZLandroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    .line 2667
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1;->this$1:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    iput-boolean p2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1;->val$isLeftRight:Z

    iput-object p3, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1;->val$taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 2677
    iget-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1;->this$1:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    invoke-static {p1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->-$$Nest$fgetmLauncher(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p1

    instance-of v0, p1, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/launcher3/Launcher;

    iget-boolean p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1;->val$isLeftRight:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 2678
    invoke-virtual {p1, p0}, Lcom/android/launcher3/Launcher;->hideStatusBar(Z)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 2684
    iget-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1;->this$1:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    iget-object p1, p1, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitAnimationController()Lcom/android/quickstep/util/SplitAnimationController;

    move-result-object p1

    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1;->this$1:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    invoke-static {v0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->-$$Nest$fgetmLauncher(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    .line 2685
    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/SplitAnimationController;->getShowSplitInstructionsAnimInTablet(Lcom/android/quickstep/views/RecentsViewContainer;)Lcom/android/launcher3/anim/PendingAnimation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object p1

    .line 2686
    new-instance v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1$1;-><init>(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1;)V

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2694
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1;->this$1:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    iget-object v0, v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->isSplitSelectActive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2695
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 2697
    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1;->this$1:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    iget-object p1, p1, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/SplitSelectStateController;->setSplitSelectAnimationRunning(Z)V

    .line 2698
    sget-object p1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1;->this$1:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    invoke-static {v0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->-$$Nest$fgetmLauncher(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/SystemUiProxy;

    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1;->val$taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    .line 2699
    invoke-virtual {p1, p0}, Lcom/android/quickstep/SystemUiProxy;->onDesktopSplitSelectAnimComplete(Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 2670
    iget-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1;->this$1:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    invoke-static {p1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->-$$Nest$fgetmLauncher(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p1

    instance-of v0, p1, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/launcher3/Launcher;

    iget-boolean p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1;->val$isLeftRight:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    .line 2671
    invoke-virtual {p1, p0}, Lcom/android/launcher3/Launcher;->hideStatusBar(Z)V

    :cond_0
    return-void
.end method
