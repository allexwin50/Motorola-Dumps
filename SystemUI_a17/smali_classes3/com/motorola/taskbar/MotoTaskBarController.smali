.class public final Lcom/motorola/taskbar/MotoTaskBarController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/CommandQueue$Callbacks;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mBindingTaskBarService:Z

.field public mCheckBindSuccessRunnable:Lcom/motorola/taskbar/MotoTaskBarController$4;

.field public mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

.field public mContext:Landroid/content/Context;

.field public mDesktopQSTileControllerProvider:Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider;

.field public mDisplayInfos:Landroid/util/SparseArray;

.field public mDisplayListener:Lcom/motorola/taskbar/MotoTaskBarController$1;

.field public mDisplayManager:Landroid/hardware/display/DisplayManager;

.field public mHardwareDisplayInDesktopMode:Z

.field public mITaskBarProxy:Lcom/motorola/taskbar/MotoTaskBarController$2;

.field public mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

.field public mIsMotoTaskBarAvailable:Z

.field public mIsNavGuideShow:Z

.field public mIsSupportCli:Z

.field public mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public mLauncherProxyService:Lcom/android/systemui/LauncherProxyService;

.field public mMainHandler:Landroid/os/Handler;

.field public mOverviewProxyListener:Lcom/motorola/taskbar/MotoTaskBarController$5;

.field public mReqTrackpadIconShow:Z

.field public mTaskBarConnection:Lcom/motorola/taskbar/MotoTaskBarController$3;

.field public mTaskBarVisibilities:Landroid/util/SparseArray;

.field public mTrackpadActivityShow:Z

.field public mUnBindTaskbarService:Lcom/motorola/taskbar/MotoTaskBarController$4;


