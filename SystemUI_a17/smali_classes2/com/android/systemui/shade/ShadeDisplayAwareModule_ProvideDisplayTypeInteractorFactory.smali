.class public abstract Lcom/android/systemui/shade/ShadeDisplayAwareModule_ProvideDisplayTypeInteractorFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDisplayTypeInteractor(Lcom/android/systemui/display/data/repository/DisplayTypeRepository;)Lcom/android/systemui/display/domain/interactor/DisplayTypeInteractor;
    .locals 2

    new-instance v0, Lcom/android/systemui/display/domain/interactor/DisplayTypeInteractor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Lcom/android/systemui/display/data/repository/DisplayTypeRepository;->getDisplayType()Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p0

    new-instance v1, Lcom/android/systemui/display/domain/interactor/DisplayTypeInteractor$special$$inlined$map$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/display/domain/interactor/DisplayTypeInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/display/domain/interactor/DisplayTypeInteractor;->isInternalDisplay:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
