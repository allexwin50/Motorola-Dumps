.class public final Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _isChipSwipedAway:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final activityManagerRepository:Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl;

.field public final logger:Lcom/android/systemui/log/core/Logger;

.field public final ongoingCallState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl;Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsInteractor;Lcom/android/systemui/log/LogBuffer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallInteractor;->activityManagerRepository:Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl;

    new-instance p2, Lcom/android/systemui/log/core/Logger;

    const-string v0, "OngoingCall"

    invoke-direct {p2, p4, v0}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallInteractor;->logger:Lcom/android/systemui/log/core/Logger;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallInteractor;->_isChipSwipedAway:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object p2, p3, Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsInteractor;->ongoingCallNotification:Lkotlinx/coroutines/flow/Flow;

    new-instance p3, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallInteractor$special$$inlined$flatMapLatest$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallInteractor$special$$inlined$flatMapLatest$1;-><init>(Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p2

    new-instance p3, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v0, 0x0

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {p3, v0, v1, v2, v3}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    sget-object p4, Lcom/android/systemui/statusbar/phone/ongoingcall/shared/model/OngoingCallModel$NoCall;->INSTANCE:Lcom/android/systemui/statusbar/phone/ongoingcall/shared/model/OngoingCallModel$NoCall;

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallInteractor;->ongoingCallState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
