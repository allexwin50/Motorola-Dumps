.class public final Lcom/android/wm/shell/windowdecor/WindowDecoration2$onDisplaysChangedListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/DisplayController$OnDisplaysChangedListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2$onDisplaysChangedListener$1;->this$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    if-eq v1, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {p1, p0}, Lcom/android/wm/shell/common/DisplayController;->removeDisplayWindowListener(Lcom/android/wm/shell/common/DisplayController$OnDisplaysChangedListener;)V

    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean p1, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->hasGlobalFocus:Z

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->exclusionRegion:Landroid/graphics/Region;

    invoke-virtual {v0, p0, p1, v1}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->relayout(Landroid/app/ActivityManager$RunningTaskInfo;ZLandroid/graphics/Region;)V

    return-void
.end method
