.class final Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$state$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lcom/android/systemui/keyguard/shared/model/ClockSize;

.field public synthetic L$1:Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$state$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/keyguard/shared/model/ClockSize;

    check-cast p2, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$state$1;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$state$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;

    invoke-direct {v0, p0, p3}, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$state$1;-><init>(Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$state$1;->L$0:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    iput-object p2, v0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$state$1;->L$1:Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$state$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$state$1;->L$0:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$state$1;->L$1:Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$state$1;->label:I

    const/4 v3, 0x0

    if-nez v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$state$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->_state:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v2, v1, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;->currentClock:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->currentAnimator:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget v2, v1, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;->progress:F

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v5, v4, v2

    const v6, 0x43a28000    # 325.0f

    mul-float/2addr v2, v6

    float-to-long v6, v2

    new-instance v2, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;

    invoke-direct {v2, v0, v5}, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;-><init>(Lcom/android/systemui/keyguard/shared/model/ClockSize;F)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v8, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->clockInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;

    iget-object v8, v8, Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;->isAnimatingAodOrAod:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v8, v8, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;

    invoke-direct {p0, v0, v4}, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;-><init>(Lcom/android/systemui/keyguard/shared/model/ClockSize;F)V

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :cond_2
    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 v0, 0x0

    aput v5, p1, v0

    const/4 v0, 0x1

    aput v4, p1, v0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$onClockSizeChange$1$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$onClockSizeChange$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;

    iput-object v2, v0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$onClockSizeChange$1$1;->$startState:Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->currentAnimator:Landroid/animation/ValueAnimator;

    return-object v1

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3
.end method
