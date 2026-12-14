.class final Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;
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

.field public final synthetic this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;-><init>(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v4, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v1, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/os/SharedMemory;

    iget-object v2, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;

    iget-object v3, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    iget-object v3, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    iget-object v3, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v9, v1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v1, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;

    iget-object v3, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    iget-object v3, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    iget-object v4, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v3

    move-object/from16 v3, p1

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iget-object v1, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iget-object v3, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v1

    move-object/from16 v1, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;

    iget-object v8, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;

    invoke-direct {v3, v8, v7}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;-><init>(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/DeferredCoroutine;

    move-result-object v3

    new-instance v8, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$loadQuickShareJob$1;

    iget-object v9, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;

    invoke-direct {v8, v9, v7}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$loadQuickShareJob$1;-><init>(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/DeferredCoroutine;

    move-result-object v8

    new-instance v9, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$bindJob$1;

    iget-object v10, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;

    invoke-direct {v9, v10, v7}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$bindJob$1;-><init>(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/DeferredCoroutine;

    move-result-object v1

    iput-object v7, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->label:I

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->awaitInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v1, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;

    iput-object v7, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$3:Ljava/lang/Object;

    iput-object v1, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->label:I

    invoke-interface {v3, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v3, Landroid/os/SharedMemory;

    iput-object v7, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$3:Ljava/lang/Object;

    iput-object v1, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->L$5:Ljava/lang/Object;

    iput v5, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->label:I

    invoke-interface {v8, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    move-object v2, v1

    move-object v9, v3

    :goto_3
    check-cast v4, Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;

    iget-object v0, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;

    iget-object v1, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->lastFullScreenBitmap:Landroid/graphics/Bitmap;

    iput-object v2, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->screenshotEditProxy:Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;

    if-eqz v2, :cond_f

    if-eqz v9, :cond_f

    if-eqz v1, :cond_f

    iput-object v0, v2, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;->callback:Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy$MotoScreenShotEditProxyCallback;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    iget-object v1, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->annotateState:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    sget-object v2, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;->PENDING_CONNECT:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    const-string v3, "AnnotateController"

    if-eq v1, v2, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onAnnotateInfoReady in a error state: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_7
    iget-object v1, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->bgHandler:Landroid/os/Handler;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$onAnnotateInfoReady$handler$1$1;

    invoke-direct {v2, v0, v1}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$onAnnotateInfoReady$handler$1$1;-><init>(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;Landroid/os/Looper;)V

    goto :goto_4

    :cond_8
    move-object v2, v7

    :goto_4
    if-nez v2, :cond_9

    const-string v1, "onAnnotateInfoReady with a null bgHandler"

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->stopAnnotate()V

    goto/16 :goto_6

    :cond_9
    iget-object v1, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->context:Landroid/content/Context;

    const-string v3, "com.motorola.screenshoteditor"

    sget-object v8, Lcom/android/systemui/screenshot/provider/ShareShortcutProvider;->BASE_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1, v3, v8, v5}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    iget-object v1, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->statusBarManager:Landroid/app/StatusBarManager;

    invoke-virtual {v1, v6}, Landroid/app/StatusBarManager;->setDeepImmersiveMode(Z)V

    iget-object v1, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "annotate_screen_showing"

    invoke-static {v1, v3, v6}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object v1, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->foldProvider:Lcom/android/systemui/unfold/updates/FoldProvider;

    if-eqz v1, :cond_a

    iget-object v3, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->foldCallback:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$foldCallback$1;

    iget-object v5, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Lcom/android/systemui/unfold/updates/FoldProvider;->registerCallback(Lcom/android/systemui/unfold/updates/FoldProvider$FoldCallback;Ljava/util/concurrent/Executor;)V

    :cond_a
    sget-object v1, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;->CONNECTED:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    iput-object v1, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->annotateState:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v1, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->screenshotEditProxy:Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;

    if-eqz v1, :cond_b

    sget-object v3, Lcom/android/systemui/moto/MomentsHelper;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {}, Lcom/android/systemui/moto/MomentsHelper$Companion;->getTopPackage()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;->motoScreenShotEditService:Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;

    if-eqz v1, :cond_b

    invoke-interface {v1, v3}, Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;->setScreenshotPackageName(Ljava/lang/String;)V

    :cond_b
    iget-object v1, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->screenshotEditProxy:Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;

    if-eqz v1, :cond_d

    new-instance v12, Landroid/os/Messenger;

    invoke-direct {v12, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;->getResolveInfoAt()Landroid/content/pm/ResolveInfo;

    move-result-object v2

    move-object v13, v2

    goto :goto_5

    :cond_c
    move-object v13, v7

    :goto_5
    iget-object v8, v1, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;->motoScreenShotEditService:Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;

    if-eqz v8, :cond_d

    invoke-interface/range {v8 .. v13}, Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;->onAnnotateStart(Landroid/os/SharedMemory;IILandroid/os/Messenger;Landroid/content/pm/ResolveInfo;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v1, :cond_d

    move-object v7, v2

    :cond_d
    iput-object v7, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->screenshotEditSession:Ljava/lang/Integer;

    if-nez v7, :cond_e

    invoke-virtual {v0}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->stopAnnotate()V

    goto :goto_6

    :cond_e
    iget-object v1, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->context:Landroid/content/Context;

    const-string v2, "display"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    iget v2, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->displayId:I

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v2, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->context:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object v1

    iget v2, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->displayId:I

    new-instance v10, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$onAnnotateInfoReady$1$1;

    const-string v15, "takeFullScreenBitmap()Landroid/graphics/Bitmap;"

    const/16 v16, 0x0

    const/4 v11, 0x0

    const-class v13, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;

    const-string v14, "takeFullScreenBitmap"

    move-object v12, v0

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v0, v10

    new-instance v10, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$onAnnotateInfoReady$1$2;

    const-string v15, "takeScreenBitmap(Landroid/graphics/Rect;)Landroid/graphics/Bitmap;"

    const/4 v11, 0x1

    const-class v13, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;

    const-string v14, "takeScreenBitmap"

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v2, v0, v10}, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerKt;->createLongScreenshotHandler(Landroid/content/Context;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/motorola/systemui/screenshot/LongScreenshotHandler;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/systemui/screenshot/LongScreenshotHandler;->initTargetWindow()V

    invoke-interface {v0}, Lcom/motorola/systemui/screenshot/LongScreenshotHandler;->setStrictMode()V

    iput-object v0, v12, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->longScreenshotHandler:Lcom/motorola/systemui/screenshot/LongScreenshotHandler;

    goto :goto_6

    :cond_f
    move-object v12, v0

    invoke-virtual {v12}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->stopAnnotate()V

    :cond_10
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
