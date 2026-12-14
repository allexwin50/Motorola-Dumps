.class public final Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public final actions:Ljava/util/List;

.field public final logger:Lcom/android/systemui/log/core/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "getVisibleActions()Ljava/util/List;"

    const/4 v2, 0x0

    const-class v3, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel;

    const-string/jumbo v4, "visibleActions"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$161;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$162;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$163;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$164;Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;Lcom/android/systemui/log/LogBuffer;)V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    new-instance v0, Lcom/android/systemui/log/core/Logger;

    const-string v3, "PowerMenuViewModel"

    invoke-direct {v0, p6, v3}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel;->logger:Lcom/android/systemui/log/core/Logger;

    invoke-virtual {p1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$161;->create()Lcom/android/systemui/globalactions/ui/viewmodel/LockGlobalActionViewModel;

    move-result-object p1

    invoke-virtual {p2}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$162;->create()Lcom/android/systemui/globalactions/ui/viewmodel/LogoutGlobalActionViewModel;

    move-result-object p2

    invoke-virtual {p3}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$163;->create()Lcom/android/systemui/globalactions/ui/viewmodel/RestartGlobalActionViewModel;

    move-result-object p3

    invoke-virtual {p4}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$164;->create()Lcom/android/systemui/globalactions/ui/viewmodel/ShutdownGlobalActionViewModel;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionViewModel;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel;->actions:Ljava/util/List;

    iget-object p1, p5, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;->availableGlobalActions:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    new-instance p2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$special$$inlined$map$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iput-object p0, p2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$special$$inlined$map$1;->this$0:Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$visibleActions$3;

    invoke-direct {p1, p0, v1}, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$visibleActions$3;-><init>(Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p1

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p0

    sget-object p1, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v2

    invoke-virtual {p0, p1}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    return-void
.end method


# virtual methods
.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$onActivated$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$onActivated$2;-><init>(Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