# direct methods
.method public static -$$Nest$monBindedTaskBarService(Lcom/motorola/taskbar/MotoTaskBarController;)V
    .locals 9

    iget-object v0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mContext:Landroid/content/Context;

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_a

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/view/Display;->getDisplayId()I

    move-result v4

    iget-object v5, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mContext:Landroid/content/Context;

    invoke-static {v4, v5}, Lcom/android/systemui/moto/DesktopFeature;->isReadyForDisplay(ILandroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_0

    :try_start_0
    iget-object v5, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    check-cast v5, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;

    invoke-virtual {v5, v4}, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;->onDisplayReady(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_1
    if-nez v4, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v5

    :try_start_1
    invoke-interface {v5, v4}, Landroid/view/IWindowManager;->hasNavigationBar(I)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v5, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v5, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v5

    if-nez v5, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lcom/android/systemui/moto/DesktopFeature;->isDesktopMode(Landroid/view/Display;)Z

    move-result v5
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    :goto_2
    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    iget-object v5, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mDisplayInfos:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;

    if-nez v5, :cond_5

    invoke-virtual {p0, v4}, Lcom/motorola/taskbar/MotoTaskBarController;->createDisplayInfo(I)Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;

    move-result-object v5

    goto :goto_3

    :cond_5
    iget v6, v5, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mDisplayId:I

    iget v7, v5, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mNavigationBarWindowState:I

    iget-boolean v8, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mIsMotoTaskBarAvailable:Z

    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    iget-object v8, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    if-eqz v8, :cond_7

    :try_start_2
    check-cast v8, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;

    invoke-virtual {v8, v6, v7}, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;->onTaskbarWindowStateChanged(II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    :cond_7
    :goto_3
    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    iget-object v6, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mDisplayInfos:Landroid/util/SparseArray;

    invoke-virtual {v6, v4, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v5, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mTaskBarVisibilities:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mTaskBarVisibilities:Landroid/util/SparseArray;

    invoke-virtual {v7, v4, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v5, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    if-eqz v5, :cond_9

    :try_start_3
    check-cast v5, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;

    invoke-virtual {v5, v4, v6}, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;->setTaskBarViewVisibility(II)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_2
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_4

    :catch_3
    const-string v4, "MotoTaskBarController"

    const-string v5, "shouldShowTaskBar Cannot get WindowManager."

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public static -$$Nest$smbarMode(IZ)I
    .locals 1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    and-int/lit8 p1, p0, 0x6

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    and-int/lit8 p1, p0, 0x4

    if-eqz p1, :cond_2

    return v0

    :cond_2
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/taskbar/MotoTaskBarController;->DEBUG:Z

    return-void
.end method

.method public static getNavigationBarView$1()Lcom/android/systemui/navigationbar/views/NavigationBarView;
    .locals 2

    const-class v0, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;->mDisplayTracker:Lcom/android/systemui/settings/DisplayTracker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;->getNavigationBarView(I)Lcom/android/systemui/navigationbar/views/NavigationBarView;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final abortTransient(II)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mDisplayInfos:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p1

    and-int/2addr p1, p2

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mTransientShown:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mTransientShown:Z

    iget p2, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mAppearance:I

    invoke-static {p2, p1}, Lcom/motorola/taskbar/MotoTaskBarController;->-$$Nest$smbarMode(IZ)I

    move-result p1

    iget p2, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mNavigationBarMode:I

    if-eq p2, p1, :cond_3

    iput p1, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mNavigationBarMode:I

    invoke-virtual {p0}, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->checkNavBarModes()V

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mAutoHideController:Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;->touchAutoHide()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final addDesktopIcon(Ljava/lang/String;ILcom/android/internal/statusbar/StatusBarIcon;Landroid/app/PendingIntent;)V
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mIsMotoTaskBarAvailable:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    if-eqz p0, :cond_1

    :try_start_0
    check-cast p0, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;->addDesktopIcon(Ljava/lang/String;ILcom/android/internal/statusbar/StatusBarIcon;Landroid/app/PendingIntent;)V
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

.method public final bindMotoTaskBarServiceIfNeed()V
    .locals 8

    iget-object v0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mCheckBindSuccessRunnable:Lcom/motorola/taskbar/MotoTaskBarController$4;

    iget-object v1, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mMainHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mContext:Landroid/content/Context;

    sget-object v3, Lcom/android/systemui/moto/DesktopFeature;->sInstance:Lcom/android/systemui/moto/DesktopFeature;

    invoke-static {v2}, Lcom/motorola/internal/app/MotoDesktopManager;->getReadyForDisplayCount(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-boolean v5, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mBindingTaskBarService:Z

    const-string v6, "MotoTaskBarController"

    if-nez v5, :cond_4

    iget-object v5, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    if-nez v5, :cond_4

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mDesktopQSTileControllerProvider:Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider;

    new-instance v3, Lcom/motorola/taskbar/MotoTaskBarController$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/motorola/taskbar/MotoTaskBarController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/taskbar/MotoTaskBarController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-boolean v5, v2, Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider;->mIsStarted:Z

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v4, v2, Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider;->mIsStarted:Z

    sget-object v2, Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider;->mControllers:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    new-instance v5, Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider$$ExternalSyntheticLambda1;->f$0:Ljava/util/function/Consumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v5}, Ljava/util/Collection;->forEach(Ljava/util/function/Consumer;)V

    :goto_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.motorola.systemui.desk"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "com.motorola.taskbar.action.BIND_SERVICE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mContext:Landroid/content/Context;

    iget-object v5, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mTaskBarConnection:Lcom/motorola/taskbar/MotoTaskBarController$3;

    invoke-virtual {v3, v2, v5, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v0, "bind Task Bar Service error"

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    return-void

    :cond_3
    iput-boolean v4, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mBindingTaskBarService:Z

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "bindMotoTaskBarServiceIfNeed, mBindingTaskBarService="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v7, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mBindingTaskBarService:Z

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", mITaskBarService="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    if-eqz p0, :cond_5

    move v3, v4

    :cond_5
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", hasReadyForDisplay="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final createDisplayInfo(I)Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;
    .locals 3

    iget-object v0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mContext:Landroid/content/Context;

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    const/4 v1, 0x0

    iput v1, v0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mNavigationBarWindowState:I

    iput v1, v0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mNavigationIconHints:I

    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    iput v1, v0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mDisplayId:I

    iget-object v1, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mMainHandler:Landroid/os/Handler;

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v2

    invoke-direct {v1, p1, p0, v2}, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/view/IWindowManager;)V

    iput-object v1, v0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mAutoHideController:Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;

    new-instance p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo$TaskBarAutoHideUiElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo$TaskBarAutoHideUiElement;->this$1:Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v1, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;->mNavigationBar:Lcom/android/systemui/statusbar/AutoHideUiElement;

    iget-boolean p0, v0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mTransientShown:Z

    iget p1, v0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mAppearance:I

    invoke-static {p1, p0}, Lcom/motorola/taskbar/MotoTaskBarController;->-$$Nest$smbarMode(IZ)I

    move-result p0

    iput p0, v0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mNavigationBarMode:I

    invoke-virtual {v0}, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->checkNavBarModes()V

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;->touchAutoHide()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final handleTrackpadGuideShow(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/motorola/taskbar/MotoTaskBarController;->isMotoTaskBarAvailable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean p0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mIsNavGuideShow:Z

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/motorola/taskbar/MotoTaskBarController;->getNavigationBarView$1()Lcom/android/systemui/navigationbar/views/NavigationBarView;

    move-result-object p0

    if-eqz p0, :cond_6

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getTrackpadButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->getVisibility()I

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDesktopNavGuideView:Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mIsOpen:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v2, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    iput-boolean v0, v1, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mIsOpen:Z

    :cond_1
    new-instance v1, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDesktopNavGuideView:Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;

    iget-object p1, p1, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mCurrentView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutDirection()I

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_2

    move v0, v2

    :cond_2
    iput-boolean v0, v1, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mIsRTL:Z

    iget-boolean p0, v1, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mIsOpen:Z

    if-eqz p0, :cond_3

    invoke-virtual {v1, p1}, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->updateLayoutParams(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p1}, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->updateLayoutParams(Landroid/view/View;)V

    :try_start_0
    iget-object p0, v1, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mWindowManager:Landroid/view/WindowManager;

    iget-object p1, v1, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p0, v1, p1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v2, v1, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mIsOpen:Z
    :try_end_0
    .catch Landroid/view/WindowManager$InvalidDisplayException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/view/WindowManager$InvalidDisplayException;->printStackTrace()V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDesktopNavGuideView:Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p1, p0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mIsOpen:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {p1, p0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    iput-boolean v0, p0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mIsOpen:Z

    :cond_6
    :goto_0
    return-void
.end method

.method public final isMotoTaskBarAvailable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mIsMotoTaskBarAvailable:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/motorola/internal/app/MotoDesktopManager;->isDesktopSupported()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isTrackpadIconShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mReqTrackpadIconShow:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mTrackpadActivityShow:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onNavIconClicked()V
    .locals 4

    invoke-virtual {p0}, Lcom/motorola/taskbar/MotoTaskBarController;->isMotoTaskBarAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mContext:Landroid/content/Context;

    const-class v1, Landroid/app/StatusBarManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/StatusBarManager;

    invoke-virtual {v0}, Landroid/app/StatusBarManager;->collapsePanels()V

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    check-cast p0, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;

    iget-object v0, p0, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, "com.motorola.taskbar.ITaskBarService"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/taskbar/MotoTaskBarController;->bindMotoTaskBarServiceIfNeed()V

    return-void
.end method

.method public final onSystemBarAttributesChanged(II[Lcom/android/internal/view/AppearanceRegion;ZIILjava/lang/String;[Lcom/android/internal/statusbar/LetterboxDetails;)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mDisplayInfos:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mAppearance:I

    if-eq p1, p2, :cond_2

    iput p2, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mAppearance:I

    iget-boolean p1, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mTransientShown:Z

    invoke-static {p2, p1}, Lcom/motorola/taskbar/MotoTaskBarController;->-$$Nest$smbarMode(IZ)I

    move-result p1

    iget p2, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mNavigationBarMode:I

    if-eq p2, p1, :cond_2

    iput p1, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mNavigationBarMode:I

    invoke-virtual {p0}, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->checkNavBarModes()V

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mAutoHideController:Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;->touchAutoHide()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final removeDesktopIcon(Ljava/lang/String;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mIsMotoTaskBarAvailable:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    if-eqz p0, :cond_1

    :try_start_0
    check-cast p0, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;->removeDesktopIcon(Ljava/lang/String;I)V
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

.method public final resetTaskBarAudoHideTimeout(I)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mDisplayInfos:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mAutoHideController:Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;->touchAutoHide()V

    return-void
.end method

.method public final setImeWindowStatus(IIIZ)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_c

    if-ne p1, v2, :cond_0

    iget-object v3, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v3

    iget-boolean v3, v3, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mDisplayInfos:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;

    if-nez p0, :cond_1

    goto/16 :goto_6

    :cond_1
    iget p1, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mDisplayId:I

    iget-object v3, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    iget-boolean v4, v3, Lcom/motorola/taskbar/MotoTaskBarController;->mIsMotoTaskBarAvailable:Z

    iget v5, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mNavigationIconHints:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_0

    :cond_2
    move p2, v1

    :goto_0
    if-eqz p3, :cond_4

    if-eq p3, v2, :cond_4

    if-eq p3, v0, :cond_4

    const/4 p2, 0x3

    if-eq p3, p2, :cond_3

    move p2, v5

    goto :goto_1

    :cond_3
    and-int/lit8 p2, v5, -0x2

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_3

    or-int/lit8 p2, v5, 0x1

    :goto_1
    if-eqz p4, :cond_5

    or-int/2addr p2, v0

    goto :goto_2

    :cond_5
    and-int/lit8 p2, p2, -0x3

    :goto_2
    if-ne p2, v5, :cond_6

    goto :goto_6

    :cond_6
    iput p2, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mNavigationIconHints:I

    and-int/lit8 p0, p2, 0x2

    if-eqz p0, :cond_7

    move p0, v2

    goto :goto_3

    :cond_7
    move p0, v1

    :goto_3
    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    iget-object p3, v3, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    if-eqz p3, :cond_9

    :try_start_0
    check-cast p3, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;

    invoke-virtual {p3, p1, p0}, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;->setTaskBarImeSwitchButtonVisible(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_9
    :goto_4
    and-int/lit8 p0, p2, 0x1

    if-eqz p0, :cond_a

    move v1, v2

    :cond_a
    if-nez v4, :cond_b

    goto :goto_6

    :cond_b
    iget-object p0, v3, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    if-eqz p0, :cond_f

    :try_start_1
    check-cast p0, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;

    invoke-virtual {p0, p1, v1}, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;->updateImeVisible(IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_6

    :cond_c
    :goto_5
    and-int/2addr p2, v0

    if-eqz p2, :cond_d

    move v1, v2

    :cond_d
    iget-boolean p2, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mIsMotoTaskBarAvailable:Z

    if-nez p2, :cond_e

    goto :goto_6

    :cond_e
    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    if-eqz p0, :cond_f

    :try_start_2
    check-cast p0, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;

    invoke-virtual {p0, p1, v1}, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;->updateImeVisible(IZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_f
    :goto_6
    return-void
.end method

.method public final setWindowState(III)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mDisplayInfos:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne p2, v1, :cond_2

    iget v2, v0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mNavigationBarWindowState:I

    if-eq v2, p3, :cond_2

    iput p3, v0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mNavigationBarWindowState:I

    sget-boolean v2, Lcom/motorola/taskbar/MotoTaskBarController;->DEBUG:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setWindowState: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mDisplayId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; state:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Landroid/app/StatusBarManager;->windowStateToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MotoTaskBarController"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-ne p2, v1, :cond_4

    iget-boolean p2, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mIsMotoTaskBarAvailable:Z

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    if-eqz p0, :cond_4

    :try_start_0
    check-cast p0, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;

    invoke-virtual {p0, p1, p3}, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;->onTaskbarWindowStateChanged(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final showTransient(IIZ)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mDisplayInfos:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p1

    and-int/2addr p1, p2

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mTransientShown:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mTransientShown:Z

    iget p2, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mAppearance:I

    invoke-static {p2, p1}, Lcom/motorola/taskbar/MotoTaskBarController;->-$$Nest$smbarMode(IZ)I

    move-result p1

    iget p2, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mNavigationBarMode:I

    if-eq p2, p1, :cond_3

    iput p1, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mNavigationBarMode:I

    invoke-virtual {p0}, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->checkNavBarModes()V

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mAutoHideController:Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;->touchAutoHide()V

    :cond_3
    :goto_0
    return-void
.end method
