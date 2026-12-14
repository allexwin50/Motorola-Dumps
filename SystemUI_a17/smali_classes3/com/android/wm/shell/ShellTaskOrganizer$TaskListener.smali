.class public interface abstract Lcom/android/wm/shell/ShellTaskOrganizer$TaskListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/ShellTaskOrganizer$TaskVanishedListener;
.implements Lcom/android/wm/shell/ShellTaskOrganizer$TaskAppearedListener;
.implements Lcom/android/wm/shell/ShellTaskOrganizer$TaskInfoChangedListener;


# virtual methods
.method public attachChildSurfaceToTask(ILandroid/view/SurfaceControl$Builder;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This task listener doesn\'t support child surface attachment."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public dump$1(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    return-void
.end method

.method public onBackOnTaskRoot(Landroid/app/ActivityManager$RunningTaskInfo;Z)V
    .locals 0

    return-void
.end method

.method public onNewTaskListenerDetected(Lcom/android/wm/shell/ShellTaskOrganizer$TaskListener;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onTaskAppeared(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;I)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/android/wm/shell/ShellTaskOrganizer$TaskAppearedListener;->onTaskAppeared(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;)V

    return-void
.end method

.method public onTaskVanished(ILandroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    invoke-interface {p0, p2}, Lcom/android/wm/shell/ShellTaskOrganizer$TaskVanishedListener;->onTaskVanished(Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void
.end method

.method public reparentChildSurfaceToTask(ILandroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This task listener doesn\'t support child surface reparent."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public supportCompatUI()Z
    .locals 0

    instance-of p0, p0, Lcom/android/wm/shell/splitscreen/StageCoordinator;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
