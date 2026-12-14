.class public final Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic $direction$inlined:F

.field public synthetic $startPosition$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic this$0:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1;->$startPosition$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1;->this$0:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel;

    iget v2, v1, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel;->maxDeviation:F

    instance-of v3, p2, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;

    iget v4, v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;

    invoke-direct {v3, p0, p2}, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;-><init>(Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object p0, v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v8

    :cond_2
    :goto_1
    iget-object p0, v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/volume/dialog/sliders/shared/model/SliderInputEvent$Touch;

    iget-object p0, v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/Continuation;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/volume/dialog/sliders/shared/model/SliderInputEvent$Touch;

    instance-of v5, p1, Lcom/android/systemui/volume/dialog/sliders/shared/model/SliderInputEvent$Touch$End;

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    iput-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$OverscrollEventModel$Animate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    iput v9, v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;->I$0:I

    iput v7, v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;->label:I

    invoke-interface {p2, p0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_9

    goto :goto_3

    :cond_4
    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-interface {p1}, Lcom/android/systemui/volume/dialog/sliders/shared/model/SliderInputEvent$Touch;->getY()F

    move-result p1

    if-nez v5, :cond_5

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float v0, p1, v0

    const/high16 v5, 0x40400000    # 3.0f

    div-float/2addr v0, v5

    iget p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1;->$direction$inlined:F

    const/4 v5, 0x0

    cmpg-float v7, p0, v5

    if-gez v7, :cond_6

    cmpg-float p0, v0, v5

    if-gez p0, :cond_8

    goto :goto_2

    :cond_6
    cmpl-float p0, p0, v5

    if-lez p0, :cond_7

    cmpl-float p0, v0, v5

    if-lez p0, :cond_8

    goto :goto_2

    :cond_7
    cmpg-float p0, v0, v5

    if-nez p0, :cond_8

    :goto_2
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    iget-object v1, v1, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel;->offsetInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    div-float/2addr v5, v2

    invoke-virtual {v1, v5}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v1

    mul-float/2addr v1, v2

    mul-float v5, v1, p0

    :cond_8
    new-instance p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$OverscrollEventModel$Move;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v5, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$OverscrollEventModel$Move;->touchOffsetPx:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;->L$4:Ljava/lang/Object;

    iput v9, v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;->I$0:I

    iput p1, v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;->F$0:F

    iput v0, v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;->F$1:F

    iput v5, v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;->F$2:F

    iput v6, v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$overscrollEvents$$inlined$transform$1$1$1;->label:I

    invoke-interface {p2, p0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_9

    :goto_3
    return-object v4

    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
