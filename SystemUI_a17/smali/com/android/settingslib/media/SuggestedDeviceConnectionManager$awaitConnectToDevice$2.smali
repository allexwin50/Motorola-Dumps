.class final Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;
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

.field public final synthetic $deviceId:Ljava/lang/String;

.field public final synthetic $deviceToConnect:Lcom/android/settingslib/media/MediaDevice;

.field public final synthetic $routingChangeInfo:Landroid/media/RoutingChangeInfo;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;Lcom/android/settingslib/media/MediaDevice;Landroid/media/RoutingChangeInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->$callback:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

    iput-object p3, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->$deviceToConnect:Lcom/android/settingslib/media/MediaDevice;

    iput-object p4, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->$routingChangeInfo:Landroid/media/RoutingChangeInfo;

    iput-object p5, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->$deviceId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;

    iget-object v1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->$callback:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

    iget-object v3, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->$deviceToConnect:Lcom/android/settingslib/media/MediaDevice;

    iget-object v4, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->$routingChangeInfo:Landroid/media/RoutingChangeInfo;

    iget-object v5, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->$deviceId:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;Lcom/android/settingslib/media/MediaDevice;Landroid/media/RoutingChangeInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/media/RoutingChangeInfo;

    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/settingslib/media/MediaDevice;

    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

    iget-object p0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->L$0:Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->$callback:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

    iget-object v3, v1, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;->localMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    iget-object v4, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->$deviceToConnect:Lcom/android/settingslib/media/MediaDevice;

    iget-object v5, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->$routingChangeInfo:Landroid/media/RoutingChangeInfo;

    iget-object v6, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->$deviceId:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->L$4:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->I$0:I

    iput v2, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;->label:I

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-direct {v7, v2, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2$1$1;->this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

    iput-object v6, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2$1$1;->$deviceId:Ljava/lang/String;

    iput-object v7, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2$1$1;->$continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3, p0}, Lcom/android/settingslib/media/LocalMediaManager;->registerCallback(Lcom/android/settingslib/media/LocalMediaManager$DeviceCallback;)V

    invoke-virtual {v3, v4, v5}, Lcom/android/settingslib/media/LocalMediaManager;->connectDevice(Lcom/android/settingslib/media/MediaDevice;Landroid/media/RoutingChangeInfo;)Z

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
