.class final Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public final synthetic $systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

.field J$0:J

.field public synthetic L$0:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic L$1:Lkotlin/time/Duration;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/util/time/SystemClockImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;->$systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/time/Duration;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;->$systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;-><init>(Lcom/android/systemui/util/time/SystemClockImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;->L$1:Lkotlin/time/Duration;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;->L$1:Lkotlin/time/Duration;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-wide v5, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;->J$0:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-wide v8, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;->J$0:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget p1, Lkotlin/time/Duration;->$r8$clinit:I

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;->$systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v8, v9, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v8

    if-eqz v1, :cond_6

    iget-wide v10, v1, Lkotlin/time/Duration;->rawValue:J

    invoke-static {v10, v11, v8, v9}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    move-result p1

    if-lez p1, :cond_6

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;->L$1:Lkotlin/time/Duration;

    iput-wide v8, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;->J$0:J

    iput v6, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;->label:I

    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-wide v10, v1, Lkotlin/time/Duration;->rawValue:J

    invoke-static {v10, v11, v8, v9}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    move-result-wide v10

    iput-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;->L$1:Lkotlin/time/Duration;

    iput-wide v8, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;->J$0:J

    iput v5, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;->label:I

    invoke-static {v10, v11, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_2

    :cond_5
    move-wide v5, v8

    :goto_1
    move-wide v8, v5

    :cond_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v7, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;->L$1:Lkotlin/time/Duration;

    iput-wide v8, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;->J$0:J

    iput v4, p0, Lcom/android/systemui/statusbar/notification/promoted/ui/viewmodel/AODPromotedNotificationViewModel$audiblyAlertedIconVisibleFlow$1;->label:I

    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    :goto_2
    return-object v2

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
