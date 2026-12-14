.class public final Lcom/android/systemui/communal/util/UserTouchActivityNotifier;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public lastNotification:Ljava/lang/Long;

.field public powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

.field public scope:Lkotlinx/coroutines/CoroutineScope;


# virtual methods
.method public final notifyActivity(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/systemui/communal/util/UserTouchActivityNotifier;->lastNotification:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x64

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/communal/util/UserTouchActivityNotifier;->lastNotification:Ljava/lang/Long;

    iget-object p1, p0, Lcom/android/systemui/communal/util/UserTouchActivityNotifier;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/android/systemui/communal/util/UserTouchActivityNotifier$notifyActivity$2;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/communal/util/UserTouchActivityNotifier$notifyActivity$2;-><init>(Lcom/android/systemui/communal/util/UserTouchActivityNotifier;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
