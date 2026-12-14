.class public final Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final gestureProgress:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isPowerButtonLongPressed:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final powerButtonSemantics:Lkotlinx/coroutines/flow/Flow;

.field public final squeezeEffectRepository:Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;->squeezeEffectRepository:Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;

    iget-object v0, p1, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->isPowerButtonLongPressed:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v0, p0, Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;->isPowerButtonLongPressed:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, p1, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->gestureProgress:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v1, p0, Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;->gestureProgress:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, p1, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->isEffectEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object p1, p1, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->isPowerButtonPressedAsSingleGesture:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor$powerButtonSemantics$1;

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct {v2, v4, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, p1, v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;->powerButtonSemantics:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
