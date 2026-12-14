.class public final Lcom/android/systemui/statusbar/events/SystemEventCoordinator$batteryStateListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;


# instance fields
.field public plugged:Z

.field public synthetic this$0:Lcom/android/systemui/statusbar/events/SystemEventCoordinator;


# virtual methods
.method public final onBatteryLevelChanged(IZZ)V
    .locals 2

    iget-boolean p3, p0, Lcom/android/systemui/statusbar/events/SystemEventCoordinator$batteryStateListener$1;->plugged:Z

    if-eq p3, p2, :cond_0

    iput-boolean p2, p0, Lcom/android/systemui/statusbar/events/SystemEventCoordinator$batteryStateListener$1;->plugged:Z

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/events/SystemEventCoordinator$batteryStateListener$1;->this$0:Lcom/android/systemui/statusbar/events/SystemEventCoordinator;

    iget-object p2, p0, Lcom/android/systemui/statusbar/events/SystemEventCoordinator;->scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object p3, p0, Lcom/android/systemui/statusbar/events/SystemEventCoordinator;->mainCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/android/systemui/statusbar/events/SystemEventCoordinator$notifyPluggedIn$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/systemui/statusbar/events/SystemEventCoordinator$notifyPluggedIn$1;-><init>(Lcom/android/systemui/statusbar/events/SystemEventCoordinator;ILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {p2, p3, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method
