.class public final Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl$2;
.super Lcom/android/systemui/animation/DelegateTransitionAnimatorController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;

.field public final synthetic val$animationController:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl$2;->this$0:Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;

    iput-object p3, p0, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl$2;->val$animationController:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-direct {p0, p2}, Lcom/android/systemui/animation/DelegateTransitionAnimatorController;-><init>(Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;)V

    return-void
.end method


# virtual methods
.method public final onTransitionAnimationEnd(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/animation/DelegateTransitionAnimatorController;->delegate:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {v0, p1}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->onTransitionAnimationEnd(Z)V

    iget-object p1, p0, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl$2;->val$animationController:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl$2;->this$0:Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->-$$Nest$msetLaunchAnimationRunning(Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;ZLjava/lang/String;)V

    return-void
.end method

.method public final onTransitionAnimationStart(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/animation/DelegateTransitionAnimatorController;->delegate:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {v0, p1}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->onTransitionAnimationStart(Z)V

    iget-object p1, p0, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl$2;->val$animationController:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl$2;->this$0:Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->-$$Nest$msetLaunchAnimationRunning(Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;ZLjava/lang/String;)V

    return-void
.end method
