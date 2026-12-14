.class public final Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$lambda$1$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$lambda$1$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$lambda$1$$inlined$map$1$2$1;

    iget v1, v0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$lambda$1$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$lambda$1$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$lambda$1$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$lambda$1$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$lambda$1$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$lambda$1$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$lambda$1$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$lambda$1$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$lambda$1$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$lambda$1$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$lambda$1$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/String;

    const-string v2, "SNOOZED:"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    sget-object v6, Lcom/android/systemui/communal/data/repository/SetupState$NotStarted;->INSTANCE:Lcom/android/systemui/communal/data/repository/SetupState$NotStarted;

    if-eqz v5, :cond_4

    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_1

    :cond_3
    const-wide/16 v7, 0x0

    :goto_1
    new-instance p1, Lcom/android/systemui/communal/data/repository/SetupState$Snoozed;

    invoke-static {v7, v8}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/android/systemui/communal/data/repository/SetupState$Snoozed;-><init>(Ljava/time/Instant;)V

    goto :goto_2

    :cond_4
    const-string v2, "COMPLETED"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object p1, Lcom/android/systemui/communal/data/repository/SetupState$Completed;->INSTANCE:Lcom/android/systemui/communal/data/repository/SetupState$Completed;

    goto :goto_2

    :cond_5
    const-string v2, "DISMISSED"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/android/systemui/communal/data/repository/SetupState$Dismissed;->INSTANCE:Lcom/android/systemui/communal/data/repository/SetupState$Dismissed;

    goto :goto_2

    :cond_6
    move-object p1, v6

    :goto_2
    instance-of v2, p1, Lcom/android/systemui/communal/data/repository/SetupState$Snoozed;

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Lcom/android/systemui/communal/data/repository/SetupState$Snoozed;

    iget-object v2, v2, Lcom/android/systemui/communal/data/repository/SetupState$Snoozed;->expirationTime:Ljava/time/Instant;

    iget-object p0, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$lambda$1$$inlined$map$1$2;->this$0:Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result p0

    if-gtz p0, :cond_7

    goto :goto_3

    :cond_7
    move-object v6, p1

    :goto_3
    iput-object v4, v0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$lambda$1$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$lambda$1$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$lambda$1$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$lambda$1$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$lambda$1$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$lambda$1$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
