.class public final Lcom/android/systemui/statusbar/events/SystemEventCoordinator$startConnectedDisplayCollection$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $connectedDisplayEvent:Lcom/android/systemui/statusbar/events/ConnectedDisplayEvent;

.field public synthetic this$0:Lcom/android/systemui/statusbar/events/SystemEventCoordinator;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lcom/android/systemui/statusbar/events/SystemEventCoordinator$startConnectedDisplayCollection$1$1;->this$0:Lcom/android/systemui/statusbar/events/SystemEventCoordinator;

    iget-object p1, p1, Lcom/android/systemui/statusbar/events/SystemEventCoordinator;->scheduler:Lcom/android/systemui/statusbar/events/SystemStatusAnimationSchedulerImpl;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/events/SystemEventCoordinator$startConnectedDisplayCollection$1$1;->$connectedDisplayEvent:Lcom/android/systemui/statusbar/events/ConnectedDisplayEvent;

    invoke-virtual {p1, p0}, Lcom/android/systemui/statusbar/events/SystemStatusAnimationSchedulerImpl;->onStatusEvent(Lcom/android/systemui/statusbar/events/StatusEvent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
