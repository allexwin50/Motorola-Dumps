.class public final Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController$1;->this$0:Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;->shellCommandHandler:Lcom/android/wm/shell/sysui/ShellCommandHandler;

    new-instance v1, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController$onInit$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController$onInit$1;->$tmp0:Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, p0}, Lcom/android/wm/shell/sysui/ShellCommandHandler;->addDumpCallback(Ljava/util/function/BiConsumer;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    new-instance v1, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController$onInit$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController$onInit$2;->this$0:Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/sysui/ShellController;->addUserChangeListener(Lcom/android/wm/shell/sysui/UserChangeListener;)V

    return-void
.end method
