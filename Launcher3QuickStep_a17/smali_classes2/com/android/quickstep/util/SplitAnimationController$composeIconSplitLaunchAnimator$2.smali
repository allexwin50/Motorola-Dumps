.class public final Lcom/android/quickstep/util/SplitAnimationController$composeIconSplitLaunchAnimator$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SplitAnimationController.kt"


# instance fields
.field final synthetic $launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

.field final synthetic $launchingClosingAnim:Landroid/util/Pair;


# direct methods
.method constructor <init>(Landroid/util/Pair;Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/SplitAnimationController$composeIconSplitLaunchAnimator$2;->$launchingClosingAnim:Landroid/util/Pair;

    iput-object p2, p0, Lcom/android/quickstep/util/SplitAnimationController$composeIconSplitLaunchAnimator$2;->$launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 945
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    iget-object p1, p0, Lcom/android/quickstep/util/SplitAnimationController$composeIconSplitLaunchAnimator$2;->$launchingClosingAnim:Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 953
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitAnimationController$composeIconSplitLaunchAnimator$2;->$launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->removeStagingBackground()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    iget-object p1, p0, Lcom/android/quickstep/util/SplitAnimationController$composeIconSplitLaunchAnimator$2;->$launchingClosingAnim:Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 948
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitAnimationController$composeIconSplitLaunchAnimator$2;->$launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->removeStagingBackground()V

    return-void
.end method
