.class Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SplitToWorkspaceController.java"


# instance fields
.field private final mAnimator:Landroid/animation/AnimatorSet;

.field private final mCustomCleanUp:Ljava/lang/Runnable;

.field private mIsCancelled:Z

.field private final mLaunchTaskAction:Ljava/util/function/Consumer;

.field private final mLaunchingClosingReset:Ljava/lang/Runnable;

.field private mSplitLaunchFinished:Z

.field private final mTimeoutRunnable:Ljava/lang/Runnable;

.field private mWorkspaceAnimFinished:Z

.field final synthetic this$0:Lcom/android/quickstep/util/SplitToWorkspaceController;


# direct methods
.method public static synthetic $r8$lambda$8OB0PCumnvioy8fDwWK3qL4e3mE(Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->lambda$new$0()V

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/util/SplitToWorkspaceController;Landroid/animation/AnimatorSet;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/function/Consumer;)V
    .locals 0

    .line 968
    iput-object p1, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->this$0:Lcom/android/quickstep/util/SplitToWorkspaceController;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    .line 953
    iput-boolean p1, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mIsCancelled:Z

    .line 954
    iput-boolean p1, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mWorkspaceAnimFinished:Z

    .line 955
    iput-boolean p1, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mSplitLaunchFinished:Z

    .line 957
    new-instance p1, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;)V

    iput-object p1, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mTimeoutRunnable:Ljava/lang/Runnable;

    .line 969
    iput-object p2, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mAnimator:Landroid/animation/AnimatorSet;

    .line 970
    iput-object p3, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mLaunchingClosingReset:Ljava/lang/Runnable;

    .line 971
    iput-object p4, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mCustomCleanUp:Ljava/lang/Runnable;

    .line 972
    iput-object p5, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mLaunchTaskAction:Ljava/util/function/Consumer;

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 958
    iget-boolean v0, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mSplitLaunchFinished:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mWorkspaceAnimFinished:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 959
    :cond_1
    :goto_0
    const-string v0, "Split launch transition timed out! Forcing cleanup."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 960
    iput-boolean v0, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mSplitLaunchFinished:Z

    .line 961
    iput-boolean v0, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mWorkspaceAnimFinished:Z

    .line 962
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->maybeFinish()V

    return-void
.end method

