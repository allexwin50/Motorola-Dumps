.class final Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl$notifyCameraWarmUp$1;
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

.field public final synthetic this$0:Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl$notifyCameraWarmUp$1;->this$0:Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl$notifyCameraWarmUp$1;

    iget-object p0, p0, Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl$notifyCameraWarmUp$1;->this$0:Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl$notifyCameraWarmUp$1;-><init>(Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl$notifyCameraWarmUp$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl$notifyCameraWarmUp$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl$notifyCameraWarmUp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl$notifyCameraWarmUp$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl$notifyCameraWarmUp$1;->this$0:Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl;->cameraManager:Landroid/hardware/camera2/CameraManager;

    const-string v0, "0"

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraManager;->warmUp(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p0, p0, Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl$notifyCameraWarmUp$1;->this$0:Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl;->logger:Lcom/android/systemui/log/CameraLogger;

    iget-object p0, p0, Lcom/android/systemui/log/CameraLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object p1, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    const-string v0, "Cameraserver isn\'t available"

    const-string v2, "CameraLog"

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
