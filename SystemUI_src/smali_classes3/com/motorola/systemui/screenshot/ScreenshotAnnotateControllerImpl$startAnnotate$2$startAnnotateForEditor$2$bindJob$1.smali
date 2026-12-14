.class final Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$bindJob$1;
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

.field public final synthetic this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$bindJob$1;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$bindJob$1;

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$bindJob$1;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;

    invoke-direct {p1, p0, p2}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$bindJob$1;-><init>(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$bindJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$bindJob$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$bindJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$bindJob$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object p1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$bindJob$1;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;

    iput v3, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$bindJob$1;->label:I

    sget-boolean v1, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->DEBUG:Z

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-direct {v1, p0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance p0, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;

    iget-object p1, p1, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;->context:Landroid/content/Context;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;->binding:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, p0, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;->connected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$bindMotoScreenShotEdit$2$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$bindMotoScreenShotEdit$2$1;->$proxy:Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;

    iput-object v1, v5, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$bindMotoScreenShotEdit$2$1;->$it:Lkotlin/coroutines/SafeContinuation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    iput-object v5, p0, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;->callback:Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy$MotoScreenShotEditProxyCallback;

    new-instance v5, Landroid/content/Intent;

    const-string v6, "com.motorola.screenshoteditor.action.BIND_SERVICE"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "com.motorola.screenshoteditor"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v6, 0x4000241

    invoke-virtual {p1, v5, p0, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "MotoScreenShotEditProxy"

    const-string p1, "bind ScreenShot Edit Service error"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const-string p0, "AnnotateController"

    const-string p1, "bindMotoScreenShotEdit bind ScreenShot Edit Service error"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v2}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1
    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    move-object p0, p1

    check-cast p0, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    return-object p1
.end method
