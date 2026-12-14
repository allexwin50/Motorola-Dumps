.class public final Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAppearance:I

.field public mAutoHideController:Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;

.field public mDisplayId:I

.field public mNavigationBarMode:I

.field public mNavigationBarWindowState:I

.field public mNavigationIconHints:I

.field public mTransientShown:Z

.field public synthetic this$0:Lcom/motorola/taskbar/MotoTaskBarController;


# virtual methods
.method public final checkNavBarModes()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    iget v1, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mDisplayId:I

    iget p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mNavigationBarMode:I

    iget-boolean v2, v0, Lcom/motorola/taskbar/MotoTaskBarController;->mIsMotoTaskBarAvailable:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    if-eqz v0, :cond_1

    :try_start_0
    check-cast v0, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;

    invoke-virtual {v0, v1, p0}, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;->setTaskBarTransitionMode(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
