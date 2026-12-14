.class final Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$createIConfigureWidgetCallback$1$1$onConfigureWidget$1;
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
.field public final synthetic $appWidgetId:I

.field public final synthetic $configurator:Lcom/android/systemui/communal/widgets/WidgetConfigurator;

.field public final synthetic $resultReceiver:Lcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService$IConfigureWidgetCallback$IResultReceiver;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;


# direct methods
.method public constructor <init>(Lcom/android/systemui/communal/widgets/WidgetConfigurator;ILcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService$IConfigureWidgetCallback$IResultReceiver;Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$createIConfigureWidgetCallback$1$1$onConfigureWidget$1;->$configurator:Lcom/android/systemui/communal/widgets/WidgetConfigurator;

    iput p2, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$createIConfigureWidgetCallback$1$1$onConfigureWidget$1;->$appWidgetId:I

    iput-object p3, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$createIConfigureWidgetCallback$1$1$onConfigureWidget$1;->$resultReceiver:Lcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService$IConfigureWidgetCallback$IResultReceiver;

    iput-object p4, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$createIConfigureWidgetCallback$1$1$onConfigureWidget$1;->this$0:Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$createIConfigureWidgetCallback$1$1$onConfigureWidget$1;

    iget-object v1, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$createIConfigureWidgetCallback$1$1$onConfigureWidget$1;->$configurator:Lcom/android/systemui/communal/widgets/WidgetConfigurator;

    iget v2, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$createIConfigureWidgetCallback$1$1$onConfigureWidget$1;->$appWidgetId:I

    iget-object v3, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$createIConfigureWidgetCallback$1$1$onConfigureWidget$1;->$resultReceiver:Lcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService$IConfigureWidgetCallback$IResultReceiver;

    iget-object v4, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$createIConfigureWidgetCallback$1$1$onConfigureWidget$1;->this$0:Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$createIConfigureWidgetCallback$1$1$onConfigureWidget$1;-><init>(Lcom/android/systemui/communal/widgets/WidgetConfigurator;ILcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService$IConfigureWidgetCallback$IResultReceiver;Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$createIConfigureWidgetCallback$1$1$onConfigureWidget$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$createIConfigureWidgetCallback$1$1$onConfigureWidget$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$createIConfigureWidgetCallback$1$1$onConfigureWidget$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$createIConfigureWidgetCallback$1$1$onConfigureWidget$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$createIConfigureWidgetCallback$1$1$onConfigureWidget$1;->$configurator:Lcom/android/systemui/communal/widgets/WidgetConfigurator;

    iget v1, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$createIConfigureWidgetCallback$1$1$onConfigureWidget$1;->$appWidgetId:I

    iput v3, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$createIConfigureWidgetCallback$1$1$onConfigureWidget$1;->label:I

    invoke-interface {p1, v1, p0}, Lcom/android/systemui/communal/widgets/WidgetConfigurator;->configureWidget(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$createIConfigureWidgetCallback$1$1$onConfigureWidget$1;->$resultReceiver:Lcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService$IConfigureWidgetCallback$IResultReceiver;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService$IConfigureWidgetCallback$IResultReceiver;->onResult(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$createIConfigureWidgetCallback$1$1$onConfigureWidget$1;->this$0:Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance v0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$createIConfigureWidgetCallback$1$1$onConfigureWidget$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->ERROR:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v1, v0, v2}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