.method private maybeFinish()V
    .locals 2

    .line 976
    iget-boolean v0, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mWorkspaceAnimFinished:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mSplitLaunchFinished:Z

    if-eqz v0, :cond_1

    .line 977
    iget-object v0, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->this$0:Lcom/android/quickstep/util/SplitToWorkspaceController;

    invoke-static {v0}, Lcom/android/quickstep/util/SplitToWorkspaceController;->-$$Nest$fgetmLauncher(Lcom/android/quickstep/util/SplitToWorkspaceController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 979
    iget-object v0, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mLaunchingClosingReset:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 980
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 982
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->this$0:Lcom/android/quickstep/util/SplitToWorkspaceController;

    invoke-static {p0}, Lcom/android/quickstep/util/SplitToWorkspaceController;->-$$Nest$fgetmLauncher(Lcom/android/quickstep/util/SplitToWorkspaceController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->removeStagingBackground()V

    :cond_1
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 p1, 0x1

    .line 998
    iput-boolean p1, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mIsCancelled:Z

    .line 999
    iget-object p1, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->this$0:Lcom/android/quickstep/util/SplitToWorkspaceController;

    invoke-static {p1}, Lcom/android/quickstep/util/SplitToWorkspaceController;->-$$Nest$fgetmLauncher(Lcom/android/quickstep/util/SplitToWorkspaceController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object p1

    iget-object v0, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1001
    iget-object p1, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mCustomCleanUp:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 1002
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 1004
    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->this$0:Lcom/android/quickstep/util/SplitToWorkspaceController;

    invoke-static {p1}, Lcom/android/quickstep/util/SplitToWorkspaceController;->-$$Nest$fgetmController(Lcom/android/quickstep/util/SplitToWorkspaceController;)Lcom/android/quickstep/util/SplitSelectStateController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitAnimationController()Lcom/android/quickstep/util/SplitAnimationController;

    move-result-object p1

    iget-object v0, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->this$0:Lcom/android/quickstep/util/SplitToWorkspaceController;

    invoke-static {v0}, Lcom/android/quickstep/util/SplitToWorkspaceController;->-$$Nest$fgetmLauncher(Lcom/android/quickstep/util/SplitToWorkspaceController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/SplitAnimationController;->removeSplitInstructionsView(Lcom/android/quickstep/views/RecentsViewContainer;)V

    .line 1005
    iget-object p1, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->this$0:Lcom/android/quickstep/util/SplitToWorkspaceController;

    invoke-static {p1}, Lcom/android/quickstep/util/SplitToWorkspaceController;->-$$Nest$fgetmController(Lcom/android/quickstep/util/SplitToWorkspaceController;)Lcom/android/quickstep/util/SplitSelectStateController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitSelectStateController;->resetState()V

    .line 1007
    iget-object p1, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mLaunchingClosingReset:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 1008
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 1010
    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->this$0:Lcom/android/quickstep/util/SplitToWorkspaceController;

    invoke-static {p0}, Lcom/android/quickstep/util/SplitToWorkspaceController;->-$$Nest$fgetmLauncher(Lcom/android/quickstep/util/SplitToWorkspaceController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->removeStagingBackground()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1015
    iget-boolean p1, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mIsCancelled:Z

    if-nez p1, :cond_0

    const/16 p1, 0x31

    .line 1016
    invoke-static {p1}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->end(I)V

    :cond_0
    const/4 p1, 0x1

    .line 1018
    iput-boolean p1, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mWorkspaceAnimFinished:Z

    .line 1019
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->maybeFinish()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 989
    iget-object p1, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->this$0:Lcom/android/quickstep/util/SplitToWorkspaceController;

    invoke-static {p1}, Lcom/android/quickstep/util/SplitToWorkspaceController;->-$$Nest$fgetmLauncher(Lcom/android/quickstep/util/SplitToWorkspaceController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object p1

    iget-object v0, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 991
    iget-object p1, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mLaunchTaskAction:Ljava/util/function/Consumer;

    if-eqz p1, :cond_0

    .line 992
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSplitLaunchFinished()V
    .locals 2

    const/4 v0, 0x1

    .line 1024
    iput-boolean v0, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mSplitLaunchFinished:Z

    .line 1025
    iget-object v0, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1026
    iget-object v0, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    goto :goto_0

    .line 1028
    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->maybeFinish()V

    .line 1031
    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->mCustomCleanUp:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 1032
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1034
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->this$0:Lcom/android/quickstep/util/SplitToWorkspaceController;

    invoke-static {v0}, Lcom/android/quickstep/util/SplitToWorkspaceController;->-$$Nest$fgetmController(Lcom/android/quickstep/util/SplitToWorkspaceController;)Lcom/android/quickstep/util/SplitSelectStateController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitAnimationController()Lcom/android/quickstep/util/SplitAnimationController;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->this$0:Lcom/android/quickstep/util/SplitToWorkspaceController;

    invoke-static {v1}, Lcom/android/quickstep/util/SplitToWorkspaceController;->-$$Nest$fgetmLauncher(Lcom/android/quickstep/util/SplitToWorkspaceController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/SplitAnimationController;->removeSplitInstructionsView(Lcom/android/quickstep/views/RecentsViewContainer;)V

    .line 1035
    iget-object p0, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;->this$0:Lcom/android/quickstep/util/SplitToWorkspaceController;

    invoke-static {p0}, Lcom/android/quickstep/util/SplitToWorkspaceController;->-$$Nest$fgetmController(Lcom/android/quickstep/util/SplitToWorkspaceController;)Lcom/android/quickstep/util/SplitSelectStateController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->resetState()V

    return-void
.end method
