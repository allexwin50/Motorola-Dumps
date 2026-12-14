.class public interface abstract Landroidx/window/layout/util/InputHelper;
.super Ljava/lang/Object;
.source "InputHelper.kt"


# virtual methods
.method public abstract getInputDeviceIds()[I
.end method

.method public abstract getKeyboardType(I)I
.end method

.method public abstract isEnabled(I)Z
.end method

.method public abstract isVirtual(I)Z
.end method

.method public abstract registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V
.end method

.method public abstract supportsSource(II)Z
.end method

.method public abstract unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V
.end method
