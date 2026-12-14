.class final Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp$onPluginFailedToLoad$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CustomWidgetManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $action:Ljava/lang/String;

.field final synthetic $prototypePluginClazz:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;


# direct methods
.method constructor <init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp$onPluginFailedToLoad$1;->this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    iput-object p2, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp$onPluginFailedToLoad$1;->$action:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp$onPluginFailedToLoad$1;->$prototypePluginClazz:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp$onPluginFailedToLoad$1;

    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp$onPluginFailedToLoad$1;->this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    iget-object v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp$onPluginFailedToLoad$1;->$action:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp$onPluginFailedToLoad$1;->$prototypePluginClazz:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp$onPluginFailedToLoad$1;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp$onPluginFailedToLoad$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp$onPluginFailedToLoad$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp$onPluginFailedToLoad$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp$onPluginFailedToLoad$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1011
    iget v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp$onPluginFailedToLoad$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1012
    iget-object v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp$onPluginFailedToLoad$1;->this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    .line 1014
    iget-object v4, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp$onPluginFailedToLoad$1;->$action:Ljava/lang/String;

    .line 1015
    iget-object v5, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp$onPluginFailedToLoad$1;->$prototypePluginClazz:Ljava/lang/String;

    .line 1012
    iput v2, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp$onPluginFailedToLoad$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v6, p0

    invoke-static/range {v1 .. v8}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->syncMotoPluginProviders$default(Lcom/android/launcher3/widget/custom/CustomWidgetManager;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    .line 1017
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
