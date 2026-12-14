.class public final Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardSliceBinder$bind$1$1$1$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $sliceView:Lcom/android/keyguard/KeyguardSliceView;

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardSliceBinder;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/Pair;

    iget-object p2, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardSliceBinder$bind$1$1$1$4;->this$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardSliceBinder;

    iget-object p2, p2, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardSliceBinder;->clockFaceViewModel:Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardSliceBinder$bind$1$1$1$4;->$sliceView:Lcom/android/keyguard/KeyguardSliceView;

    const/16 v1, 0x8

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    instance-of p1, v0, Lcom/motorola/keyguard/clock/MotoClockFaceController;

    if-eqz p1, :cond_3

    check-cast v0, Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iget-object p1, v0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClock:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    iget-object p1, p1, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->config:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

    invoke-virtual {p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->getShowStatusBarArea()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p2, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->smallClockLayer:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;

    invoke-virtual {p1, p0}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object p1, p2, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->smallClockLayer:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;

    invoke-virtual {p1, p0}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->removeView(Landroid/view/View;)V

    :goto_1
    iget-object p1, v0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->largeClock:Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;

    iget-object p1, p1, Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;->config:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

    invoke-virtual {p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;->getShowStatusBarArea()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p2, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->largeClockLayer:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;

    invoke-virtual {p1, p0}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    iget-object p1, p2, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->largeClockLayer:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;

    invoke-virtual {p1, p0}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->removeView(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    instance-of p1, v0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;

    if-eqz p1, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p2, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->smallClockLayer:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;

    invoke-virtual {p1, p0}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->removeView(Landroid/view/View;)V

    iget-object p1, p2, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->largeClockLayer:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;

    invoke-virtual {p1, p0}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->removeView(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    iget-object p1, p2, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->smallClockLayer:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;

    invoke-virtual {p1, p0}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->removeView(Landroid/view/View;)V

    iget-object p1, p2, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->largeClockLayer:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;

    invoke-virtual {p1, p0}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->removeView(Landroid/view/View;)V

    :goto_2
    iget-object p0, p2, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->largeClockLayer:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;

    iget-object p1, p2, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->smallClockLayer:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;

    iget-object p2, p2, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->_state:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;

    iget-object p2, p2, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;->currentClock:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    sget-object v0, Lcom/android/systemui/keyguard/shared/model/ClockSize;->LARGE:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    if-ne p2, v0, :cond_5

    invoke-virtual {p1}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->sync()V

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->sync()V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->sync()V

    invoke-virtual {p1}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->sync()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
