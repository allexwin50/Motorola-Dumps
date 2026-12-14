.class Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "QuickstepTransitionManager.java"


# instance fields
.field final synthetic this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;


# direct methods
.method constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;)V
    .locals 0

    .line 3452
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$1;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 3476
    const-string p1, "onAnimationCancel"

    const-string v0, "QuickstepTransitionManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3478
    :try_start_0
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$1;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->-$$Nest$fgetmOpeningTargets(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;)Lcom/android/quickstep/RemoteAnimationTargets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3479
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$1;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->-$$Nest$fgetmOpeningTargets(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;)Lcom/android/quickstep/RemoteAnimationTargets;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/RemoteAnimationTargets;->release()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 3481
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$1;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->-$$Nest$fgetmInputConsumerController(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;)Lcom/android/quickstep/util/InputConsumerProxy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/util/InputConsumerProxy;->destroy()V

    .line 3482
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$1;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->-$$Nest$mfinishIntercept(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;)V

    .line 3483
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$1;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

    invoke-static {p0}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->-$$Nest$fgetmAppLaunchAnimationResult(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;)Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->onAnimationFinished()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3485
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "interrupt animation failed, e: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 3461
    const-string p1, "onAnimationEnd"

    const-string v0, "QuickstepTransitionManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3463
    :try_start_0
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$1;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->-$$Nest$fgetmOpeningTargets(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;)Lcom/android/quickstep/RemoteAnimationTargets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3464
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$1;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->-$$Nest$fgetmOpeningTargets(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;)Lcom/android/quickstep/RemoteAnimationTargets;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/RemoteAnimationTargets;->release()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 3466
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$1;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->-$$Nest$fgetmInputConsumerController(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;)Lcom/android/quickstep/util/InputConsumerProxy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/util/InputConsumerProxy;->destroy()V

    .line 3467
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$1;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->-$$Nest$mfinishIntercept(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;)V

    .line 3468
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$1;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

    invoke-static {p0}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->-$$Nest$fgetmAppLaunchAnimationResult(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;)Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->onAnimationFinished()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3470
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "interrupt animation failed, e: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 3456
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$1;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

    invoke-static {p0}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->-$$Nest$fgetmInputConsumerController(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;)Lcom/android/quickstep/util/InputConsumerProxy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/util/InputConsumerProxy;->enable()V

    return-void
.end method
