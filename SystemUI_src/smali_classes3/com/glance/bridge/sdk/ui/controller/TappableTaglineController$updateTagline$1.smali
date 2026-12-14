.class final Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;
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
.field public final synthetic $canShowGlance:Z

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iput-boolean p2, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->$canShowGlance:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iget-boolean p0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->$canShowGlance:Z

    invoke-direct {v0, v1, p0, p2}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->label:I

    const/4 v2, 0x3

    sget-object v3, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$WallpaperState$Reset;->INSTANCE:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$WallpaperState$Reset;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :pswitch_1
    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iget-boolean p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->$canShowGlance:Z

    :try_start_4
    iget-object v6, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->appContext:Landroid/content/Context;

    iget-object v7, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->scope:Lkotlinx/coroutines/internal/ContextScope;

    iget-object v8, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->$$delegate_0:Lcom/glance/lockscreen/models/IGlanceUtils;

    iget-object v9, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_taglineStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    invoke-interface {v8, v6}, Lcom/glance/lockscreen/models/IGlanceUtils;->isShowOnLSEnabled(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_1

    sget-object p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;->HIDE:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;

    iput-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->label:I

    invoke-virtual {v9, p1, p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto :goto_3

    :cond_0
    :goto_0
    iget-object p1, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_displayWallpaperFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iput-object v5, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->label:I

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_1
    iget-object v6, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->appContext:Landroid/content/Context;

    invoke-interface {v8, v6}, Lcom/glance/lockscreen/models/IGlanceUtils;->isGlanceEnabled(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_3

    sget-object p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;->HIDE:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;

    iput-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->label:I

    invoke-virtual {v9, p1, p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_3

    :cond_2
    :goto_1
    iget-object p1, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_displayWallpaperFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iput-object v5, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->label:I

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_3
    if-nez p1, :cond_5

    sget-object p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;->HIDE:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;

    iput-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->label:I

    invoke-virtual {v9, p1, p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p1, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_displayWallpaperFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iput-object v5, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->label:I

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :cond_5
    iget-object p1, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->appContext:Landroid/content/Context;

    invoke-virtual {v1, p1}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->setReactivationNudge(Landroid/content/Context;)V

    new-instance p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1$1$1;

    invoke-direct {p1, v1, v5}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1$1$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v5, v5, p1, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1$1$2;

    invoke-direct {p1, v1, v5}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1$1$2;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v5, v5, p1, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :goto_4
    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_5
    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;->this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v0, "TappableTaglineController"

    const-string v1, "Error updating tagline visibility"

    invoke-static {v0, v1, p1}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->scope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1$2$1;

    invoke-direct {v0, p0, v5}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1$2$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v5, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_6
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
