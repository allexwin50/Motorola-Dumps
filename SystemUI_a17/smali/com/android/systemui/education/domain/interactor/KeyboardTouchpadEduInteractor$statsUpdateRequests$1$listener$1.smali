.class public final Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$statsUpdateRequests$1$listener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;


# instance fields
.field public synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;


# virtual methods
.method public final updateContextualEduStats(ZLcom/android/systemui/contextualeducation/GestureType;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$statsUpdateRequests$1$listener$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    new-instance v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$StatsUpdateRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$StatsUpdateRequest;->isTrackpadGesture:Z

    iput-object p2, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$StatsUpdateRequest;->gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p1, 0x4

    and-int/2addr p1, p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "updated state"

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Lkotlinx/coroutines/channels/ChannelResult$Failed;

    if-eqz p2, :cond_1

    invoke-static {p0}, Lkotlinx/coroutines/channels/ChannelResult;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    const-string p2, "Failed to send "

    const-string v0, " - downstream canceled or failed."

    const-string v1, "KeyboardTouchpadEduInteractor"

    invoke-static {p2, p1, v0, v1, p0}, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppVisibleFlow$1$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
