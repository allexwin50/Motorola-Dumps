.class public final Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$onActivated$2$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/interaction/Interaction;

    instance-of p1, p1, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$onActivated$2$2$1;->this$0:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;

    sget-object p1, Lcom/android/systemui/haptics/slider/SliderEventType;->STARTED_TRACKING_TOUCH:Lcom/android/systemui/haptics/slider/SliderEventType;

    iput-object p1, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->currentSliderEventType:Lcom/android/systemui/haptics/slider/SliderEventType;

    iget-object p0, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->sliderStateProducer:Lcom/android/systemui/haptics/slider/SliderStateProducer;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/systemui/haptics/slider/SliderStateProducer;->onStartTracking(Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
