.class final Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleNotNow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field label:I

.field public final synthetic this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleNotNow$1;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleNotNow$1;

    iget-object p0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleNotNow$1;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleNotNow$1;-><init>(Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleNotNow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleNotNow$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleNotNow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleNotNow$1;->label:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleNotNow$1;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;

    iget-object v1, p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;->contextualSetupRepository:Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;->snoozeDuration$delegate:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/time/Duration;

    iget-wide v4, p1, Lkotlin/time/Duration;->rawValue:J

    iput v3, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleNotNow$1;->label:I

    iget-object p1, v1, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    invoke-static {v4, v5}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/time/Instant;->plusMillis(J)Ljava/time/Instant;

    move-result-object p1

    new-instance v3, Lcom/android/systemui/communal/data/repository/SetupState$Snoozed;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, p1}, Lcom/android/systemui/communal/data/repository/SetupState$Snoozed;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v1, v3, p0}, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;->updateState(Lcom/android/systemui/communal/data/repository/SetupState;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
