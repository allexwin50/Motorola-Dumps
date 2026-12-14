.class public final Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/apptoweb/DialogLifecycleListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;


# virtual methods
.method public final onDialogCreated()V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$2;->this$0:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->closeHandleMenu()V

    return-void
.end method

.method public final onDialogDismissed()V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$2;->this$0:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mOpenByDefaultDialog:Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;

    return-void
.end method
