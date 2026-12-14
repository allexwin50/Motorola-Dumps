.class final Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$providers$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CustomWidgetManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field label:I

.field final synthetic this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;


# direct methods
.method constructor <init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$providers$1;->this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$providers$1;

    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$providers$1;->this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    invoke-direct {p1, p0, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$providers$1;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$providers$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$providers$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$providers$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$providers$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 641
    iget v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$providers$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$providers$1;->this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    invoke-static {p0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->access$getSyncMotoProvidersInvoker$p(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
