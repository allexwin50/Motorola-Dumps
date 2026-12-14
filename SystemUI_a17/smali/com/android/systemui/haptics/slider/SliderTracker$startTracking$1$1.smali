.class public final Lcom/android/systemui/haptics/slider/SliderTracker$startTracking$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/haptics/slider/SliderStateTracker;


# virtual methods
.method public final emit(Lcom/android/systemui/haptics/slider/SliderEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/haptics/slider/SliderTracker$startTracking$1$1;->this$0:Lcom/android/systemui/haptics/slider/SliderStateTracker;

    instance-of v1, p2, Lcom/android/systemui/haptics/slider/SliderTracker$startTracking$1$1$emit$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/systemui/haptics/slider/SliderTracker$startTracking$1$1$emit$1;

    iget v2, v1, Lcom/android/systemui/haptics/slider/SliderTracker$startTracking$1$1$emit$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/systemui/haptics/slider/SliderTracker$startTracking$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/systemui/haptics/slider/SliderTracker$startTracking$1$1$emit$1;

    invoke-direct {v1, p0, p2}, Lcom/android/systemui/haptics/slider/SliderTracker$startTracking$1$1$emit$1;-><init>(Lcom/android/systemui/haptics/slider/SliderTracker$startTracking$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v1, Lcom/android/systemui/haptics/slider/SliderTracker$startTracking$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/android/systemui/haptics/slider/SliderTracker$startTracking$1$1$emit$1;->label:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v1, Lcom/android/systemui/haptics/slider/SliderTracker$startTracking$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/haptics/slider/SliderEvent;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/android/systemui/haptics/slider/SliderTracker$startTracking$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/android/systemui/haptics/slider/SliderTracker$startTracking$1$1$emit$1;->label:I

    iget-object p0, v0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->currentState:Lcom/android/systemui/haptics/slider/SliderState;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v6, 0x6

    const/4 v7, 0x4

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :pswitch_0
    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->IDLE:Lcom/android/systemui/haptics/slider/SliderState;

    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->setState(Lcom/android/systemui/haptics/slider/SliderState;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object p0, p1, Lcom/android/systemui/haptics/slider/SliderEvent;->type:Lcom/android/systemui/haptics/slider/SliderEventType;

    iget v1, p1, Lcom/android/systemui/haptics/slider/SliderEvent;->currentProgress:F

    invoke-virtual {v0, v1}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->bookendReached(F)Z

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v5, :cond_6

    if-eq p0, v7, :cond_4

    if-eq p0, v6, :cond_3

    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->ARROW_HANDLE_MOVES_CONTINUOUSLY:Lcom/android/systemui/haptics/slider/SliderState;

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->IDLE:Lcom/android/systemui/haptics/slider/SliderState;

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->ARROW_HANDLE_REACHED_BOOKEND:Lcom/android/systemui/haptics/slider/SliderState;

    goto :goto_1

    :cond_5
    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->ARROW_HANDLE_MOVES_CONTINUOUSLY:Lcom/android/systemui/haptics/slider/SliderState;

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->launchTimer()Lkotlinx/coroutines/Job;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->timerJob:Lkotlinx/coroutines/Job;

    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->WAIT:Lcom/android/systemui/haptics/slider/SliderState;

    :goto_1
    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->setState(Lcom/android/systemui/haptics/slider/SliderState;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object p0, p1, Lcom/android/systemui/haptics/slider/SliderEvent;->type:Lcom/android/systemui/haptics/slider/SliderEventType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v5, :cond_9

    if-eq p0, v7, :cond_8

    if-eq p0, v6, :cond_7

    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->ARROW_HANDLE_MOVED_ONCE:Lcom/android/systemui/haptics/slider/SliderState;

    goto :goto_2

    :cond_7
    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->IDLE:Lcom/android/systemui/haptics/slider/SliderState;

    goto :goto_2

    :cond_8
    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->ARROW_HANDLE_MOVES_CONTINUOUSLY:Lcom/android/systemui/haptics/slider/SliderState;

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->launchTimer()Lkotlinx/coroutines/Job;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->timerJob:Lkotlinx/coroutines/Job;

    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->WAIT:Lcom/android/systemui/haptics/slider/SliderState;

    :goto_2
    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->setState(Lcom/android/systemui/haptics/slider/SliderState;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object p0, p1, Lcom/android/systemui/haptics/slider/SliderEvent;->type:Lcom/android/systemui/haptics/slider/SliderEventType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v2, :cond_b

    if-eq p0, v1, :cond_a

    goto/16 :goto_6

    :cond_a
    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->DRAG_HANDLE_RELEASED_FROM_TOUCH:Lcom/android/systemui/haptics/slider/SliderState;

    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->setState(Lcom/android/systemui/haptics/slider/SliderState;)V

    goto/16 :goto_6

    :cond_b
    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->DRAG_HANDLE_DRAGGING:Lcom/android/systemui/haptics/slider/SliderState;

    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->setState(Lcom/android/systemui/haptics/slider/SliderState;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object p0, p1, Lcom/android/systemui/haptics/slider/SliderEvent;->type:Lcom/android/systemui/haptics/slider/SliderEventType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v2, :cond_d

    if-eq p0, v1, :cond_c

    goto/16 :goto_6

    :cond_c
    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->DRAG_HANDLE_RELEASED_FROM_TOUCH:Lcom/android/systemui/haptics/slider/SliderState;

    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->setState(Lcom/android/systemui/haptics/slider/SliderState;)V

    goto/16 :goto_6

    :cond_d
    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->DRAG_HANDLE_DRAGGING:Lcom/android/systemui/haptics/slider/SliderState;

    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->setState(Lcom/android/systemui/haptics/slider/SliderState;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object p0, p1, Lcom/android/systemui/haptics/slider/SliderEvent;->type:Lcom/android/systemui/haptics/slider/SliderEventType;

    iget v1, p1, Lcom/android/systemui/haptics/slider/SliderEvent;->currentProgress:F

    sget-object v2, Lcom/android/systemui/haptics/slider/SliderEventType;->PROGRESS_CHANGE_BY_USER:Lcom/android/systemui/haptics/slider/SliderEventType;

    if-ne p0, v2, :cond_e

    invoke-virtual {v0, v1}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->bookendReached(F)Z

    move-result p0

    if-nez p0, :cond_1b

    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->DRAG_HANDLE_DRAGGING:Lcom/android/systemui/haptics/slider/SliderState;

    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->setState(Lcom/android/systemui/haptics/slider/SliderState;)V

    goto/16 :goto_6

    :cond_e
    sget-object v1, Lcom/android/systemui/haptics/slider/SliderEventType;->STOPPED_TRACKING_TOUCH:Lcom/android/systemui/haptics/slider/SliderEventType;

    if-ne p0, v1, :cond_1b

    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->DRAG_HANDLE_RELEASED_FROM_TOUCH:Lcom/android/systemui/haptics/slider/SliderState;

    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->setState(Lcom/android/systemui/haptics/slider/SliderState;)V

    goto/16 :goto_6

    :pswitch_6
    iget-object p0, p1, Lcom/android/systemui/haptics/slider/SliderEvent;->type:Lcom/android/systemui/haptics/slider/SliderEventType;

    iget v1, p1, Lcom/android/systemui/haptics/slider/SliderEvent;->currentProgress:F

    sget-object v2, Lcom/android/systemui/haptics/slider/SliderEventType;->STOPPED_TRACKING_TOUCH:Lcom/android/systemui/haptics/slider/SliderEventType;

    if-ne p0, v2, :cond_f

    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->DRAG_HANDLE_RELEASED_FROM_TOUCH:Lcom/android/systemui/haptics/slider/SliderState;

    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->setState(Lcom/android/systemui/haptics/slider/SliderState;)V

    goto/16 :goto_6

    :cond_f
    sget-object v2, Lcom/android/systemui/haptics/slider/SliderEventType;->PROGRESS_CHANGE_BY_USER:Lcom/android/systemui/haptics/slider/SliderEventType;

    if-ne p0, v2, :cond_1b

    invoke-virtual {v0, v1}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->bookendReached(F)Z

    move-result p0

    if-eqz p0, :cond_1b

    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->DRAG_HANDLE_REACHED_BOOKEND:Lcom/android/systemui/haptics/slider/SliderState;

    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->setState(Lcom/android/systemui/haptics/slider/SliderState;)V

    goto/16 :goto_6

    :pswitch_7
    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->IDLE:Lcom/android/systemui/haptics/slider/SliderState;

    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->setState(Lcom/android/systemui/haptics/slider/SliderState;)V

    goto/16 :goto_6

    :pswitch_8
    iget-object p0, p1, Lcom/android/systemui/haptics/slider/SliderEvent;->type:Lcom/android/systemui/haptics/slider/SliderEventType;

    sget-object v1, Lcom/android/systemui/haptics/slider/SliderEventType;->STOPPED_TRACKING_TOUCH:Lcom/android/systemui/haptics/slider/SliderEventType;

    if-ne p0, v1, :cond_10

    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->DRAG_HANDLE_RELEASED_FROM_TOUCH:Lcom/android/systemui/haptics/slider/SliderState;

    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->setState(Lcom/android/systemui/haptics/slider/SliderState;)V

    goto/16 :goto_6

    :cond_10
    sget-object v1, Lcom/android/systemui/haptics/slider/SliderEventType;->PROGRESS_CHANGE_BY_USER:Lcom/android/systemui/haptics/slider/SliderEventType;

    if-ne p0, v1, :cond_1b

    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->DRAG_HANDLE_DRAGGING:Lcom/android/systemui/haptics/slider/SliderState;

    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->setState(Lcom/android/systemui/haptics/slider/SliderState;)V

    goto/16 :goto_6

    :pswitch_9
    iget-object p0, p1, Lcom/android/systemui/haptics/slider/SliderEvent;->type:Lcom/android/systemui/haptics/slider/SliderEventType;

    iget v1, p1, Lcom/android/systemui/haptics/slider/SliderEvent;->currentProgress:F

    iget-object v2, v0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->currentState:Lcom/android/systemui/haptics/slider/SliderState;

    sget-object v6, Lcom/android/systemui/haptics/slider/SliderState;->WAIT:Lcom/android/systemui/haptics/slider/SliderState;

    if-eq v2, v6, :cond_11

    goto/16 :goto_6

    :cond_11
    iget v2, v0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->latestProgress:F

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v7, v0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->config:Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;

    iget v7, v7, Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;->jumpThreshold:F

    const v8, 0x3727c5ac    # 1.0E-5f

    sub-float/2addr v7, v8

    cmpl-float v2, v2, v7

    if-lez v2, :cond_12

    goto :goto_3

    :cond_12
    const/4 v5, 0x0

    :goto_3
    sget-object v2, Lcom/android/systemui/haptics/slider/SliderEventType;->PROGRESS_CHANGE_BY_USER:Lcom/android/systemui/haptics/slider/SliderEventType;

    if-ne p0, v2, :cond_15

    invoke-virtual {v0, v1}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->bookendReached(F)Z

    move-result p0

    if-eqz p0, :cond_13

    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->JUMP_BOOKEND_SELECTED:Lcom/android/systemui/haptics/slider/SliderState;

    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->setState(Lcom/android/systemui/haptics/slider/SliderState;)V

    goto :goto_4

    :cond_13
    if-eqz v5, :cond_14

    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->JUMP_TRACK_LOCATION_SELECTED:Lcom/android/systemui/haptics/slider/SliderState;

    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->setState(Lcom/android/systemui/haptics/slider/SliderState;)V

    goto :goto_4

    :cond_14
    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->DRAG_HANDLE_ACQUIRED_BY_TOUCH:Lcom/android/systemui/haptics/slider/SliderState;

    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->setState(Lcom/android/systemui/haptics/slider/SliderState;)V

    goto :goto_4

    :cond_15
    sget-object v1, Lcom/android/systemui/haptics/slider/SliderEventType;->STOPPED_TRACKING_TOUCH:Lcom/android/systemui/haptics/slider/SliderEventType;

    if-ne p0, v1, :cond_16

    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->IDLE:Lcom/android/systemui/haptics/slider/SliderState;

    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->setState(Lcom/android/systemui/haptics/slider/SliderState;)V

    :cond_16
    :goto_4
    iget-object p0, v0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->currentState:Lcom/android/systemui/haptics/slider/SliderState;

    if-eq p0, v6, :cond_1b

    iget-object p0, v0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->timerJob:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_17

    invoke-interface {p0, v4}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    iput-object v4, v0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->timerJob:Lkotlinx/coroutines/Job;

    goto :goto_6

    :pswitch_a
    iget-object p0, p1, Lcom/android/systemui/haptics/slider/SliderEvent;->type:Lcom/android/systemui/haptics/slider/SliderEventType;

    iget v1, p1, Lcom/android/systemui/haptics/slider/SliderEvent;->currentProgress:F

    sget-object v2, Lcom/android/systemui/haptics/slider/SliderEventType;->STARTED_TRACKING_TOUCH:Lcom/android/systemui/haptics/slider/SliderEventType;

    if-ne p0, v2, :cond_18

    invoke-virtual {v0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->launchTimer()Lkotlinx/coroutines/Job;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->timerJob:Lkotlinx/coroutines/Job;

    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->WAIT:Lcom/android/systemui/haptics/slider/SliderState;

    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->setState(Lcom/android/systemui/haptics/slider/SliderState;)V

    goto :goto_6

    :cond_18
    sget-object v2, Lcom/android/systemui/haptics/slider/SliderEventType;->STARTED_TRACKING_PROGRAM:Lcom/android/systemui/haptics/slider/SliderEventType;

    if-eq p0, v2, :cond_19

    sget-object v2, Lcom/android/systemui/haptics/slider/SliderEventType;->PROGRESS_CHANGE_BY_PROGRAM:Lcom/android/systemui/haptics/slider/SliderEventType;

    if-ne p0, v2, :cond_1b

    :cond_19
    invoke-virtual {v0, v1}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->bookendReached(F)Z

    move-result p0

    if-eqz p0, :cond_1a

    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->ARROW_HANDLE_REACHED_BOOKEND:Lcom/android/systemui/haptics/slider/SliderState;

    goto :goto_5

    :cond_1a
    sget-object p0, Lcom/android/systemui/haptics/slider/SliderState;->ARROW_HANDLE_MOVED_ONCE:Lcom/android/systemui/haptics/slider/SliderState;

    :goto_5
    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->setState(Lcom/android/systemui/haptics/slider/SliderState;)V

    :cond_1b
    :goto_6
    iget p0, p1, Lcom/android/systemui/haptics/slider/SliderEvent;->currentProgress:F

    iput p0, v0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->latestProgress:F

    if-ne v3, p2, :cond_1c

    return-object p2

    :cond_1c
    :goto_7
    iget-object p0, v0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->currentState:Lcom/android/systemui/haptics/slider/SliderState;

    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->executeOnState(Lcom/android/systemui/haptics/slider/SliderState;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 454
    check-cast p1, Lcom/android/systemui/haptics/slider/SliderEvent;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/haptics/slider/SliderTracker$startTracking$1$1;->emit(Lcom/android/systemui/haptics/slider/SliderEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
