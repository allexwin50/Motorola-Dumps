.class final Lcom/android/systemui/topui/TopUiControllerImpl$setRequestTopUi$1;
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
.field public final synthetic $shouldRequestTopUi:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/topui/TopUiControllerImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/topui/TopUiControllerImpl;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/topui/TopUiControllerImpl$setRequestTopUi$1;->this$0:Lcom/android/systemui/topui/TopUiControllerImpl;

    iput-boolean p2, p0, Lcom/android/systemui/topui/TopUiControllerImpl$setRequestTopUi$1;->$shouldRequestTopUi:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/topui/TopUiControllerImpl$setRequestTopUi$1;

    iget-object v0, p0, Lcom/android/systemui/topui/TopUiControllerImpl$setRequestTopUi$1;->this$0:Lcom/android/systemui/topui/TopUiControllerImpl;

    iget-boolean p0, p0, Lcom/android/systemui/topui/TopUiControllerImpl$setRequestTopUi$1;->$shouldRequestTopUi:Z

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/topui/TopUiControllerImpl$setRequestTopUi$1;-><init>(Lcom/android/systemui/topui/TopUiControllerImpl;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/topui/TopUiControllerImpl$setRequestTopUi$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/topui/TopUiControllerImpl$setRequestTopUi$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/topui/TopUiControllerImpl$setRequestTopUi$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/topui/TopUiControllerImpl$setRequestTopUi$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/android/systemui/topui/TopUiControllerImpl$setRequestTopUi$1;->this$0:Lcom/android/systemui/topui/TopUiControllerImpl;

    iget-object p1, p1, Lcom/android/systemui/topui/TopUiControllerImpl;->activityManager:Landroid/app/IActivityManager;

    iget-boolean v0, p0, Lcom/android/systemui/topui/TopUiControllerImpl$setRequestTopUi$1;->$shouldRequestTopUi:Z

    invoke-interface {p1, v0}, Landroid/app/IActivityManager;->setHasTopUi(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-boolean v0, p0, Lcom/android/systemui/topui/TopUiControllerImpl$setRequestTopUi$1;->$shouldRequestTopUi:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to call setHasTopUi("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TopUiControllerImpl"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lcom/android/systemui/topui/TopUiControllerImpl$setRequestTopUi$1;->this$0:Lcom/android/systemui/topui/TopUiControllerImpl;

    iget-boolean p0, p0, Lcom/android/systemui/topui/TopUiControllerImpl$setRequestTopUi$1;->$shouldRequestTopUi:Z

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, p1, Lcom/android/systemui/topui/TopUiControllerImpl;->isTopUiCurrentlyRequested:Z

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
