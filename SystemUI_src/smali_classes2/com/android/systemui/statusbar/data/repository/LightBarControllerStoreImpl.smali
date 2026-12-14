.class public final Lcom/android/systemui/statusbar/data/repository/LightBarControllerStoreImpl;
.super Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final displayScopeRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

.field public final displaySubComponentRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

.field public final factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$23;

.field public final instanceClass:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$23;Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;-><init>(Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object p3, p0, Lcom/android/systemui/statusbar/data/repository/LightBarControllerStoreImpl;->factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$23;

    iput-object p4, p0, Lcom/android/systemui/statusbar/data/repository/LightBarControllerStoreImpl;->displayScopeRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iput-object p5, p0, Lcom/android/systemui/statusbar/data/repository/LightBarControllerStoreImpl;->displaySubComponentRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    const-class p1, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;

    iput-object p1, p0, Lcom/android/systemui/statusbar/data/repository/LightBarControllerStoreImpl;->instanceClass:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final createInstanceForDisplay(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/data/repository/LightBarControllerStoreImpl;->displaySubComponentRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-virtual {v0, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getDarkIconDispatcher()Lcom/android/systemui/plugins/DarkIconDispatcher;

    move-result-object v1

    invoke-interface {v0}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getStatusBarModeRepo()Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepository;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/statusbar/data/repository/LightBarControllerStoreImpl;->displayScopeRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-virtual {v2, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    if-nez v2, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/statusbar/data/repository/LightBarControllerStoreImpl;->factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$23;

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$23;->create(ILkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/plugins/DarkIconDispatcher;Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepository;)Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->start()V

    return-object p0
.end method

.method public final getInstanceClass()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/data/repository/LightBarControllerStoreImpl;->instanceClass:Ljava/lang/Class;

    return-object p0
.end method

.method public final onDisplayRemovalAction(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->stop()V

    return-void
.end method
