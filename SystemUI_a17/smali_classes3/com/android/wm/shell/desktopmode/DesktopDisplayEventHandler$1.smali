.class public final Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/common/DisplayController;->addDisplayWindowListener(Lcom/android/wm/shell/common/DisplayController$OnDisplaysChangedListener;)V

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->onDeskRemovedListener:Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    new-instance v2, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$onInit$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$onInit$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/sysui/ShellController;->addUserChangeListener(Lcom/android/wm/shell/sysui/UserChangeListener;)V

    sget-object v2, Landroid/window/DesktopExperienceFlags;->ENABLE_DISPLAY_RECONNECT_INTERACTION:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v2}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->preserveDisplayRequestHandler:Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;

    invoke-virtual {v1, p0}, Lcom/android/wm/shell/sysui/ShellController;->addKeyguardChangeListener(Lcom/android/wm/shell/sysui/KeyguardChangeListener;)V

    :cond_0
    return-void
.end method
