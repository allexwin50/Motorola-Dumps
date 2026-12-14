.class public final Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel;
.super Lcom/android/systemui/lifecycle/ExclusiveActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final isShadePullHapticsRequired:Lkotlinx/coroutines/flow/Flow;

.field public final msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;


# direct methods
.method public constructor <init>(Lcom/android/systemui/scene/domain/interactor/SceneInteractor;Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;Lcom/google/android/msdl/domain/MSDLPlayer;)V
    .locals 1

    invoke-direct {p0}, Lcom/android/systemui/lifecycle/ExclusiveActivatable;-><init>()V

    iput-object p3, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel;->msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    check-cast p2, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl;

    iget-object p2, p2, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl;->isUserInteracting:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->transitionStateFlow:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$isShadePullHapticsRequired$1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$isShadePullHapticsRequired$1;-><init>(Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel;->isShadePullHapticsRequired:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$3;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$3;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel;->isShadePullHapticsRequired:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p0, v1, p1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method
