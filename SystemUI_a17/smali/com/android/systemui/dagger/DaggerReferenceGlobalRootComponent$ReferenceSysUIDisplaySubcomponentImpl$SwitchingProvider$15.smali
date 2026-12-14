.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$15;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$15;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")",
            "Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel;"
        }
    .end annotation

    new-instance p1, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$15;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;->referenceSysUIDisplaySubcomponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl;->avControlsChipInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractor;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    invoke-interface {p0}, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractor;->getModel()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    new-instance v3, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p1, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel;->sensorAccessList:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2;

    new-instance p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2;

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2;-><init>(I)V

    iput-object v3, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v4}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p0

    sget-object v4, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object v2, v4, v2

    invoke-virtual {p0, v2}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    new-instance p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2;

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2;-><init>(I)V

    iput-object v3, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0, v1}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p0

    aget-object v2, v4, v2

    invoke-virtual {p0, v2}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    new-instance p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2;

    const/4 v2, 0x2

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2;-><init>(I)V

    iput-object v3, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0, v1}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p0

    aget-object v2, v4, v2

    invoke-virtual {p0, v2}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    new-instance p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2;

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2;-><init>(I)V

    iput-object v3, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0, v1}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p0

    aget-object v0, v4, v0

    invoke-virtual {p0, v0}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    new-instance p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2;-><init>(I)V

    iput-object v3, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p1, p0, v1}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p0

    aget-object v0, v4, v0

    invoke-virtual {p0, v0}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
