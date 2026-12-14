.class public final Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopFirstListenerManager$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopFirstListenerManager;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopFirstListenerManager$1;->this$0:Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopFirstListenerManager;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopFirstListenerManager;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/common/DisplayController;->addDisplayWindowListener(Lcom/android/wm/shell/common/DisplayController$OnDisplaysChangedListener;)V

    return-void
.end method
