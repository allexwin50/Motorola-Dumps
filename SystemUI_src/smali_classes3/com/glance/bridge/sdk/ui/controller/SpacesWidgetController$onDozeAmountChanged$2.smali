.class final Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onDozeAmountChanged$2;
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

.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onDozeAmountChanged$2;->this$0:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onDozeAmountChanged$2;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onDozeAmountChanged$2;->this$0:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    invoke-direct {p1, p0, p2}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onDozeAmountChanged$2;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onDozeAmountChanged$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onDozeAmountChanged$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onDozeAmountChanged$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onDozeAmountChanged$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onDozeAmountChanged$2;->this$0:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    iget-object v1, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->appContext:Landroid/content/Context;

    iget-object p1, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->glanceUtils:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {p1, v1}, Lcom/glance/lockscreen/models/IGlanceUtils;->shouldShowNonContentWidgets(Landroid/content/Context;)Z

    move-result p1

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onDozeAmountChanged$2;->this$0:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    if-eqz p1, :cond_3

    iput v3, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onDozeAmountChanged$2;->label:I

    invoke-virtual {v1, p0}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->refreshLocalNonContent(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_3
    iput v2, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onDozeAmountChanged$2;->label:I

    invoke-virtual {v1, p0}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->makeContentViewsIfNeeded(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onDozeAmountChanged$2;->this$0:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->analyticsHelper:Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->appContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->glanceUtils:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {v1, v0}, Lcom/glance/lockscreen/models/IGlanceUtils;->shouldShowNonContentWidgets(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "name"

    const-string v2, "SCREEN_AOD"

    const-string v3, "GLANCE_SpacesWidgetController"

    if-eqz v0, :cond_5

    const-string v0, "fireAnalyticsForAOD: where shouldShowNonContentWidgets as : true"

    invoke-static {v3, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->localAODWidgets:Lcom/glance/lockscreen/models/LockscreenWidget;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/glance/bridge/sdk/analytics/ExtentionsKt;->lsWidgetAttribute(Landroid/os/Bundle;Lcom/glance/lockscreen/models/LockscreenWidget;)V

    invoke-virtual {p1, v0}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->sendEventToApp(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_5
    const-string v0, "fireAnalyticsForAOD: where shouldShowNonContentWidgets as : false"

    invoke-static {v3, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mLsCachedWidget:Lcom/glance/lockscreen/models/LockscreenWidget;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/glance/bridge/sdk/analytics/ExtentionsKt;->lsWidgetAttribute(Landroid/os/Bundle;Lcom/glance/lockscreen/models/LockscreenWidget;)V

    invoke-virtual {p1, v0}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->sendEventToApp(Landroid/os/Bundle;)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
