.class public final Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController$inputDeviceListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;


# virtual methods
.method public final onInputDeviceAdded(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController$inputDeviceListener$1;->this$0:Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;

    invoke-virtual {p0}, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;->updateDefaultDisplayWindowingMode()V

    return-void
.end method

.method public final onInputDeviceChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController$inputDeviceListener$1;->this$0:Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;

    invoke-virtual {p0}, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;->updateDefaultDisplayWindowingMode()V

    return-void
.end method

.method public final onInputDeviceRemoved(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController$inputDeviceListener$1;->this$0:Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;

    invoke-virtual {p0}, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;->updateDefaultDisplayWindowingMode()V

    return-void
.end method
