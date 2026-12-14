.class public final Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I

.field public static final CONNECTION_TIMEOUT:J

.field public static final SCAN_TIMEOUT:J


# instance fields
.field public activeJob:Lkotlinx/coroutines/StandaloneCoroutine;

.field public coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public isConnectInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public localMediaManager:Lcom/android/settingslib/media/LocalMediaManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lkotlin/time/Duration;->$r8$clinit:I

    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    sput-wide v1, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;->SCAN_TIMEOUT:J

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;->CONNECTION_TIMEOUT:J

    return-void
.end method

.method public static final access$awaitConnectToDevice(Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;Lcom/android/settingslib/media/MediaDevice;Landroid/media/RoutingChangeInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p3

    iget-object v7, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;->localMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    const-string v8, "Connection timed out. id = "

    instance-of v1, v0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$1;

    iget v3, v1, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$1;->label:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$1;

    invoke-direct {v1, p0, v0}, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$1;-><init>(Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$1;->result:Ljava/lang/Object;

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v9, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$1;->label:I

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v12, :cond_1

    iget-object v1, v9, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v9, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v9, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/media/RoutingChangeInfo;

    iget-object v3, v9, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/android/settingslib/media/MediaDevice;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/android/settingslib/media/MediaDevice;->getId()Ljava/lang/String;

    move-result-object v5

    :try_start_1
    sget-wide v13, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;->CONNECTION_TIMEOUT:J

    new-instance v0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;Lcom/android/settingslib/media/MediaDevice;Landroid/media/RoutingChangeInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v9, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$1;->L$0:Ljava/lang/Object;

    iput-object v11, v9, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$1;->L$1:Ljava/lang/Object;

    iput-object v1, v9, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$1;->L$2:Ljava/lang/Object;

    iput-object v5, v9, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$1;->L$3:Ljava/lang/Object;

    iput v12, v9, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$1;->label:I

    invoke-static {v13, v14, v0, v9}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v10, :cond_3

    return-object v10

    :cond_3
    move-object v2, v1

    move-object v1, v5

    :goto_2
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_4
    const-string v0, "SuggestedDeviceConnectionManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/android/settingslib/media/LocalMediaManager$DeviceCallback;

    invoke-virtual {v7, v1}, Lcom/android/settingslib/media/LocalMediaManager;->unregisterCallback(Lcom/android/settingslib/media/LocalMediaManager$DeviceCallback;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v2, v1

    :goto_4
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/android/settingslib/media/LocalMediaManager$DeviceCallback;

    invoke-virtual {v7, v1}, Lcom/android/settingslib/media/LocalMediaManager;->unregisterCallback(Lcom/android/settingslib/media/LocalMediaManager$DeviceCallback;)V

    throw v0
.end method

.method public static final access$awaitForDevice(Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;->localMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    const-string v1, "Scan timed out. routeId = "

    instance-of v2, p2, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$1;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$1;

    iget v3, v2, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$1;

    invoke-direct {v2, p0, p2}, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$1;-><init>(Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v2, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "SuggestedDeviceConnectionManager"

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v2, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v2, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/settingslib/media/MediaDevice;

    iget-object p1, v2, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/android/settingslib/media/LocalMediaManager;->getMediaDevices()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;->getDeviceByRouteId(Ljava/lang/String;Ljava/util/List;)Lcom/android/settingslib/media/MediaDevice;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string p0, "Device from cache found."

    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p2

    :cond_3
    const-string p2, "Scanning for device."

    invoke-static {v7, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_1
    sget-wide v8, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;->SCAN_TIMEOUT:J

    new-instance v4, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;

    invoke-direct {v4, p2, p0, p1, v6}, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$1;->L$1:Ljava/lang/Object;

    iput-object p2, v2, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$1;->label:I

    invoke-static {v8, v9, v4, v2}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_1
    :try_start_2
    check-cast p2, Lcom/android/settingslib/media/MediaDevice;

    if-nez p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_5
    move-object v6, p2

    :goto_2
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/media/LocalMediaManager$DeviceCallback;

    invoke-virtual {v0, p0}, Lcom/android/settingslib/media/LocalMediaManager;->unregisterCallback(Lcom/android/settingslib/media/LocalMediaManager$DeviceCallback;)V

    return-object v6

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_3
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/media/LocalMediaManager$DeviceCallback;

    invoke-virtual {v0, p0}, Lcom/android/settingslib/media/LocalMediaManager;->unregisterCallback(Lcom/android/settingslib/media/LocalMediaManager$DeviceCallback;)V

    throw p1
.end method

.method public static getDeviceByRouteId(Ljava/lang/String;Ljava/util/List;)Lcom/android/settingslib/media/MediaDevice;
    .locals 3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/settingslib/media/MediaDevice;

    iget-object v2, v2, Lcom/android/settingslib/media/MediaDevice;->mRouteInfo:Landroid/media/MediaRoute2Info;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    :cond_2
    check-cast v1, Lcom/android/settingslib/media/MediaDevice;

    return-object v1
.end method
