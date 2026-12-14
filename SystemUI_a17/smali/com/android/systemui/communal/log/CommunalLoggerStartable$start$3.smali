.class final Lcom/android/systemui/communal/log/CommunalLoggerStartable$start$3;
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
.field public synthetic L$0:Lcom/android/systemui/util/kotlin/WithPrev;

.field public synthetic Z$0:Z

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/util/kotlin/WithPrev;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lcom/android/systemui/communal/log/CommunalLoggerStartable$start$3;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lcom/android/systemui/communal/log/CommunalLoggerStartable$start$3;->L$0:Lcom/android/systemui/util/kotlin/WithPrev;

    iput-boolean p0, p2, Lcom/android/systemui/communal/log/CommunalLoggerStartable$start$3;->Z$0:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lcom/android/systemui/communal/log/CommunalLoggerStartable$start$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/communal/log/CommunalLoggerStartable$start$3;->L$0:Lcom/android/systemui/util/kotlin/WithPrev;

    iget-boolean v1, p0, Lcom/android/systemui/communal/log/CommunalLoggerStartable$start$3;->Z$0:Z

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/communal/log/CommunalLoggerStartable$start$3;->label:I

    const/4 v2, 0x0

    if-nez p0, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/android/systemui/util/kotlin/WithPrev;->previousValue:Ljava/lang/Object;

    check-cast p0, Lcom/android/compose/animation/scene/ObservableTransitionState;

    iget-object p1, v0, Lcom/android/systemui/util/kotlin/WithPrev;->newValue:Ljava/lang/Object;

    check-cast p1, Lcom/android/compose/animation/scene/ObservableTransitionState;

    invoke-static {p1}, Lcom/android/systemui/communal/log/CommunalLoggerStartableKt;->access$isOnCommunal(Lcom/android/compose/animation/scene/ObservableTransitionState;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/android/systemui/communal/log/CommunalLoggerStartableKt;->access$isSwipingToCommunal(Lcom/android/compose/animation/scene/ObservableTransitionState;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->DREAM_TO_COMMUNAL_HUB_SWIPE_FINISH:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_SWIPE_TO_ENTER_FINISH:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    return-object p0

    :cond_1
    invoke-static {p1}, Lcom/android/systemui/communal/log/CommunalLoggerStartableKt;->access$isOnCommunal(Lcom/android/compose/animation/scene/ObservableTransitionState;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/android/systemui/communal/log/CommunalLoggerStartableKt;->access$isSwipingFromCommunal(Lcom/android/compose/animation/scene/ObservableTransitionState;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    sget-object p0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_TO_DREAM_SWIPE_CANCEL:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    return-object p0

    :cond_2
    sget-object p0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_SWIPE_TO_EXIT_CANCEL:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    return-object p0

    :cond_3
    invoke-static {p1}, Lcom/android/systemui/communal/log/CommunalLoggerStartableKt;->access$isNotOnCommunal(Lcom/android/compose/animation/scene/ObservableTransitionState;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/android/systemui/communal/log/CommunalLoggerStartableKt;->access$isSwipingFromCommunal(Lcom/android/compose/animation/scene/ObservableTransitionState;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    sget-object p0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_TO_DREAM_SWIPE_FINISH:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    return-object p0

    :cond_4
    sget-object p0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_SWIPE_TO_EXIT_FINISH:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    return-object p0

    :cond_5
    invoke-static {p1}, Lcom/android/systemui/communal/log/CommunalLoggerStartableKt;->access$isNotOnCommunal(Lcom/android/compose/animation/scene/ObservableTransitionState;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, Lcom/android/systemui/communal/log/CommunalLoggerStartableKt;->access$isSwipingToCommunal(Lcom/android/compose/animation/scene/ObservableTransitionState;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    sget-object p0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->DREAM_TO_COMMUNAL_HUB_SWIPE_CANCEL:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    return-object p0

    :cond_6
    sget-object p0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_SWIPE_TO_ENTER_CANCEL:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    return-object p0

    :cond_7
    invoke-static {p1}, Lcom/android/systemui/communal/log/CommunalLoggerStartableKt;->access$isSwipingToCommunal(Lcom/android/compose/animation/scene/ObservableTransitionState;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, Lcom/android/systemui/communal/log/CommunalLoggerStartableKt;->access$isNotOnCommunal(Lcom/android/compose/animation/scene/ObservableTransitionState;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_8

    sget-object p0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->DREAM_TO_COMMUNAL_HUB_SWIPE_START:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    return-object p0

    :cond_8
    sget-object p0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_SWIPE_TO_ENTER_START:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    return-object p0

    :cond_9
    invoke-static {p1}, Lcom/android/systemui/communal/log/CommunalLoggerStartableKt;->access$isSwipingFromCommunal(Lcom/android/compose/animation/scene/ObservableTransitionState;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {p0}, Lcom/android/systemui/communal/log/CommunalLoggerStartableKt;->access$isOnCommunal(Lcom/android/compose/animation/scene/ObservableTransitionState;)Z

    move-result p0

    if-eqz p0, :cond_b

    if-eqz v1, :cond_a

    sget-object p0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_TO_DREAM_SWIPE_START:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    return-object p0

    :cond_a
    sget-object p0, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->COMMUNAL_HUB_SWIPE_TO_EXIT_START:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    return-object p0

    :cond_b
    return-object v2

    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
