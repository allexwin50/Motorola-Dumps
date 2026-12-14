.class public final Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# static fields
.field public static final RECONNECT_COOLDOWN:J

.field public static final RECONNECT_TIMEOUT:J


# instance fields
.field public final _deviceSupportsFlashlight:Z

.field public final _state:Lkotlinx/coroutines/flow/Flow;

.field public final bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final bgScope:Lkotlinx/coroutines/CoroutineScope;

.field public final cameraManager:Landroid/hardware/camera2/CameraManager;

.field public final canAttemptReconnect:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final defaultEnabledLevelForUser:Ljava/util/concurrent/ConcurrentHashMap;

.field public final dumpManager:Lcom/android/systemui/dump/DumpManager;

.field public final flashlightInfo:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final logger:Lcom/android/systemui/flashlight/shared/logger/FlashlightLogger;

.field public final reconnectFlow:Lkotlinx/coroutines/flow/Flow;

.field public final secureSettings:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

.field public final state:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final userRepo:Lcom/android/systemui/user/data/repository/UserRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lkotlin/time/Duration;->$r8$clinit:I

    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/16 v1, 0x1e

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    sput-wide v1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->RECONNECT_COOLDOWN:J

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->RECONNECT_TIMEOUT:J

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;Landroid/hardware/camera2/CameraManager;Lcom/android/systemui/dump/DumpManager;Landroid/content/pm/PackageManager;Lcom/android/systemui/flashlight/shared/logger/FlashlightLogger;Lcom/android/systemui/user/data/repository/UserRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p3, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->secureSettings:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    iput-object p4, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->cameraManager:Landroid/hardware/camera2/CameraManager;

    iput-object p5, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->dumpManager:Lcom/android/systemui/dump/DumpManager;

    iput-object p7, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->logger:Lcom/android/systemui/flashlight/shared/logger/FlashlightLogger;

    iput-object p8, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->userRepo:Lcom/android/systemui/user/data/repository/UserRepository;

    sget-object p2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$FlashlightInfo$NotSupported;->INSTANCE:Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$FlashlightInfo$NotSupported;

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->flashlightInfo:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->canAttemptReconnect:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string p3, "android.hardware.camera.flash"

    invoke-virtual {p6, p3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p3

    iput-boolean p3, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->_deviceSupportsFlashlight:Z

    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->defaultEnabledLevelForUser:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p3, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$_state$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$_state$1;-><init>(Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->_state:Lkotlinx/coroutines/flow/Flow;

    new-instance p3, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$reconnectFlow$1;

    invoke-direct {p3, p0, p4}, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$reconnectFlow$1;-><init>(Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->reconnectFlow:Lkotlinx/coroutines/flow/Flow;

    new-instance p3, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$special$$inlined$flatMapLatest$1;

    invoke-direct {p3, p0, p4}, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$special$$inlined$flatMapLatest$1;-><init>(Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p2

    new-instance p3, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$state$2;

    invoke-direct {p3, p0, p4}, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$state$2;-><init>(Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p2

    new-instance p3, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 p4, 0x0

    const-wide p6, 0x7fffffffffffffffL

    invoke-direct {p3, p4, p5, p6, p7}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    sget-object p4, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Unavailable$Temporarily$Loading;->INSTANCE:Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Unavailable$Temporarily$Loading;

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->state:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method

.method public static final access$connectToCameraLoadFlashlightInfo(Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->logger:Lcom/android/systemui/flashlight/shared/logger/FlashlightLogger;

    iget-object v1, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->flashlightInfo:Lkotlinx/coroutines/flow/StateFlowImpl;

    instance-of v2, p1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$connectToCameraLoadFlashlightInfo$1;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$connectToCameraLoadFlashlightInfo$1;

    iget v3, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$connectToCameraLoadFlashlightInfo$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$connectToCameraLoadFlashlightInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$connectToCameraLoadFlashlightInfo$1;

    invoke-direct {v2, p0, p1}, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$connectToCameraLoadFlashlightInfo$1;-><init>(Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$connectToCameraLoadFlashlightInfo$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$connectToCameraLoadFlashlightInfo$1;->label:I

    const/4 v5, 0x0

    sget-object v6, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$FlashlightInfo$Supported$ErrorLoading;->INSTANCE:Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$FlashlightInfo$Supported$ErrorLoading;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget p0, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$connectToCameraLoadFlashlightInfo$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_5

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$FlashlightInfo;

    instance-of v4, p1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$FlashlightInfo$NotSupported;

    if-eqz v4, :cond_5

    :cond_4
    :goto_1
    move v8, v9

    goto/16 :goto_8

    :cond_5
    instance-of v4, p1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$FlashlightInfo$Supported$LoadedSuccessfully;

    if-eqz v4, :cond_6

    goto/16 :goto_8

    :cond_6
    instance-of v4, p1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$FlashlightInfo$Supported$Initial;

    if-nez v4, :cond_8

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v5

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->canAttemptReconnect:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$updateReconnect$1;

    invoke-direct {v4, p0, v5}, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$updateReconnect$1;-><init>(Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    invoke-static {p1, v5, v5, v4, v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :try_start_1
    iput v9, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$connectToCameraLoadFlashlightInfo$1;->I$0:I

    iput v8, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$connectToCameraLoadFlashlightInfo$1;->label:I

    invoke-virtual {p0, v2}, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->loadFlashlightInfo(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v3, :cond_9

    goto :goto_9

    :cond_9
    :goto_3
    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    move v8, v9

    :goto_4
    move v9, v8

    goto :goto_6

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "Could not find a camera: "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/systemui/flashlight/shared/logger/FlashlightLogger;->w(Ljava/lang/String;)V

    :goto_6
    if-nez v9, :cond_4

    iput v9, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$connectToCameraLoadFlashlightInfo$1;->I$0:I

    iput v7, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$connectToCameraLoadFlashlightInfo$1;->label:I

    invoke-virtual {v1, v6, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne p0, v3, :cond_b

    goto :goto_9

    :cond_b
    move p0, v9

    :goto_7
    move v8, p0

    goto :goto_8

    :cond_c
    sget p0, Lkotlin/time/Duration;->$r8$clinit:I

    sget-object p0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    sget-wide v1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->RECONNECT_COOLDOWN:J

    invoke-static {v1, v2, p0}, Lkotlin/time/Duration;->toLong-impl(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    const-string v1, "Need to wait for "

    const-string v2, " seconds from last attempt before trying to reconnect."

    invoke-static {v1, p0, p1, v2}, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException$$ExternalSyntheticOutline0;->m(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lcom/android/systemui/flashlight/shared/logger/FlashlightLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v1, Lcom/android/systemui/flashlight/shared/logger/FlashlightLogger$$ExternalSyntheticLambda0;

    invoke-direct {v1, v7}, Lcom/android/systemui/flashlight/shared/logger/FlashlightLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v2, "Flashlight"

    invoke-virtual {p1, v2, v0, v1, v5}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput-object p0, v1, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    goto/16 :goto_1

    :goto_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_9
    return-object v3
.end method

.method public static final access$updateSecureSettings(Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;Lcom/android/systemui/flashlight/shared/model/FlashlightModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->secureSettings:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    instance-of v1, p2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$updateSecureSettings$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$updateSecureSettings$1;

    iget v2, v1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$updateSecureSettings$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$updateSecureSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$updateSecureSettings$1;

    invoke-direct {v1, p0, p2}, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$updateSecureSettings$1;-><init>(Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$updateSecureSettings$1;->result:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$updateSecureSettings$1;->label:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_1

    if-eq v2, v6, :cond_3

    if-ne v2, v5, :cond_2

    :cond_1
    iget-object p1, v1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$updateSecureSettings$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/flashlight/shared/model/FlashlightModel;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object p1, v1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$updateSecureSettings$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/flashlight/shared/model/FlashlightModel;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Unavailable;

    const-string v2, "flashlight_available"

    if-eqz p0, :cond_5

    iput-object v4, v1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$updateSecureSettings$1;->L$0:Ljava/lang/Object;

    iput v7, v1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$updateSecureSettings$1;->label:I

    check-cast v0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->setInt(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    goto :goto_2

    :cond_5
    instance-of p0, p1, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available;

    if-eqz p0, :cond_8

    iput-object p1, v1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$updateSecureSettings$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$updateSecureSettings$1;->label:I

    move-object p0, v0

    check-cast p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    invoke-virtual {p0, v7, v2, v1}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->setInt(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p1, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available;

    invoke-interface {p1}, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available;->getEnabled()Z

    move-result p0

    iput-object v4, v1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$updateSecureSettings$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$updateSecureSettings$1;->label:I

    check-cast v0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    const-string p1, "flashlight_enabled"

    invoke-virtual {v0, p0, p1, v1}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->setInt(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    :goto_2
    return-object p2

    :cond_7
    return-object v3

    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4
.end method

.method public static final access$waitForStateToBecomeAvailableOrPermanentLyUnavailable(Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$waitForStateToBecomeAvailableOrPermanentLyUnavailable$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$waitForStateToBecomeAvailableOrPermanentLyUnavailable$1;

    iget v1, v0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$waitForStateToBecomeAvailableOrPermanentLyUnavailable$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$waitForStateToBecomeAvailableOrPermanentLyUnavailable$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$waitForStateToBecomeAvailableOrPermanentLyUnavailable$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$waitForStateToBecomeAvailableOrPermanentLyUnavailable$1;-><init>(Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$waitForStateToBecomeAvailableOrPermanentLyUnavailable$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$waitForStateToBecomeAvailableOrPermanentLyUnavailable$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-wide v5, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->RECONNECT_TIMEOUT:J

    invoke-static {v5, v6}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v5

    new-instance p1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$waitForStateToBecomeAvailableOrPermanentLyUnavailable$2;

    invoke-direct {p1, p0, v3}, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$waitForStateToBecomeAvailableOrPermanentLyUnavailable$2;-><init>(Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$waitForStateToBecomeAvailableOrPermanentLyUnavailable$1;->label:I

    invoke-static {v5, v6, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/android/systemui/flashlight/shared/model/FlashlightModel;

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->state:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel;

    return-object p0

    :cond_4
    return-object p1
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/android/systemui/util/DumpUtilsKt;->asIndenting(Ljava/io/PrintWriter;)Landroid/util/IndentingPrintWriter;

    move-result-object p1

    const-string p2, "FlashlightRepository"

    invoke-virtual {p1, p2}, Landroid/util/IndentingPrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p2

    const-string v0, ":"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->increaseIndent()Landroid/util/IndentingPrintWriter;

    :try_start_0
    const-string p2, "flashlightInfo"

    iget-object v0, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->flashlightInfo:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo p2, "state"

    iget-object p0, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->state:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    throw p0
.end method

.method public final getCurrentUserId()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->userRepo:Lcom/android/systemui/user/data/repository/UserRepository;

    check-cast p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->selectedUser:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/user/data/model/SelectedUserModel;

    iget-object p0, p0, Lcom/android/systemui/user/data/model/SelectedUserModel;->userInfo:Landroid/content/pm/UserInfo;

    iget p0, p0, Landroid/content/pm/UserInfo;->id:I

    return p0
.end method

.method public final loadFlashlightInfo(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;

    iget v3, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;

    invoke-direct {v2, v0, v1}, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;-><init>(Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->I$4:I

    iget v8, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->I$2:I

    iget v9, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->I$1:I

    iget v10, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->I$0:I

    iget-object v11, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v11, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v11, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v11, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->L$4:Ljava/lang/Object;

    check-cast v11, Landroid/hardware/camera2/CameraCharacteristics;

    iget-object v11, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    iget-object v11, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->L$1:Ljava/lang/Object;

    iget-object v12, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->L$0:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->cameraManager:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v1

    array-length v4, v1

    move-object v12, v1

    move v8, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v9, v8, :cond_9

    aget-object v11, v12, v9

    move-object v1, v11

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->cameraManager:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v4, v1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v4

    sget-object v13, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v13}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    sget-object v14, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v14}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_3

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v6, :cond_3

    move v13, v6

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_7

    sget-object v14, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_STRENGTH_DEFAULT_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v14}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    sget-object v15, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_STRENGTH_MAXIMUM_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v15}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v14, :cond_4

    iget-object v15, v0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->defaultEnabledLevelForUser:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->getCurrentUserId()I

    move-result v5

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v15, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v5, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$FlashlightInfo$Supported$LoadedSuccessfully;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$FlashlightInfo$Supported$LoadedSuccessfully;->cameraId:Ljava/lang/String;

    iput-object v14, v5, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$FlashlightInfo$Supported$LoadedSuccessfully;->defaultLevel:Ljava/lang/Integer;

    iput-object v4, v5, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$FlashlightInfo$Supported$LoadedSuccessfully;->maxLevel:Ljava/lang/Integer;

    if-eqz v14, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v1, v6, :cond_5

    move v1, v6

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, v5, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$FlashlightInfo$Supported$LoadedSuccessfully;->hasAdjustableLevels:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v12, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->L$5:Ljava/lang/Object;

    iput-object v1, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->L$6:Ljava/lang/Object;

    iput-object v1, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->L$7:Ljava/lang/Object;

    iput v10, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->I$0:I

    iput v9, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->I$1:I

    iput v8, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->I$2:I

    const/4 v1, 0x0

    iput v1, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->I$3:I

    iput v13, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->I$4:I

    iput v6, v2, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$loadFlashlightInfo$1;->label:I

    iget-object v4, v0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->flashlightInfo:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v4, v5, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_6
    move v4, v13

    :goto_4
    move v13, v4

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    if-eqz v13, :cond_8

    return-object v11

    :cond_8
    add-int/2addr v9, v6

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_9
    move-object/from16 v16, v7

    return-object v16
.end method

.method public final setEnabled(Z)V
    .locals 2

    new-instance v0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setEnabled$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setEnabled$1;-><init>(Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final setLevel(IZ)V
    .locals 2

    new-instance v0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$setLevel$1;-><init>(Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;IZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final start()V
    .locals 3

    const-string v0, "FlashlightRepositoryImpl"

    iget-object v1, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->dumpManager:Lcom/android/systemui/dump/DumpManager;

    check-cast v1, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {v1, v0, p0}, Lcom/android/systemui/dump/DumpManagerImpl;->registerNormalDumpable(Ljava/lang/String;Lcom/android/systemui/Dumpable;)V

    new-instance v0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl$start$1;-><init>(Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object p0, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
