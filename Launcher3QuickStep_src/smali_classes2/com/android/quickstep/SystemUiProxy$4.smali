.class Lcom/android/quickstep/SystemUiProxy$4;
.super Lcom/android/wm/shell/recents/IRecentsAnimationRunner$Stub;
.source "SystemUiProxy.java"


# instance fields
.field final synthetic val$runner:Lcom/android/launcher3/compat/RecentsAnimationRunnerCompat;


# direct methods
.method constructor <init>(Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/compat/RecentsAnimationRunnerCompat;)V
    .locals 0

    .line 1889
    iput-object p2, p0, Lcom/android/quickstep/SystemUiProxy$4;->val$runner:Lcom/android/launcher3/compat/RecentsAnimationRunnerCompat;

    invoke-direct {p0}, Lcom/android/wm/shell/recents/IRecentsAnimationRunner$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCanceled([I[Landroid/window/TaskSnapshot;)V
    .locals 0

    .line 1902
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy$4;->val$runner:Lcom/android/launcher3/compat/RecentsAnimationRunnerCompat;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/compat/RecentsAnimationRunnerCompat;->onAnimationCanceled([I[Landroid/window/TaskSnapshot;)V

    return-void
.end method

.method public onAnimationStart(Lcom/android/wm/shell/recents/IRecentsAnimationController;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;Landroid/os/Bundle;Landroid/window/TransitionInfo;)V
    .locals 8

    .line 1896
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy$4;->val$runner:Lcom/android/launcher3/compat/RecentsAnimationRunnerCompat;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/compat/RecentsAnimationRunnerCompat;->onAnimationStart(Ljava/lang/Object;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/os/Bundle;Landroid/window/TransitionInfo;)V

    return-void
.end method

.method public onTasksAppeared([Landroid/view/RemoteAnimationTarget;Landroid/window/TransitionInfo;)V
    .locals 0

    .line 1907
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy$4;->val$runner:Lcom/android/launcher3/compat/RecentsAnimationRunnerCompat;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/compat/RecentsAnimationRunnerCompat;->onTasksAppeared([Landroid/view/RemoteAnimationTarget;Landroid/window/TransitionInfo;)V

    return-void
.end method
