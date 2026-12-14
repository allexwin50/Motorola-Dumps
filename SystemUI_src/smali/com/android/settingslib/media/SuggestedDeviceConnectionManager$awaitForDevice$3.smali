.class final Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;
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
.field public final synthetic $callback:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $suggestedRouteId:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;->$callback:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;->this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

    iput-object p3, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;->$suggestedRouteId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;

    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;->$callback:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;->this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

    iget-object p0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;->$suggestedRouteId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

    iget-object p0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;->$callback:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;->this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

    iget-object v3, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;->$suggestedRouteId:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;->L$2:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;->I$0:I

    iput v2, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;->label:I

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-direct {v4, v2, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3$1$1;->this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

    iput-object v3, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3$1$1;->$suggestedRouteId:Ljava/lang/String;

    iput-object v4, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3$1$1;->$continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, v1, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;->localMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    invoke-virtual {p1, p0}, Lcom/android/settingslib/media/LocalMediaManager;->registerCallback(Lcom/android/settingslib/media/LocalMediaManager$DeviceCallback;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
