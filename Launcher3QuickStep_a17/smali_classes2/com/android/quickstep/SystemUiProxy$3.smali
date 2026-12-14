.class Lcom/android/quickstep/SystemUiProxy$3;
.super Landroid/window/IRecentsAnimationRunner$Stub;
.source "SystemUiProxy.java"


# instance fields
.field final synthetic val$runner:Lcom/android/launcher3/compat/RecentsAnimationRunnerCompat;


# direct methods
.method constructor <init>(Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/compat/RecentsAnimationRunnerCompat;)V
    .locals 0

    .line 1867
    iput-object p2, p0, Lcom/android/quickstep/SystemUiProxy$3;->val$runner:Lcom/android/launcher3/compat/RecentsAnimationRunnerCompat;

    invoke-direct {p0}, Landroid/window/IRecentsAnimationRunner$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCanceled([I[Landroid/window/TaskSnapshot;)V
    .locals 0

    .line 1880
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy$3;->val$runner:Lcom/android/launcher3/compat/RecentsAnimationRunnerCompat;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/compat/RecentsAnimationRunnerCompat;->onAnimationCanceled([I[Landroid/window/TaskSnapshot;)V

    return-void
.end method

.method public onAnimationStart(Landroid/window/IRecentsAnimationController;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/os/Bundle;Landroid/window/TransitionInfo;)V
    .locals 0

    .line 1874
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy$3;->val$runner:Lcom/android/launcher3/compat/RecentsAnimationRunnerCompat;

    invoke-virtual/range {p0 .. p7}, Lcom/android/launcher3/compat/RecentsAnimationRunnerCompat;->onAnimationStart(Ljava/lang/Object;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/os/Bundle;Landroid/window/TransitionInfo;)V

    return-void
.end method

.method public onTasksAppeared([Landroid/view/RemoteAnimationTarget;Landroid/window/TransitionInfo;)V
    .locals 0

    .line 1885
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy$3;->val$runner:Lcom/android/launcher3/compat/RecentsAnimationRunnerCompat;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/compat/RecentsAnimationRunnerCompat;->onTasksAppeared([Landroid/view/RemoteAnimationTarget;Landroid/window/TransitionInfo;)V

    return-void
.end method
