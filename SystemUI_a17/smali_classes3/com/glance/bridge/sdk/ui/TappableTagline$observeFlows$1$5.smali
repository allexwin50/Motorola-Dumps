.class final Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$5;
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
.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/TappableTagline;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/ui/TappableTagline;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$5;->this$0:Lcom/glance/bridge/sdk/ui/TappableTagline;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$5;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$5;->this$0:Lcom/glance/bridge/sdk/ui/TappableTagline;

    invoke-direct {v0, p0, p2}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$5;-><init>(Lcom/glance/bridge/sdk/ui/TappableTagline;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$5;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$5;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$5;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$5;->L$0:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object v5, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$5;->this$0:Lcom/glance/bridge/sdk/ui/TappableTagline;

    sget-object p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->Companion:Lcom/glance/bridge/sdk/ui/TappableTagline$Companion;

    const-string p0, "TappableTagline"

    const-string p1, "showTaglineLongPressDialog: options="

    :try_start_0
    invoke-virtual {v5}, Lcom/glance/bridge/sdk/ui/TappableTagline;->dismissLongPress()V

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->Companion:Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;->getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/GlanceBridgeSdk;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->getAnalyticsManager()Lcom/glance/bridge/sdk/analytics/AnalyticsManager;

    move-result-object v4

    new-instance v0, Lcom/glance/longpress/LongPressMenuPopup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/glance/longpress/LongPressMenuPopup;-><init>(Landroid/content/Context;ILjava/util/Map;Lcom/glance/bridge/sdk/analytics/AnalyticsManager;Lcom/glance/longpress/LongPressMenuPopup$LongPressActionListener;)V

    iput-object v0, v5, Lcom/glance/bridge/sdk/ui/TappableTagline;->longPressMenuDialog:Lcom/glance/longpress/LongPressMenuPopup;

    iget-object p1, v5, Lcom/glance/bridge/sdk/ui/TappableTagline;->mPeekRibbon:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p1, :cond_0

    move-object p1, v5

    :cond_0
    new-instance v0, Lcom/glance/bridge/sdk/ui/TappableTagline$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/glance/bridge/sdk/ui/TappableTagline$$ExternalSyntheticLambda2;->f$0:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, v0, Lcom/glance/bridge/sdk/ui/TappableTagline$$ExternalSyntheticLambda2;->f$1:Lcom/glance/bridge/sdk/ui/TappableTagline;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string v0, "Failed to show tagline long-press dialog"

    invoke-static {p0, v0, p1}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
