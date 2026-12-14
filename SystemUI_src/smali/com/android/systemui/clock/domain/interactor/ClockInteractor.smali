.class public final Lcom/android/systemui/clock/domain/interactor/ClockInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public final broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

.field public final currentTime:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final longerDateFormat:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final longerPattern:Ljava/lang/String;

.field public final onTimeFormatChange:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

.field public final shorterDateFormat:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final shorterPattern:Ljava/lang/String;

.field public final showSeconds:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final systemClock:Lcom/android/systemui/util/time/SystemClockImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/broadcast/BroadcastDispatcher;Lcom/android/systemui/util/time/SystemClockImpl;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p3, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor;->broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iput-object p4, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    const-string p2, "android.intent.action.CONFIGURATION_CHANGED"

    const-string p3, "android.intent.action.USER_SWITCHED"

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    const-string v1, "android.intent.action.LOCALE_CHANGED"

    const-string v2, "android.intent.action.TIME_SET"

    filled-new-array {v0, v1, v2, p2, p3}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/android/systemui/clock/domain/interactor/ClockInteractor;->broadcastFlowForActions$default(Lcom/android/systemui/clock/domain/interactor/ClockInteractor;[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p3, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$special$$inlined$emitOnStart$1;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p3, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor;->onTimeFormatChange:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor;->showSeconds:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$special$$inlined$flatMapLatest$1;

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$special$$inlined$flatMapLatest$1;-><init>(Lcom/android/systemui/clock/domain/interactor/ClockInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, v0}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p3

    new-instance v0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$special$$inlined$map$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    iput-object p0, v0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$special$$inlined$map$1;->this$0:Lcom/android/systemui/clock/domain/interactor/ClockInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p3, Ljava/util/Date;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p3, v2, v3}, Ljava/util/Date;-><init>(J)V

    sget-object p4, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    invoke-static {v0, p5, p4, p3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor;->currentTime:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    const p3, 0x7f140008

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor;->longerPattern:Ljava/lang/String;

    const p3, 0x7f140007

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor;->shorterPattern:Ljava/lang/String;

    new-instance p1, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$longerDateFormat$1;

    invoke-direct {p1, p0, v1}, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$longerDateFormat$1;-><init>(Lcom/android/systemui/clock/domain/interactor/ClockInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->mapLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor;->longerDateFormat:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    new-instance p1, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$shorterDateFormat$1;

    invoke-direct {p1, p0, v1}, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$shorterDateFormat$1;-><init>(Lcom/android/systemui/clock/domain/interactor/ClockInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->mapLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor;->shorterDateFormat:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    return-void
.end method

.method public static broadcastFlowForActions$default(Lcom/android/systemui/clock/domain/interactor/ClockInteractor;[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 5

    sget-object v0, Landroid/os/UserHandle;->SYSTEM:Landroid/os/UserHandle;

    iget-object p0, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor;->broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p1, v3

    invoke-virtual {v1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0xc

    invoke-static {p0, v1, v0, p1}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->broadcastFlow$default(Lcom/android/systemui/broadcast/BroadcastDispatcher;Landroid/content/IntentFilter;Landroid/os/UserHandle;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
