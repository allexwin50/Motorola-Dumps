.class public final Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarInitializerStore;
.super Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final displaySubComponentRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

.field public final factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$223;

.field public final instanceClass:Ljava/lang/Class;

.field public final statusBarWindowControllerStore:Lcom/android/systemui/statusbar/window/StatusBarWindowControllerStore;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$223;Lcom/android/systemui/statusbar/window/StatusBarWindowControllerStore;Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;-><init>(Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object p3, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarInitializerStore;->factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$223;

    iput-object p4, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarInitializerStore;->statusBarWindowControllerStore:Lcom/android/systemui/statusbar/window/StatusBarWindowControllerStore;

    iput-object p5, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarInitializerStore;->displaySubComponentRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    const-class p1, Lcom/android/systemui/statusbar/core/StatusBarInitializer;

    iput-object p1, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarInitializerStore;->instanceClass:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final createInstanceForDisplay(I)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarInitializerStore;->displaySubComponentRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-virtual {v0, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarInitializerStore;->statusBarWindowControllerStore:Lcom/android/systemui/statusbar/window/StatusBarWindowControllerStore;

    check-cast v1, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;

    invoke-virtual {v1, p1}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->forDisplay(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/android/systemui/statusbar/window/StatusBarWindowController;

    if-nez v4, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {v0}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getStatusBarModeRepo()Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepository;

    move-result-object v5

    invoke-interface {v0}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getStatusBarRootFactory()Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory;

    move-result-object v6

    invoke-interface {v0}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getHomeStatusBarComponentFactory()Lcom/android/systemui/statusbar/phone/fragment/dagger/HomeStatusBarComponent$Factory;

    move-result-object v7

    iget-object v2, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarInitializerStore;->factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$223;

    move v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$223;->create(ILcom/android/systemui/statusbar/window/StatusBarWindowController;Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepository;Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory;Lcom/android/systemui/statusbar/phone/fragment/dagger/HomeStatusBarComponent$Factory;)Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;

    move-result-object p0

    return-object p0
.end method

.method public final getInstanceClass()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarInitializerStore;->instanceClass:Ljava/lang/Class;

    return-object p0
.end method

.method public final onDisplayRemovalAction(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/android/systemui/statusbar/core/StatusBarInitializer;

    check-cast p1, Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;

    iget-object p0, p1, Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;->component:Lcom/android/systemui/statusbar/phone/fragment/dagger/HomeStatusBarComponent;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;->lifecycleListeners:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/core/StatusBarInitializer$StatusBarViewLifecycleListener;

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/core/StatusBarInitializer$StatusBarViewLifecycleListener;->onStatusBarViewDestroyed(Lcom/android/systemui/statusbar/phone/fragment/dagger/HomeStatusBarComponent;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
