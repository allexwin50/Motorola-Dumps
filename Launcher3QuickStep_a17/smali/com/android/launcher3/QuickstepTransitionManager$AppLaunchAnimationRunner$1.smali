.class Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "QuickstepTransitionManager.java"


# instance fields
.field final synthetic this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;


# direct methods
.method constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;)V
    .locals 0

    .line 3188
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner$1;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 3208
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner$1;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;

    iget-object p1, p1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmLaunchInterruptManager(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3209
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner$1;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;

    iget-object p1, p1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmLaunchInterruptManager(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "widgetCancel"

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->markStopped(ZLjava/lang/String;)V

    .line 3210
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "out: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner$1;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmAppLaunchProgressData(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 3199
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner$1;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;

    iget-object p1, p1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmLaunchInterruptManager(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3200
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner$1;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;

    iget-object p1, p1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmLaunchInterruptManager(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "widgetEnd"

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->markStopped(ZLjava/lang/String;)V

    .line 3201
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "out: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner$1;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmAppLaunchProgressData(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 3191
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 3192
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner$1;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;

    iget-object p1, p1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmLaunchInterruptManager(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3193
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner$1;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmLaunchInterruptManager(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->markLaunch()V

    :cond_0
    return-void
.end method
