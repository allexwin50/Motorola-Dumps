.class public final Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _state:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final clockInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;

.field public currentAnimator:Landroid/animation/ValueAnimator;

.field public final largeClockLayer:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;

.field public final smallClockLayer:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;

.field public final state:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->clockInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->smallClockLayer:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->largeClockLayer:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;

    iget-object p2, p1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;->clockSize:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;

    iget-object p2, p2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/keyguard/shared/model/ClockSize;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p3, p2, v0}, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;-><init>(Lcom/android/systemui/keyguard/shared/model/ClockSize;F)V

    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->_state:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object p1, p1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;->clockSize:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$state$1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$state$1;-><init>(Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->state:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    return-void
.end method
