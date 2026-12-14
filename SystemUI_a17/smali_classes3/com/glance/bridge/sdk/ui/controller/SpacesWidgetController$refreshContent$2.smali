.class final Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$2;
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
.field public final synthetic $response:Lcom/glance/lockscreen/models/LockscreenWidget;

.field label:I

.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lcom/glance/lockscreen/models/LockscreenWidget;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$2;->this$0:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    iput-object p2, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$2;->$response:Lcom/glance/lockscreen/models/LockscreenWidget;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$2;

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$2;->this$0:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$2;->$response:Lcom/glance/lockscreen/models/LockscreenWidget;

    invoke-direct {p1, v0, p0, p2}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$2;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lcom/glance/lockscreen/models/LockscreenWidget;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$2;->this$0:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    iget-object v0, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->analyticsHelper:Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    iget-object p1, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mLsCachedWidget:Lcom/glance/lockscreen/models/LockscreenWidget;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$2;->$response:Lcom/glance/lockscreen/models/LockscreenWidget;

    invoke-virtual {p0}, Lcom/glance/lockscreen/models/LockscreenWidget;->getKey()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "UPDATE_UI"

    const-string v2, "name"

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/glance/bridge/sdk/analytics/ExtentionsKt;->lsWidgetAttribute(Landroid/os/Bundle;Lcom/glance/lockscreen/models/LockscreenWidget;)V

    invoke-virtual {v0, p0}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->sendEventToApp(Landroid/os/Bundle;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
