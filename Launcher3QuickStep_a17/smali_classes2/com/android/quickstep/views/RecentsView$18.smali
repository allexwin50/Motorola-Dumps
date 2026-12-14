.class Lcom/android/quickstep/views/RecentsView$18;
.super Landroid/animation/AnimatorListenerAdapter;
.source "RecentsView.java"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/RecentsView;

.field final synthetic val$taskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;


# direct methods
.method constructor <init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/TaskAnimationManager;)V
    .locals 0

    .line 2160
    iput-object p1, p0, Lcom/android/quickstep/views/RecentsView$18;->this$0:Lcom/android/quickstep/views/RecentsView;

    iput-object p2, p0, Lcom/android/quickstep/views/RecentsView$18;->val$taskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 2163
    const-string p1, "launchSideTaskInLiveTileMode"

    const-string v0, "finishRecentsAnimation"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2164
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$18;->val$taskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 2165
    invoke-virtual {p1, v0}, Lcom/android/quickstep/TaskAnimationManager;->finishRunningRecentsAnimation(Z)V

    .line 2166
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView$18;->this$0:Lcom/android/quickstep/views/RecentsView;

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mContainer:Landroid/content/Context;

    instance-of p1, p0, Lcom/android/launcher3/Launcher;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/launcher3/Launcher;

    .line 2167
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    .line 2168
    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    :cond_0
    return-void
.end method
