.class public final Lcom/android/systemui/statusbar/data/repository/MultiDisplayPrivacyDotViewControllerStore;
.super Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final displayScopeRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

.field public final factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$119;

.field public final instanceClass:Ljava/lang/Class;

.field public final perDisplaySubcomponentRepo:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$119;Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;-><init>(Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object p3, p0, Lcom/android/systemui/statusbar/data/repository/MultiDisplayPrivacyDotViewControllerStore;->factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$119;

    iput-object p4, p0, Lcom/android/systemui/statusbar/data/repository/MultiDisplayPrivacyDotViewControllerStore;->displayScopeRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iput-object p5, p0, Lcom/android/systemui/statusbar/data/repository/MultiDisplayPrivacyDotViewControllerStore;->perDisplaySubcomponentRepo:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    const-class p1, Lcom/android/systemui/statusbar/events/PrivacyDotViewController;

    iput-object p1, p0, Lcom/android/systemui/statusbar/data/repository/MultiDisplayPrivacyDotViewControllerStore;->instanceClass:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final createInstanceForDisplay(I)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/statusbar/data/repository/MultiDisplayPrivacyDotViewControllerStore;->perDisplaySubcomponentRepo:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-virtual {v0, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/statusbar/data/repository/MultiDisplayPrivacyDotViewControllerStore;->displayScopeRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-virtual {v1, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    if-nez v3, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {v0}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getStatusBarConfigurationController()Lcom/android/systemui/statusbar/data/repository/StatusBarConfigurationController;

    move-result-object v4

    invoke-interface {v0}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getStatusBarContentInsetsProvider()Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProvider;

    move-result-object v5

    invoke-interface {v0}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getSystemStatusAnimationScheduler()Lcom/android/systemui/statusbar/events/SystemStatusAnimationScheduler;

    move-result-object v7

    invoke-interface {v0}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getAvControlsChipInteractor()Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractor;

    move-result-object v8

    iget-object v2, p0, Lcom/android/systemui/statusbar/data/repository/MultiDisplayPrivacyDotViewControllerStore;->factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$119;

    move v6, p1

    invoke-virtual/range {v2 .. v8}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$119;->create(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/statusbar/policy/ConfigurationController;Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProvider;ILcom/android/systemui/statusbar/events/SystemStatusAnimationScheduler;Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractor;)Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;

    move-result-object p0

    return-object p0
.end method

.method public final getInstanceClass()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/data/repository/MultiDisplayPrivacyDotViewControllerStore;->instanceClass:Ljava/lang/Class;

    return-object p0
.end method

.method public final onDisplayRemovalAction(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/android/systemui/statusbar/events/PrivacyDotViewController;

    check-cast p1, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;

    iget-object p0, p1, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->contentInsetsProvider:Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProvider;

    iget-object v0, p1, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->insetsChangedListener:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$insetsChangedListener$1;

    check-cast p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;

    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->removeCallback(Ljava/lang/Object;)V

    iget-object p0, p1, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->configurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iget-object v0, p1, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->configurationListener:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$configurationListener$1;

    invoke-interface {p0, v0}, Lcom/android/systemui/statusbar/policy/CallbackController;->removeCallback(Ljava/lang/Object;)V

    iget-object p0, p1, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->stateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iget-object v0, p1, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->statusBarStateListener:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$statusBarStateListener$1;

    invoke-interface {p0, v0}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->removeCallback(Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;)V

    iget-object p0, p1, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$stop$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$stop$1;-><init>(I)V

    iput-object p1, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$stop$1;->this$0:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
