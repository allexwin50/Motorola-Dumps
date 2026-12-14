.class public final Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetInternal$configurator$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/communal/widgets/WidgetConfigurator;


# instance fields
.field public synthetic $callback:Lcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService$IConfigureWidgetCallback;

.field public synthetic this$0:Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;


# virtual methods
.method public final configureWidget(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetInternal$configurator$1$1$configureWidget$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetInternal$configurator$1$1$configureWidget$1;

    iget v1, v0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetInternal$configurator$1$1$configureWidget$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetInternal$configurator$1$1$configureWidget$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetInternal$configurator$1$1$configureWidget$1;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetInternal$configurator$1$1$configureWidget$1;-><init>(Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetInternal$configurator$1$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetInternal$configurator$1$1$configureWidget$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetInternal$configurator$1$1$configureWidget$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetInternal$configurator$1$1$configureWidget$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetInternal$configurator$1$1$resultReceiver$1;

    iget-object p1, v0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetInternal$configurator$1$1$configureWidget$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CompletableDeferredImpl;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default()Lkotlinx/coroutines/CompletableDeferredImpl;

    move-result-object p2

    new-instance v2, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetInternal$configurator$1$1$resultReceiver$1;

    invoke-direct {v2, p2}, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetInternal$configurator$1$1$resultReceiver$1;-><init>(Lkotlinx/coroutines/CompletableDeferredImpl;)V

    iget-object v5, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetInternal$configurator$1$1;->$callback:Lcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService$IConfigureWidgetCallback;

    invoke-interface {v5, p1, v2}, Lcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService$IConfigureWidgetCallback;->onConfigureWidget(ILcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService$IConfigureWidgetCallback$IResultReceiver;)V

    iput-object v4, v0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetInternal$configurator$1$1$configureWidget$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetInternal$configurator$1$1$configureWidget$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetInternal$configurator$1$1$configureWidget$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetInternal$configurator$1$1$configureWidget$1;->label:I

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/JobSupport;->awaitInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    iget-object p0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetInternal$configurator$1$1;->this$0:Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance p2, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$$ExternalSyntheticLambda0;

    invoke-direct {p2, v3}, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->ERROR:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0, p2, v4}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p2

    invoke-virtual {p1}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    const/4 p0, 0x0

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
