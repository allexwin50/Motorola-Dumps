.class final Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;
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
.field public final synthetic $currentGlanceContent:Lglance/content/sdk/model/GlanceContent;

.field public final synthetic $currentGlanceId:Ljava/lang/String;

.field public final synthetic $peekSource:Ljava/lang/String;

.field label:I

.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lglance/content/sdk/model/GlanceContent;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;->this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iput-object p2, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;->$currentGlanceContent:Lglance/content/sdk/model/GlanceContent;

    iput-object p3, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;->$peekSource:Ljava/lang/String;

    iput-object p4, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;->$currentGlanceId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;->this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;->$currentGlanceContent:Lglance/content/sdk/model/GlanceContent;

    iget-object v3, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;->$peekSource:Ljava/lang/String;

    iget-object v4, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;->$currentGlanceId:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lglance/content/sdk/model/GlanceContent;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;->this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iget-object p1, p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->appContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;->$currentGlanceContent:Lglance/content/sdk/model/GlanceContent;

    sget-object v6, Lcom/glance/bridge/sdk/utils/GlanceUtils;->INSTANCE:Lcom/glance/bridge/sdk/utils/GlanceUtils;

    invoke-virtual {v6, p1, v1}, Lcom/glance/bridge/sdk/utils/GlanceUtils;->getLeftSwipeIntent(Landroid/content/Context;Lglance/content/sdk/model/GlanceContent;)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_3

    const-string p0, "TappableTaglineController"

    const-string p1, "startPeek: Left swipe intent is null"

    invoke-static {p0, p1}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;->$peekSource:Ljava/lang/String;

    const-string v1, "peekSource"

    invoke-virtual {v11, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object p1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    new-instance v7, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1$2;

    iget-object v8, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;->this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iget-object v9, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;->$currentGlanceId:Ljava/lang/String;

    iget-object v10, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;->$peekSource:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1$2;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;->label:I

    invoke-static {p1, v7, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;->this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iget-boolean v1, p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mIsInAOD:Z

    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    new-instance v5, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1$3;

    invoke-direct {v5, p1, v2}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1$3;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;->label:I

    invoke-static {v1, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    return-object v3
.end method
