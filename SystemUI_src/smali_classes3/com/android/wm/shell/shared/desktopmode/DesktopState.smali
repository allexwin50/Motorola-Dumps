.class public interface abstract Lcom/android/wm/shell/shared/desktopmode/DesktopState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract canEnterDesktopMode()Z
.end method

.method public canEnterDesktopModeOrShowAppHandle()Z
    .locals 1

    invoke-interface {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->overridesShowAppHandle()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public abstract canEnterSplitFromFreeform(Landroid/view/Display;)Z
.end method

.method public abstract enableMultipleDesktops()Z
.end method

.method public abstract enterDesktopByDefaultOnFreeformDisplay()Z
.end method

.method public abstract getShouldShowHomeBehindDesktop()Z
.end method

.method public abstract isDesktopModeSupportedOnDisplay(I)Z
.end method

.method public abstract isDesktopModeSupportedOnDisplay(Landroid/view/Display;)Z
.end method

.method public abstract isFreeformEnabled()Z
.end method

.method public abstract isProjectedMode()Z
.end method

.method public abstract largeScreen(Landroid/view/Display;)Z
.end method

.method public abstract overridesShowAppHandle()Z
.end method
