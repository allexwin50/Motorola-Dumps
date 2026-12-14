.class final Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1$2;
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
.field public final synthetic $currentGlanceId:Ljava/lang/String;

.field public final synthetic $intent:Landroid/content/Intent;

.field public final synthetic $peekSource:Ljava/lang/String;

.field label:I

.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1$2;->this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iput-object p2, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1$2;->$currentGlanceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1$2;->$peekSource:Ljava/lang/String;

    iput-object p4, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1$2;->$intent:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1$2;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1$2;->this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1$2;->$currentGlanceId:Ljava/lang/String;

    iget-object v3, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1$2;->$peekSource:Ljava/lang/String;

    iget-object v4, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1$2;->$intent:Landroid/content/Intent;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1$2;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1$2;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1$2;->this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iget-object p1, p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mPeekExec:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$$ExternalSyntheticLambda0;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1$2;->$currentGlanceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1$2;->$peekSource:Ljava/lang/String;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1$2;->$intent:Landroid/content/Intent;

    invoke-virtual {p1, v0, v1, p0}, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
