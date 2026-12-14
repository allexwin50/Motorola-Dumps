.class public final Lcom/android/systemui/statusbar/core/CommandQueueInitializer;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final barService:Lcom/android/internal/statusbar/IStatusBarService;

.field public final commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

.field public final commandQueueCallbacksLazy:Ldagger/Lazy;

.field public final context:Landroid/content/Context;

.field public final displaySubcomponentRepo:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

.field public final initController:Lcom/android/systemui/InitController;

.field public final navigationBarController:Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/CommandQueue;Ldagger/Lazy;Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Lcom/android/systemui/InitController;Lcom/android/internal/statusbar/IStatusBarService;Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/core/CommandQueueInitializer;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/statusbar/core/CommandQueueInitializer;->commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    iput-object p3, p0, Lcom/android/systemui/statusbar/core/CommandQueueInitializer;->commandQueueCallbacksLazy:Ldagger/Lazy;

    iput-object p4, p0, Lcom/android/systemui/statusbar/core/CommandQueueInitializer;->displaySubcomponentRepo:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iput-object p5, p0, Lcom/android/systemui/statusbar/core/CommandQueueInitializer;->initController:Lcom/android/systemui/InitController;

    iput-object p6, p0, Lcom/android/systemui/statusbar/core/CommandQueueInitializer;->barService:Lcom/android/internal/statusbar/IStatusBarService;

    iput-object p7, p0, Lcom/android/systemui/statusbar/core/CommandQueueInitializer;->navigationBarController:Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/statusbar/core/CommandQueueInitializer;->commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/statusbar/core/CommandQueueInitializer;->barService:Lcom/android/internal/statusbar/IStatusBarService;

    invoke-interface {v1, v0}, Lcom/android/internal/statusbar/IStatusBarService;->registerStatusBarForAllDisplays(Lcom/android/internal/statusbar/IStatusBar;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "0"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/internal/statusbar/RegisterStatusBarResult;

    if-eqz v2, :cond_3

    const-class v3, Lcom/motorola/taskbar/MotoTaskBarController;

    invoke-static {v3}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/taskbar/MotoTaskBarController;

    invoke-virtual {v3}, Lcom/motorola/taskbar/MotoTaskBarController;->isMotoTaskBarAvailable()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v3, Lcom/motorola/taskbar/MotoTaskBarController;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v6, "desktop_track_pad_open"

    invoke-static {v4, v6, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v4, v6, v5}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1
    const-class v4, Lcom/android/systemui/LauncherProxyService;

    invoke-static {v4}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/LauncherProxyService;

    iput-object v4, v3, Lcom/motorola/taskbar/MotoTaskBarController;->mLauncherProxyService:Lcom/android/systemui/LauncherProxyService;

    iget-object v6, v3, Lcom/motorola/taskbar/MotoTaskBarController;->mOverviewProxyListener:Lcom/motorola/taskbar/MotoTaskBarController$5;

    invoke-virtual {v4, v6}, Lcom/android/systemui/LauncherProxyService;->addCallback(Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;)V

    iget-object v4, v3, Lcom/motorola/taskbar/MotoTaskBarController;->mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Lcom/android/systemui/statusbar/CommandQueue;->addCallback(Lcom/android/systemui/statusbar/CommandQueue$Callbacks;)V

    :cond_2
    iget-object v4, v3, Lcom/motorola/taskbar/MotoTaskBarController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    iget-object v6, v3, Lcom/motorola/taskbar/MotoTaskBarController;->mDisplayListener:Lcom/motorola/taskbar/MotoTaskBarController$1;

    iget-object v7, v3, Lcom/motorola/taskbar/MotoTaskBarController;->mMainHandler:Landroid/os/Handler;

    invoke-virtual {v4, v6, v7}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    invoke-virtual {v3}, Lcom/motorola/taskbar/MotoTaskBarController;->bindMotoTaskBarServiceIfNeed()V

    :goto_0
    iget-object v3, p0, Lcom/android/systemui/statusbar/core/CommandQueueInitializer;->navigationBarController:Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;

    invoke-virtual {v3, v2}, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;->createNavigationBars(Lcom/android/internal/statusbar/RegisterStatusBarResult;)V

    iget-object v3, v2, Lcom/android/internal/statusbar/RegisterStatusBarResult;->mIcons:Landroid/util/ArrayMap;

    invoke-virtual {v3}, Landroid/util/ArrayMap;->size()I

    move-result v3

    :goto_1
    if-ge v5, v3, :cond_3

    iget-object v4, v2, Lcom/android/internal/statusbar/RegisterStatusBarResult;->mIcons:Landroid/util/ArrayMap;

    invoke-virtual {v4, v5}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v2, Lcom/android/internal/statusbar/RegisterStatusBarResult;->mIcons:Landroid/util/ArrayMap;

    invoke-virtual {v6, v5}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/internal/statusbar/StatusBarIcon;

    invoke-virtual {v0, v4, v6}, Lcom/android/systemui/statusbar/CommandQueue;->setIcon(Ljava/lang/String;Lcom/android/internal/statusbar/StatusBarIcon;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/internal/statusbar/RegisterStatusBarResult;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iget v2, v1, Lcom/android/internal/statusbar/RegisterStatusBarResult;->mTransientBarTypes:I

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v3

    and-int/2addr v2, v3

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/android/systemui/statusbar/core/CommandQueueInitializer;->displaySubcomponentRepo:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-virtual {v2, v4}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getStatusBarModeRepo()Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepository;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepositoryImpl;

    iget-object v2, v2, Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepositoryImpl;->_isTransientShown:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, p0, Lcom/android/systemui/statusbar/core/CommandQueueInitializer;->commandQueueCallbacksLazy:Ldagger/Lazy;

    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/statusbar/CommandQueue$Callbacks;

    iget v5, v1, Lcom/android/internal/statusbar/RegisterStatusBarResult;->mAppearance:I

    iget-object v6, v1, Lcom/android/internal/statusbar/RegisterStatusBarResult;->mAppearanceRegions:[Lcom/android/internal/view/AppearanceRegion;

    iget-boolean v7, v1, Lcom/android/internal/statusbar/RegisterStatusBarResult;->mNavbarColorManagedByIme:Z

    iget v8, v1, Lcom/android/internal/statusbar/RegisterStatusBarResult;->mBehavior:I

    iget v9, v1, Lcom/android/internal/statusbar/RegisterStatusBarResult;->mRequestedVisibleTypes:I

    iget-object v10, v1, Lcom/android/internal/statusbar/RegisterStatusBarResult;->mPackageName:Ljava/lang/String;

    iget-object v11, v1, Lcom/android/internal/statusbar/RegisterStatusBarResult;->mLetterboxDetails:[Lcom/android/internal/statusbar/LetterboxDetails;

    invoke-interface/range {v3 .. v11}, Lcom/android/systemui/statusbar/CommandQueue$Callbacks;->onSystemBarAttributesChanged(II[Lcom/android/internal/view/AppearanceRegion;ZIILjava/lang/String;[Lcom/android/internal/statusbar/LetterboxDetails;)V

    iget v2, v1, Lcom/android/internal/statusbar/RegisterStatusBarResult;->mImeWindowVis:I

    iget v5, v1, Lcom/android/internal/statusbar/RegisterStatusBarResult;->mImeBackDisposition:I

    iget-boolean v6, v1, Lcom/android/internal/statusbar/RegisterStatusBarResult;->mShowImeSwitcherButton:Z

    invoke-interface {v3, v4, v2, v5, v6}, Lcom/android/systemui/statusbar/CommandQueue$Callbacks;->setImeWindowStatus(IIIZ)V

    iget v2, v1, Lcom/android/internal/statusbar/RegisterStatusBarResult;->mDisabledFlags1:I

    iget v1, v1, Lcom/android/internal/statusbar/RegisterStatusBarResult;->mDisabledFlags2:I

    new-instance v3, Lcom/android/systemui/statusbar/core/CommandQueueInitializer$initializeStatusBarForDisplay$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/systemui/statusbar/core/CommandQueueInitializer$initializeStatusBarForDisplay$1;->this$0:Lcom/android/systemui/statusbar/core/CommandQueueInitializer;

    iput v4, v3, Lcom/android/systemui/statusbar/core/CommandQueueInitializer$initializeStatusBarForDisplay$1;->$displayId:I

    iput v2, v3, Lcom/android/systemui/statusbar/core/CommandQueueInitializer$initializeStatusBarForDisplay$1;->$disabledFlags1:I

    iput v1, v3, Lcom/android/systemui/statusbar/core/CommandQueueInitializer$initializeStatusBarForDisplay$1;->$disabledFlags2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lcom/android/systemui/statusbar/core/CommandQueueInitializer;->initController:Lcom/android/systemui/InitController;

    iget-boolean v2, v1, Lcom/android/systemui/InitController;->mTasksExecuted:Z

    if-nez v2, :cond_5

    iget-object v1, v1, Lcom/android/systemui/InitController;->mTasks:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    const-string p0, "post init tasks have already been executed!"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    :cond_6
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    return-void
.end method
