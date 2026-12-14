.class public final Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$onClockSizeChange$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $startState:Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$onClockSizeChange$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->_state:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$onClockSizeChange$1$1;->$startState:Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;->currentClock:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    new-instance v1, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;

    invoke-direct {v1, p0, p1}, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;-><init>(Lcom/android/systemui/keyguard/shared/model/ClockSize;F)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
