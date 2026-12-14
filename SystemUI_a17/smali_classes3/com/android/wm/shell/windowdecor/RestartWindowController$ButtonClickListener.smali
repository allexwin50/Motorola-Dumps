.class public final Lcom/android/wm/shell/windowdecor/RestartWindowController$ButtonClickListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public mCallback:Lcom/android/wm/shell/windowdecor/RestartWindowController$1;

.field public mTaskId:I

.field public mTaskToken:Landroid/window/WindowContainerToken;

.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/RestartWindowController;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController$ButtonClickListener;->this$0:Lcom/android/wm/shell/windowdecor/RestartWindowController;

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/RestartWindowController;->dismiss()V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x1020019

    if-ne p1, v0, :cond_1

    sget-boolean p1, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "restart task:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController$ButtonClickListener;->mTaskId:I

    const-string v1, "RestartWindowController"

    invoke-static {p1, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController$ButtonClickListener;->mCallback:Lcom/android/wm/shell/windowdecor/RestartWindowController$1;

    invoke-virtual {p1}, Lcom/android/wm/shell/windowdecor/RestartWindowController$1;->run()V

    new-instance p1, Landroid/window/WindowContainerTransaction;

    invoke-direct {p1}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController$ButtonClickListener;->mTaskToken:Landroid/window/WindowContainerToken;

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/window/WindowContainerTransaction;->operatedTask(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController$ButtonClickListener;->this$0:Lcom/android/wm/shell/windowdecor/RestartWindowController;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/ShellTaskOrganizer;->applyTransaction(Landroid/window/WindowContainerTransaction;)V

    :cond_1
    return-void
.end method
