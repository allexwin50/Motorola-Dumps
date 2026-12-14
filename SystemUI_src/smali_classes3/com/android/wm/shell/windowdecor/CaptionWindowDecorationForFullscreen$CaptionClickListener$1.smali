.class public final Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$1:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener$1;->this$1:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;

    iget v0, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mTitleClickCount:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "double click title task:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener$1;->this$1:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;

    iget v1, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mTaskId:I

    const-string v3, "CaptionWindowDecorationForFullscreen"

    invoke-static {v0, v1, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener$1;->this$1:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->showDecorCaptionViewForFullscreen(Z)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener$1;->this$1:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget v0, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mTaskId:I

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener$1;->this$1:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;

    iget-object v3, v3, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mRootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iget v1, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mDisplayId:I

    invoke-virtual {v3, v1}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->getDisplayAreaInfo(I)Landroid/window/DisplayAreaInfo;

    move-result-object v1

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener$1;->this$1:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;

    iget-object v3, v3, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;

    iget-object v3, v3, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mTaskOperations:Lcom/android/wm/shell/windowdecor/TaskOperations;

    iget-object v1, v1, Landroid/window/DisplayAreaInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v1, v1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v1}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result v1

    invoke-virtual {v3, v0, v1, v2}, Lcom/android/wm/shell/windowdecor/TaskOperations;->maximizeTask(Landroid/app/ActivityManager$RunningTaskInfo;II)V

    :cond_1
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener$1;->this$1:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;

    iput v2, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mTitleClickCount:I

    return-void
.end method
