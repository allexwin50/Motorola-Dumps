.class final Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;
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
.field public final synthetic $level:I

.field public final synthetic $persist:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;IZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;->this$0:Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;

    iput p2, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;->$level:I

    iput-boolean p3, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;->$persist:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;

    iget-object v0, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;->this$0:Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;

    iget v1, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;->$level:I

    iget-boolean p0, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;->$persist:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;-><init>(Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;IZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;->this$0:Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;

    iput v3, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;->label:I

    invoke-static {p1, p0}, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->access$connectToCameraLoadFlashlightInfo(Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;->this$0:Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;

    if-nez p1, :cond_4

    iget-object p0, v1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->logger:Lcom/android/systemui/flashlight/shared/logger/FlashlightLogger;

    const-string p1, "Could not connect to a flashlight"

    invoke-virtual {p0, p1}, Lcom/android/systemui/flashlight/shared/logger/FlashlightLogger;->w(Ljava/lang/String;)V

    return-object v4

    :cond_4
    iput v2, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;->label:I

    invoke-static {v1, p0}, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->access$waitForStateToBecomeAvailableOrPermanentLyUnavailable(Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lcom/android/systemui/flashlight/shared/model/FlashlightModel;

    instance-of v0, p1, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;->this$0:Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->flashlightInfo:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$FlashlightInfo;

    instance-of v1, v0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$FlashlightInfo$Supported$LoadedSuccessfully;

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    :try_start_0
    iget v1, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;->$level:I

    move-object v2, p1

    check-cast v2, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;

    iget v2, v2, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;->level:I

    if-ne v1, v2, :cond_8

    check-cast p1, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;

    iget-boolean p1, p1, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;->enabled:Z

    if-nez p1, :cond_9

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;->this$0:Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->cameraManager:Landroid/hardware/camera2/CameraManager;

    check-cast v0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$FlashlightInfo$Supported$LoadedSuccessfully;

    iget-object v0, v0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$FlashlightInfo$Supported$LoadedSuccessfully;->cameraId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CameraManager;->turnOnTorchWithStrengthLevel(Ljava/lang/String;I)V

    :cond_9
    iget-boolean p1, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;->$persist:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;->this$0:Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;

    iget-object v0, p1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->defaultEnabledLevelForUser:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->getCurrentUserId()I

    move-result p1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    iget p1, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;->$level:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    :goto_4
    return-object v4

    :goto_5
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    iget-object v0, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;->this$0:Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->logger:Lcom/android/systemui/flashlight/shared/logger/FlashlightLogger;

    iget p0, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;->$level:I

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error trying to setLevel to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/systemui/flashlight/shared/logger/FlashlightLogger;->w(Ljava/lang/String;)V

    return-object v4
.end method
