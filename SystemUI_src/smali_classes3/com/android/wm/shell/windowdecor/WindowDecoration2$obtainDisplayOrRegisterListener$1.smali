.class public final Lcom/android/wm/shell/windowdecor/WindowDecoration2$obtainDisplayOrRegisterListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/WindowDecoration2;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2$obtainDisplayOrRegisterListener$1;->this$0:Lcom/android/wm/shell/windowdecor/WindowDecoration2;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->onDisplaysChangedListener:Lcom/android/wm/shell/windowdecor/WindowDecoration2$onDisplaysChangedListener$1;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/common/DisplayController;->addDisplayWindowListener(Lcom/android/wm/shell/common/DisplayController$OnDisplaysChangedListener;)V

    return-void
.end method
