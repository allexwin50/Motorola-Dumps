.class public final Lcom/android/systemui/accessibility/WindowMagnificationController$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/accessibility/WindowMagnificationController;


# virtual methods
.method public final onInputDeviceAdded(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/systemui/accessibility/WindowMagnificationController$2;->onInputDeviceChanged(I)V

    return-void
.end method

.method public final onInputDeviceChanged(I)V
    .locals 6

    iget-object p1, p0, Lcom/android/systemui/accessibility/WindowMagnificationController$2;->this$0:Lcom/android/systemui/accessibility/WindowMagnificationController;

    iget-boolean v0, p1, Lcom/android/systemui/accessibility/WindowMagnificationController;->mIsMouseOrKeyboardConnected:Z

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/android/systemui/accessibility/WindowMagnificationController;->mIsMouseOrKeyboardConnected:Z

    iget-object p1, p1, Lcom/android/systemui/accessibility/WindowMagnificationController;->mInputManager:Landroid/hardware/input/InputManager;

    invoke-virtual {p1}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    move-result-object p1

    array-length v2, p1

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_3

    aget v4, p1, v3

    iget-object v5, p0, Lcom/android/systemui/accessibility/WindowMagnificationController$2;->this$0:Lcom/android/systemui/accessibility/WindowMagnificationController;

    iget-object v5, v5, Lcom/android/systemui/accessibility/WindowMagnificationController;->mInputManager:Landroid/hardware/input/InputManager;

    invoke-virtual {v5, v4}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/InputDevice;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const/16 v5, 0x2002

    invoke-virtual {v4, v5}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Landroid/view/InputDevice;->isFullKeyboard()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/accessibility/WindowMagnificationController$2;->this$0:Lcom/android/systemui/accessibility/WindowMagnificationController;

    const/4 v2, 0x1

    iput-boolean v2, p1, Lcom/android/systemui/accessibility/WindowMagnificationController;->mIsMouseOrKeyboardConnected:Z

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/android/systemui/accessibility/WindowMagnificationController$2;->this$0:Lcom/android/systemui/accessibility/WindowMagnificationController;

    iget-boolean p1, p0, Lcom/android/systemui/accessibility/WindowMagnificationController;->mIsMouseOrKeyboardConnected:Z

    if-eq v0, p1, :cond_4

    invoke-virtual {p0}, Lcom/android/systemui/accessibility/WindowMagnificationController;->updateSystemGestureInsetsTop()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v1}, Lcom/android/systemui/accessibility/WindowMagnificationController;->updateSysUIState(Z)V

    :cond_4
    return-void
.end method

.method public final onInputDeviceRemoved(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/systemui/accessibility/WindowMagnificationController$2;->onInputDeviceChanged(I)V

    return-void
.end method
