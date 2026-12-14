.class public final Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$2;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    iget-object v0, p1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mRestartWindowController:Lcom/android/wm/shell/windowdecor/RestartWindowController;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/wm/shell/windowdecor/RestartWindowController;

    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/WindowDecoration;->mWindowContext:Landroid/content/Context;

    iget-object v2, p1, Lcom/android/wm/shell/windowdecor/WindowDecoration;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v3, p1, Lcom/android/wm/shell/windowdecor/WindowDecoration;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-direct {v0, v1, v2, v3}, Lcom/android/wm/shell/windowdecor/RestartWindowController;-><init>(Landroid/content/Context;Lcom/android/wm/shell/ShellTaskOrganizer;Landroid/app/ActivityManager$RunningTaskInfo;)V

    iput-object v0, p1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mRestartWindowController:Lcom/android/wm/shell/windowdecor/RestartWindowController;

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$2;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mRestartWindowController:Lcom/android/wm/shell/windowdecor/RestartWindowController;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/RestartWindowController;->showRestartWindow()V

    return-void
.end method
