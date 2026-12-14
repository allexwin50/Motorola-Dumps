.class public final Lcom/android/keyguard/ClockEventController$clockListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListener;


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/ClockEventController;


# virtual methods
.method public final onBoundsChanged-6Tt3RLE(JZ)V
    .locals 0

    iget-object p0, p0, Lcom/android/keyguard/ClockEventController$clockListener$1;->this$0:Lcom/android/keyguard/ClockEventController;

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/android/keyguard/ClockEventController;->largeClockBounds:Lkotlinx/coroutines/flow/StateFlowImpl;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/keyguard/ClockEventController;->smallClockBounds:Lkotlinx/coroutines/flow/StateFlowImpl;

    :goto_0
    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VRectF;->box-impl(J)Lcom/android/systemui/plugins/keyguard/VRectF;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onChangeComplete()V
    .locals 0

    return-void
.end method

.method public final onMaxSizeChanged-wKagnMU(JZ)V
    .locals 0

    iget-object p0, p0, Lcom/android/keyguard/ClockEventController$clockListener$1;->this$0:Lcom/android/keyguard/ClockEventController;

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/android/keyguard/ClockEventController;->largeClockMaxSize:Lkotlinx/coroutines/flow/StateFlowImpl;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/keyguard/ClockEventController;->smallClockMaxSize:Lkotlinx/coroutines/flow/StateFlowImpl;

    :goto_0
    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VPointF;->box-impl(J)Lcom/android/systemui/plugins/keyguard/VPointF;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-void
.end method
