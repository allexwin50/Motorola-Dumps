.class public final Lcom/android/wm/shell/desktopmode/DesktopTasksController$onInit$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/recents/RecentsTransitionStateListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;


# virtual methods
.method public final onTransitionStateChanged(II)V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$onInit$2;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const-string p2, "UNKNOWN"

    goto :goto_0

    :cond_0
    const-string p2, "TRANSITION_STATE_ANIMATING"

    goto :goto_0

    :cond_1
    const-string p2, "TRANSITION_STATE_REQUESTED"

    goto :goto_0

    :cond_2
    const-string p2, "TRANSITION_STATE_NOT_RUNNING"

    :goto_0
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Recents transition state changed: %s"

    invoke-static {v0, p2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->recentsTransitionState:I

    return-void
.end method
