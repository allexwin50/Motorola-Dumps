.class public final Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$onHeadlineInsetsChange$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$onHeadlineInsetsChange$1;->this$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean v1, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->hasGlobalFocus:Z

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->exclusionRegion:Landroid/graphics/Region;

    invoke-virtual {p0, v0, v1, v2}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->relayout(Landroid/app/ActivityManager$RunningTaskInfo;ZLandroid/graphics/Region;)V

    return-void
.end method
