.class public final Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo$TaskBarAutoHideUiElement;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/AutoHideUiElement;


# instance fields
.field public synthetic this$1:Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;


# virtual methods
.method public final hide()V
    .locals 2

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo$TaskBarAutoHideUiElement;->this$1:Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;

    iget-boolean v0, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mTransientShown:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mTransientShown:Z

    iget v1, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mAppearance:I

    invoke-static {v1, v0}, Lcom/motorola/taskbar/MotoTaskBarController;->-$$Nest$smbarMode(IZ)I

    move-result v0

    iget v1, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mNavigationBarMode:I

    if-eq v1, v0, :cond_0

    iput v0, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mNavigationBarMode:I

    invoke-virtual {p0}, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->checkNavBarModes()V

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mAutoHideController:Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;->touchAutoHide()V

    :cond_0
    return-void
.end method

.method public final isVisible()Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo$TaskBarAutoHideUiElement;->this$1:Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;

    iget-boolean p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mTransientShown:Z

    return p0
.end method

.method public final shouldHideOnTouch()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final synchronizeState()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo$TaskBarAutoHideUiElement;->this$1:Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;

    invoke-virtual {p0}, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->checkNavBarModes()V

    return-void
.end method
