.class public final Lcom/android/wm/shell/windowdecor/RestartWindowController$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/RestartWindowController;


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController$3;->this$0:Lcom/android/wm/shell/windowdecor/RestartWindowController;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/RestartWindowController;->dismiss()V

    const/4 p0, 0x1

    return p0
.end method
