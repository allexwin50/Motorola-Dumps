.class public final synthetic Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/taskbar/MotoTaskBarController$2;

.field public synthetic f$1:Z

.field public synthetic f$2:Z


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/taskbar/MotoTaskBarController$2;

    iget-boolean v1, p0, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda2;->f$1:Z

    iget-boolean p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda2;->f$2:Z

    iget-object v0, v0, Lcom/motorola/taskbar/MotoTaskBarController$2;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-boolean v1, v0, Lcom/motorola/taskbar/MotoTaskBarController;->mHardwareDisplayInDesktopMode:Z

    if-ne v1, p0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean p0, v0, Lcom/motorola/taskbar/MotoTaskBarController;->mHardwareDisplayInDesktopMode:Z

    const-class p0, Lcom/android/systemui/navigationbar/NavigationModeController;

    invoke-static {p0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/navigationbar/NavigationModeController;

    iget-boolean v0, v0, Lcom/motorola/taskbar/MotoTaskBarController;->mHardwareDisplayInDesktopMode:Z

    iget-boolean v1, p0, Lcom/android/systemui/navigationbar/NavigationModeController;->mHardwareDisplayInDesktopMode:Z

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v0, p0, Lcom/android/systemui/navigationbar/NavigationModeController;->mHardwareDisplayInDesktopMode:Z

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/NavigationModeController;->isGestureHided()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/navigationbar/NavigationModeController;->mCurrentUserContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/navigationbar/NavigationModeController;->getCurrentInteractionMode(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    invoke-virtual {p0, v2}, Lcom/android/systemui/navigationbar/NavigationModeController;->updateCurrentInteractionMode(Z)V

    :cond_3
    :goto_1
    return-void
.end method
