.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideDesktopRepositoryInitializerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopRepositoryInitializer(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;Lkotlinx/coroutines/CoroutineScope;Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/wm/shell/common/DisplayController;)Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->persistentRepository:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->mainCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    iput-object p3, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iput-object p4, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->displayController:Lcom/android/wm/shell/common/DisplayController;

    new-instance p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$SingleDeskRootHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->deskRootHelper:Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializer$DeskRootHelper;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p0

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->_isInitialized:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->isInitialized:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
