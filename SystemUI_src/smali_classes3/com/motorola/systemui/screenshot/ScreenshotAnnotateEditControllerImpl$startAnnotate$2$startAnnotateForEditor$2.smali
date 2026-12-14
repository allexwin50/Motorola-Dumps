.class final Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;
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

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;-><init>(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/screenshot/ScreenshotBitmapData;

    iget-object v1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;

    iget-object v2, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iget-object v2, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iget-object v2, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p1

    move-object v8, v0

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;

    iget-object v2, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iget-object v2, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iget-object v3, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v2

    move-object v2, p1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iget-object v2, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v0, p1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;

    iget-object v7, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;

    invoke-direct {v2, v7, v6}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;-><init>(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/DeferredCoroutine;

    move-result-object v2

    new-instance v7, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2$loadQuickShareJob$1;

    iget-object v8, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;

    invoke-direct {v7, v8, v6}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2$loadQuickShareJob$1;-><init>(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/DeferredCoroutine;

    move-result-object v7

    new-instance v8, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2$bindJob$1;

    iget-object v9, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;

    invoke-direct {v8, v9, v6}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2$bindJob$1;-><init>(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/DeferredCoroutine;

    move-result-object v0

    iput-object v6, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$3:Ljava/lang/Object;

    iput v4, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->label:I

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/JobSupport;->awaitInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v0, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;

    iput-object v6, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$3:Ljava/lang/Object;

    iput-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$4:Ljava/lang/Object;

    iput v3, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->label:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v2, Lcom/motorola/screenshot/ScreenshotBitmapData;

    iput-object v6, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$3:Ljava/lang/Object;

    iput-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$4:Ljava/lang/Object;

    iput-object v2, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$5:Ljava/lang/Object;

    iput v5, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->label:I

    invoke-interface {v7, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v1, v0

    move-object v8, v2

    :goto_3
    check-cast v3, Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;

    iput-object v1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->screenshotProxy:Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;

    if-eqz v1, :cond_d

    if-eqz v8, :cond_d

    iput-object p0, v1, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->callback:Lcom/motorola/systemui/screenshot/MotoScreenshotProxy$MotoScreenShotProxyCallback;

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->annotateState:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$AnnotateState;

    sget-object v1, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$AnnotateState;->PENDING_CONNECT:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$AnnotateState;

    const-string v2, "AnnotateEditController"

    if-eq v0, v1, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "onAnnotateInfoReady in a error state: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_7
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->bgHandler:Landroid/os/Handler;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$onAnnotateInfoReady$handler$1$1;

    invoke-direct {v1, p0, v0}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$onAnnotateInfoReady$handler$1$1;-><init>(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;Landroid/os/Looper;)V

    goto :goto_4

    :cond_8
    move-object v1, v6

    :goto_4
    if-nez v1, :cond_9

    const-string v0, "onAnnotateInfoReady with a null bgHandler"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->stopAnnotate$1()V

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->context:Landroid/content/Context;

    const-string v2, "com.motorola.screenshoteditor"

    sget-object v4, Lcom/android/systemui/screenshot/provider/ShareShortcutProvider;->BASE_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    sget-object v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$AnnotateState;->CONNECTED:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$AnnotateState;

    iput-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->annotateState:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$AnnotateState;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->screenshotProxy:Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;

    if-eqz v0, :cond_c

    new-instance v9, Landroid/os/Messenger;

    invoke-direct {v9, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;->getResolveInfoAt()Landroid/content/pm/ResolveInfo;

    move-result-object v6

    :cond_a
    move-object v10, v6

    sget-object v1, Lcom/android/systemui/moto/MomentsHelper;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {}, Lcom/android/systemui/moto/MomentsHelper$Companion;->getTopPackage()Ljava/lang/String;

    move-result-object v11

    iget-object v12, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->systemUIScreenshotProxy:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;

    iget-object v7, v0, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->motoScreenShotService:Lcom/motorola/screenshot/IMotoScreenShotService;

    const/4 v1, -0x1

    const-string v2, "MotoScreenshotProxy"

    if-nez v7, :cond_b

    const-string v0, "onAnnotateStart: motoScreenShotService is null"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_b
    :try_start_0
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    invoke-interface/range {v7 .. v13}, Lcom/motorola/screenshot/IMotoScreenShotService;->onAnnotateStart(Lcom/motorola/screenshot/ScreenshotBitmapData;Landroid/os/Messenger;Landroid/content/pm/ResolveInfo;Ljava/lang/String;Lcom/motorola/screenshot/ISystemUIScreenshotProxy;Landroid/os/Bundle;)I

    move-result v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v3, "Failed to call onAnnotateStart"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_c
    iput-object v6, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->screenshotEditSession:Ljava/lang/Integer;

    if-nez v6, :cond_e

    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->stopAnnotate$1()V

    goto :goto_6

    :cond_d
    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->stopAnnotate$1()V

    :cond_e
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
