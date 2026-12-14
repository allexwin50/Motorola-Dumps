.class public final Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public final bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final context:Landroid/content/Context;

.field public final dialogController:Lcom/android/systemui/dreams/ui/viewmodel/DreamDialogController;

.field public final dreamInteractor:Lcom/android/systemui/dreams/domain/interactor/DreamInteractor;

.field public final dreamItems$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "getDreamItems()Ljava/util/List;"

    const/4 v2, 0x0

    const-class v3, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;

    const-string v4, "dreamItems"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/dreams/domain/interactor/DreamInteractor;Lcom/android/systemui/settings/UserTracker;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/dreams/ui/viewmodel/DreamDialogController;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput-object p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;->dreamInteractor:Lcom/android/systemui/dreams/domain/interactor/DreamInteractor;

    iput-object p3, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p4, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p5, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p6, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;->dialogController:Lcom/android/systemui/dreams/ui/viewmodel/DreamDialogController;

    iget-object p1, p2, Lcom/android/systemui/dreams/domain/interactor/DreamInteractor;->dreamState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;

    invoke-direct {p2, p0, v1}, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;-><init>(Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->mapLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p1

    sget-object p2, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 p3, 0x0

    aget-object p2, p2, p3

    invoke-virtual {p1, p2}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;->dreamItems$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    return-void
.end method


# virtual methods
.method public final onDreamSelected(Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;)V
    .locals 2

    iget-boolean v0, p1, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->active:Z

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Dream is already active: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DreamSwitcherDialogViewModel"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$onDreamSelected$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$onDreamSelected$1;-><init>(Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/lifecycle/HydratedActivatable;->enqueueOnActivatedScope-hmvVkQg(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
