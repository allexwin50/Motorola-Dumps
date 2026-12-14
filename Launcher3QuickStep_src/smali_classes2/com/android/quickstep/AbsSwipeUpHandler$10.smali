.class Lcom/android/quickstep/AbsSwipeUpHandler$10;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AbsSwipeUpHandler.java"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

.field final synthetic val$quickstepLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

.field final synthetic val$splashView:Landroid/view/ViewGroup;

.field final synthetic val$taskTarget:Landroid/view/RemoteAnimationTarget;


# direct methods
.method public static synthetic $r8$lambda$D6eaPk6Bj6SFbwG0tcP7jTBq0hQ(Lcom/android/quickstep/AbsSwipeUpHandler$10;Landroid/view/ViewGroup;Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/AbsSwipeUpHandler$10;->lambda$onAnimationEnd$0(Landroid/view/ViewGroup;Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method

.method constructor <init>(Lcom/android/quickstep/AbsSwipeUpHandler;Landroid/view/ViewGroup;Lcom/android/launcher3/uioverrides/QuickstepLauncher;Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 2944
    iput-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$10;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    iput-object p2, p0, Lcom/android/quickstep/AbsSwipeUpHandler$10;->val$splashView:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/android/quickstep/AbsSwipeUpHandler$10;->val$quickstepLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iput-object p4, p0, Lcom/android/quickstep/AbsSwipeUpHandler$10;->val$taskTarget:Landroid/view/RemoteAnimationTarget;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method private synthetic lambda$onAnimationEnd$0(Landroid/view/ViewGroup;Landroid/view/RemoteAnimationTarget;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2957
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 2958
    iget-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$10;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    iget-object p1, p1, Lcom/android/quickstep/AbsSwipeUpHandler;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    if-eqz p1, :cond_0

    instance-of p1, p1, Lcom/android/launcher3/Launcher;

    if-eqz p1, :cond_0

    iget-boolean p1, p2, Landroid/view/RemoteAnimationTarget;->isTranslucent:Z

    if-eqz p1, :cond_0

    .line 2960
    const-string p1, "Force reset to normal state"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2961
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$10;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    .line 2962
    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 2951
    iget-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$10;->val$splashView:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 2952
    iget-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$10;->val$quickstepLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    if-eqz p1, :cond_0

    .line 2953
    invoke-virtual {p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object p1

    const/4 v0, 0x0

    .line 2954
    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/BaseDepthController;->pauseBlursOnWindows(Z)V

    .line 2956
    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$10;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$10;->val$splashView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$10;->val$taskTarget:Landroid/view/RemoteAnimationTarget;

    new-instance v2, Lcom/android/quickstep/AbsSwipeUpHandler$10$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, v1}, Lcom/android/quickstep/AbsSwipeUpHandler$10$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/AbsSwipeUpHandler$10;Landroid/view/ViewGroup;Landroid/view/RemoteAnimationTarget;)V

    invoke-static {p1, v2}, Lcom/android/quickstep/AbsSwipeUpHandler;->-$$Nest$mfinishRecentsAnimationOnTasksAppeared(Lcom/android/quickstep/AbsSwipeUpHandler;Ljava/lang/Runnable;)V

    return-void
.end method
