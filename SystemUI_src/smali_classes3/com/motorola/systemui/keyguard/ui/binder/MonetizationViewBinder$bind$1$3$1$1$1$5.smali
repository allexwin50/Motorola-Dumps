.class public final Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $$this$launch:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic $jobs:Ljava/util/Map;

.field public synthetic $logger:Lcom/android/systemui/log/core/Logger;

.field public synthetic $strategy:Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;

.field public synthetic $view:Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;

.field public synthetic $viewState:Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 511
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5;->emit(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5;->$logger:Lcom/android/systemui/log/core/Logger;

    iget-object v5, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5;->$strategy:Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;

    iget-object v6, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5;->$view:Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;

    instance-of v7, v2, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;

    if-eqz v7, :cond_0

    move-object v7, v2

    check-cast v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;

    iget v8, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->label:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;

    invoke-direct {v7, v0, v2}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->label:I

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eqz v9, :cond_5

    if-eq v9, v13, :cond_4

    if-eq v9, v14, :cond_3

    if-eq v9, v12, :cond_2

    if-ne v9, v11, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-boolean v1, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->Z$0:Z

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-boolean v1, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->Z$0:Z

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget v1, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->I$0:I

    iget-boolean v3, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->Z$0:Z

    iget-object v5, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Job;

    iget-object v5, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v9, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v2, v1

    move v1, v3

    move v9, v13

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$$ExternalSyntheticLambda0;

    invoke-direct {v2, v13}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$$ExternalSyntheticLambda0;-><init>(I)V

    iget-object v9, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5;->$jobs:Ljava/util/Map;

    sget-object v11, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v4}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v12

    invoke-virtual {v4}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13, v11, v2, v15}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v2

    if-eqz v1, :cond_6

    const-string v11, "OFF"

    goto :goto_1

    :cond_6
    const-string v11, "ON"

    :goto_1
    invoke-interface {v2, v11}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v2, v9}, Lcom/android/systemui/log/core/LogMessage;->setInt1(I)V

    invoke-virtual {v4}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v9

    invoke-interface {v9, v2}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    if-eqz v1, :cond_9

    const/16 v2, 0x8

    invoke-virtual {v6, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const-string v2, "Cancelling jobs"

    invoke-static {v4, v2, v15, v14, v15}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5;->$jobs:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v5, v2

    move v2, v10

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/Job;

    iput-object v15, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->L$0:Ljava/lang/Object;

    iput-object v5, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->L$1:Ljava/lang/Object;

    iput-object v15, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->L$2:Ljava/lang/Object;

    iput-object v15, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->L$3:Ljava/lang/Object;

    iput-boolean v1, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->Z$0:Z

    iput v2, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->I$0:I

    iput v10, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->I$1:I

    const/4 v9, 0x1

    iput v9, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->label:I

    invoke-static {v3, v7}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_7

    goto/16 :goto_8

    :cond_8
    const-string v1, "Jobs cancelled and cleared"

    invoke-static {v4, v1, v15, v14, v15}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5;->$jobs:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_b

    :cond_9
    iput-boolean v1, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->Z$0:Z

    iput v14, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->label:I

    invoke-virtual {v5}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;->getScreenCollectors()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_a

    goto/16 :goto_8

    :cond_a
    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    iget-object v4, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5;->$jobs:Ljava/util/Map;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/util/Collection;

    new-instance v11, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$4$1;

    invoke-direct {v11, v9, v15}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    invoke-static {v3, v15, v15, v11, v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/4 v9, 0x3

    iput-boolean v1, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->Z$0:Z

    iput v9, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->label:I

    new-instance v2, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy$getConfigurationCollectors$2;

    invoke-direct {v2, v5, v15}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy$getConfigurationCollectors$2;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy$getConfigurationCollectors$3;

    invoke-direct {v4, v5, v15}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy$getConfigurationCollectors$3;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy$getConfigurationCollectors$4;

    invoke-direct {v9, v5, v15}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy$getConfigurationCollectors$4;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;Lkotlin/coroutines/Continuation;)V

    new-instance v10, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy$getConfigurationCollectors$5;

    invoke-direct {v10, v5, v15}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy$getConfigurationCollectors$5;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;Lkotlin/coroutines/Continuation;)V

    filled-new-array {v2, v4, v9, v10}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-ne v2, v8, :cond_c

    goto/16 :goto_8

    :cond_c
    :goto_5
    check-cast v2, Ljava/lang/Iterable;

    iget-object v4, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5;->$jobs:Ljava/util/Map;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/util/Collection;

    new-instance v11, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$5$1;

    invoke-direct {v11, v9, v15}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$5$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    invoke-static {v3, v15, v15, v11, v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iget-object v2, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5;->$viewState:Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;

    new-instance v4, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy$getLayoutCollectors$1;

    invoke-direct {v4, v5, v2, v15}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy$getLayoutCollectors$1;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy$getLayoutCollectors$2;

    invoke-direct {v2, v5, v15}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy$getLayoutCollectors$2;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy$getLayoutCollectors$3;

    invoke-direct {v9, v5, v15}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy$getLayoutCollectors$3;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;Lkotlin/coroutines/Continuation;)V

    filled-new-array {v4, v2, v9}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5;->$jobs:Ljava/util/Map;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/util/Collection;

    new-instance v11, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$6$1;

    invoke-direct {v11, v9, v15}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$6$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    invoke-static {v3, v15, v15, v11, v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iput-boolean v1, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->Z$0:Z

    const/4 v1, 0x4

    iput v1, v7, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$emit$1;->label:I

    invoke-virtual {v5}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;->getSpecificCollectors()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_f

    :goto_8
    return-object v8

    :cond_f
    :goto_9
    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5;->$jobs:Ljava/util/Map;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/Collection;

    new-instance v5, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$7$1;

    invoke-direct {v5, v2, v15}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5$7$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    invoke-static {v3, v15, v15, v5, v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
