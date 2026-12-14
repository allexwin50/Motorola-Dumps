.class public final Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarOrchestratorStore;
.super Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final autoHideControllerStore:Lcom/android/systemui/statusbar/phone/MultiDisplayAutoHideControllerStore;

.field public final displayScopeRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

.field public final displaySubcomponentRepo:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

.field public final factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$224;

.field public final initializerStore:Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarInitializerStore;

.field public final instanceClass:Ljava/lang/Class;

.field public final statusBarIconRefreshInteractor:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

.field public final statusBarWindowControllerStore:Lcom/android/systemui/statusbar/window/StatusBarWindowControllerStore;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$224;Lcom/android/systemui/statusbar/window/StatusBarWindowControllerStore;Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarInitializerStore;Lcom/android/systemui/statusbar/phone/MultiDisplayAutoHideControllerStore;Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;-><init>(Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object p3, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarOrchestratorStore;->factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$224;

    iput-object p4, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarOrchestratorStore;->statusBarWindowControllerStore:Lcom/android/systemui/statusbar/window/StatusBarWindowControllerStore;

    iput-object p5, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarOrchestratorStore;->initializerStore:Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarInitializerStore;

    iput-object p6, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarOrchestratorStore;->autoHideControllerStore:Lcom/android/systemui/statusbar/phone/MultiDisplayAutoHideControllerStore;

    iput-object p7, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarOrchestratorStore;->displayScopeRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iput-object p8, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarOrchestratorStore;->statusBarIconRefreshInteractor:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iput-object p9, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarOrchestratorStore;->displaySubcomponentRepo:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    const-class p1, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;

    iput-object p1, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarOrchestratorStore;->instanceClass:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final createInstanceForDisplay(I)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarOrchestratorStore;->displaySubcomponentRepo:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-virtual {v0, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarOrchestratorStore;->initializerStore:Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarInitializerStore;

    invoke-virtual {v1, p1}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->forDisplay(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/android/systemui/statusbar/core/StatusBarInitializer;

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarOrchestratorStore;->statusBarWindowControllerStore:Lcom/android/systemui/statusbar/window/StatusBarWindowControllerStore;

    check-cast v1, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;

    invoke-virtual {v1, p1}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->forDisplay(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/android/systemui/statusbar/window/StatusBarWindowController;

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarOrchestratorStore;->autoHideControllerStore:Lcom/android/systemui/statusbar/phone/MultiDisplayAutoHideControllerStore;

    invoke-virtual {v1, p1}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->forDisplay(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/android/systemui/statusbar/phone/AutoHideController;

    if-nez v10, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarOrchestratorStore;->displayScopeRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-virtual {v1, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarOrchestratorStore;->statusBarIconRefreshInteractor:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-virtual {v1, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/android/systemui/statusbar/domain/interactor/StatusBarIconRefreshInteractor;

    if-nez v9, :cond_5

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_5
    invoke-interface {v0}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getStatusBarWindowStateRepository()Lcom/android/systemui/statusbar/window/data/repository/StatusBarWindowStatePerDisplayRepository;

    move-result-object v5

    invoke-interface {v0}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getStatusBarModeRepo()Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepository;

    move-result-object v6

    iget-object v2, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarOrchestratorStore;->factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$224;

    move v3, p1

    invoke-virtual/range {v2 .. v10}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$224;->create(ILkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/statusbar/window/data/repository/StatusBarWindowStatePerDisplayRepository;Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepository;Lcom/android/systemui/statusbar/core/StatusBarInitializer;Lcom/android/systemui/statusbar/window/StatusBarWindowController;Lcom/android/systemui/statusbar/domain/interactor/StatusBarIconRefreshInteractor;Lcom/android/systemui/statusbar/phone/AutoHideController;)Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;

    move-result-object p0

    return-object p0
.end method

.method public final getInstanceClass()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarOrchestratorStore;->instanceClass:Ljava/lang/Class;

    return-object p0
.end method

.method public final onDisplayRemovalAction(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;

    iget-object p0, p1, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->dumpManager:Lcom/android/systemui/dump/DumpManager;

    iget-object v0, p1, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->dumpableName:Ljava/lang/String;

    check-cast p0, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {p0, v0}, Lcom/android/systemui/dump/DumpManagerImpl;->unregisterDumpable(Ljava/lang/String;)V

    iget-object p0, p1, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->statusBarIconRefreshInteractor:Lcom/android/systemui/statusbar/domain/interactor/StatusBarIconRefreshInteractor;

    check-cast p0, Lcom/android/systemui/statusbar/domain/interactor/StatusBarIconRefreshInteractorImpl;

    iget-object v0, p0, Lcom/android/systemui/statusbar/domain/interactor/StatusBarIconRefreshInteractorImpl;->statusBarConfigurationController:Lcom/android/systemui/statusbar/data/repository/StatusBarConfigurationController;

    iget-object p0, p0, Lcom/android/systemui/statusbar/domain/interactor/StatusBarIconRefreshInteractorImpl;->configurationListener:Lcom/android/systemui/statusbar/domain/interactor/StatusBarIconRefreshInteractorImpl$configurationListener$1;

    check-cast v0, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;->removeCallback(Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;)V

    iget-object p0, p1, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->startJob:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p1, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->startJob:Lkotlinx/coroutines/Job;

    return-void
.end method
