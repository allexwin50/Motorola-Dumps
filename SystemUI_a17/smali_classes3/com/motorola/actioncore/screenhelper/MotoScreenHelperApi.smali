.class public abstract Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final mCollectTimeoutRunnable:Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$$ExternalSyntheticLambda0;

.field public static final mHandler:Landroid/os/Handler;

.field public static final mRequestTimeoutRunnable:Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$$ExternalSyntheticLambda0;

.field public static final mRequestTimeoutShlRunnable:Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$$ExternalSyntheticLambda0;

.field public static sLastRequestTimeInNans:J

.field public static final sLock:Ljava/lang/Object;

.field public static final sPendingCallBackList:Landroid/util/ArrayMap;

.field public static final sScreenHelperCallBackList:Landroid/util/ArrayMap;

.field public static volatile sServiceConnect:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sLock:Ljava/lang/Object;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    sput-object v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sScreenHelperCallBackList:Landroid/util/ArrayMap;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    sput-object v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sPendingCallBackList:Landroid/util/ArrayMap;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sServiceConnect:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$$ExternalSyntheticLambda0;-><init>(I)V

    sput-object v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->mRequestTimeoutRunnable:Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$$ExternalSyntheticLambda0;

    new-instance v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$$ExternalSyntheticLambda0;-><init>(I)V

    sput-object v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->mRequestTimeoutShlRunnable:Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$$ExternalSyntheticLambda0;

    new-instance v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$$ExternalSyntheticLambda0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$$ExternalSyntheticLambda0;-><init>(I)V

    sput-object v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->mCollectTimeoutRunnable:Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$$ExternalSyntheticLambda0;

    return-void
.end method

.method public static checkRequestAgain(J)V
    .locals 8

    const-string v0, "checkRequestAgain::Current waiting num="

    const-string v1, "Some error maybe happen, pending size="

    const-string v2, "Some error maybe happen, pending size="

    sget-object v3, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sPendingCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {v4}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string p0, "SysScreenHelperApi"

    const-string p1, "checkRequestAgain::Not pending request"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v4}, Landroid/util/ArrayMap;->size()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v5, v6, :cond_1

    invoke-virtual {v4, v7}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, p0

    if-eqz v5, :cond_2

    :cond_1
    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->device_IS_DEBUGGABLE()Z

    move-result v5

    if-nez v5, :cond_5

    const-string v2, "SysScreenHelperApi"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/util/ArrayMap;->size()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",pending token="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",current token="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v4, v7}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v4, v7}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;

    sget-boolean v4, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_DIRECTLY_GET_NODE:Z

    if-nez v4, :cond_3

    invoke-static {p1}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->getRequestBundleToWMS(Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->requestCurrentScreenContentToWMS(JLandroid/os/Bundle;)Landroid/util/Pair;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->getSpecialRequest()Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->requestCurrentScreenContent(JLcom/motorola/actioncore/screenhelper/entity/SpecialRequest;)Landroid/util/Pair;

    move-result-object p1

    :goto_0
    const-string v1, "SysScreenHelperApi"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sScreenHelperCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " request token="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    new-instance p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toIntExact(J)I

    move-result v0

    iput v0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->errorCode:I

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->errorMessage:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sendCollectFinish(Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;I)V

    :cond_4
    monitor-exit v3

    return-void

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/util/ArrayMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",pending token="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",current token="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getRequestBundleToWMS(Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;)Landroid/os/Bundle;
    .locals 6

    invoke-virtual {p0}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->getSpecialRequest()Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->getExcludeTypes()[I

    move-result-object v0

    invoke-virtual {p0}, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->getExcludeFlags()I

    move-result p0

    if-eqz v0, :cond_1

    array-length v1, v0

    if-nez v1, :cond_2

    :cond_1
    if-eqz p0, :cond_5

    :cond_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x3

    if-eqz v0, :cond_4

    array-length v3, v0

    if-eqz v3, :cond_4

    invoke-static {v0}, Ljava/util/stream/IntStream;->of([I)Ljava/util/stream/IntStream;

    move-result-object v3

    new-instance v4, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$$ExternalSyntheticLambda3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getRequestExtKeyExcludeWindowType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    goto :goto_0

    :cond_3
    array-length v3, v0

    add-int/lit8 v3, v3, 0x1

    new-array v3, v3, [I

    array-length v4, v0

    const/4 v5, 0x0

    invoke-static {v0, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    aput v2, v3, v0

    invoke-static {}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getRequestExtKeyExcludeWindowType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getRequestExtKeyExcludeWindowType()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    :goto_0
    invoke-static {}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getRequestExtKeyExcludeWindowFlag()Ljava/lang/String;

    move-result-object v0

    or-int/lit8 p0, p0, 0x10

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v1

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static notNeedCollect()Z
    .locals 2

    sget-object v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sScreenHelperCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sPendingCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static requestCurrentScreenContent(Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;)Landroid/util/Pair;
    .locals 10

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, " ext="

    const-string v2, "requestCurrentScreenContent("

    sget-boolean v3, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    if-nez v3, :cond_0

    sget-boolean v3, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sServiceConnect:Z

    if-nez v3, :cond_1

    const-string p0, "SysScreenHelperApi"

    const-string v1, "requestCurrentScreenContent fail:accessibility service isn\'t connected yet"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/util/Pair;

    const-string v1, "accessibility service isn\'t connected yet"

    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    sget-boolean v3, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sScreenHelperLiteConnected:Z

    if-nez v3, :cond_1

    const-string p0, "SysScreenHelperApi"

    const-string v1, "requestCurrentScreenContent fail:SHLS isn\'t connected yet"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/util/Pair;

    const-string v1, "accessibility service isn\'t connected yet"

    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    sget-object v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const-string v5, "SysScreenHelperApi"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ") waiting num:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sScreenHelperCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {v2}, Landroid/util/ArrayMap;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " pending num:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sPendingCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {v7}, Landroid/util/ArrayMap;->size()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " directlyGetNode="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v8, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_DIRECTLY_GET_NODE:Z

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " only use SHL="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v8, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->IS_SYSTEM_DEBUGGABLE()Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->getSpecialRequest()Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_2
    const-string v1, ""

    :goto_0
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->delayUnbindSHLS()V

    :cond_3
    invoke-virtual {v7}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-boolean v1, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_DIRECTLY_GET_NODE:Z

    const-wide/16 v5, 0x7d0

    if-nez v1, :cond_5

    invoke-static {p0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->getRequestBundleToWMS(Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v3, v4, v1}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->requestCurrentScreenContentToWMS(JLandroid/os/Bundle;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v3

    if-nez v2, :cond_4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1, p0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-wide v3, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sLastRequestTimeInNans:J

    sget-object p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->mHandler:Landroid/os/Handler;

    sget-object v1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->mRequestTimeoutRunnable:Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$$ExternalSyntheticLambda0;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    monitor-exit v0

    return-object v1

    :cond_5
    sget-boolean v1, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->getSpecialRequest()Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    move-result-object v1

    invoke-static {v3, v4, v1}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->requestCurrentScreenContent(JLcom/motorola/actioncore/screenhelper/entity/SpecialRequest;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v3

    if-nez v2, :cond_6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1, p0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-wide v3, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sLastRequestTimeInNans:J

    sget-object p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->mHandler:Landroid/os/Handler;

    sget-object v1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->mRequestTimeoutRunnable:Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$$ExternalSyntheticLambda0;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_6
    monitor-exit v0

    return-object v1

    :cond_7
    invoke-virtual {p0}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->getSpecialRequest()Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    move-result-object v1

    invoke-static {v3, v4, v1}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->requestCurrentScreenContentForSHL(JLcom/motorola/actioncore/screenhelper/entity/SpecialRequest;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-nez v2, :cond_8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1, p0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-wide v3, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sLastRequestTimeInNans:J

    sget-object p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->mHandler:Landroid/os/Handler;

    sget-object v1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->mRequestTimeoutShlRunnable:Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$$ExternalSyntheticLambda0;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v5, 0x1b58

    invoke-virtual {p0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_8
    monitor-exit v0

    return-object v1

    :cond_9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1, p0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance p0, Landroid/util/Pair;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "success"

    invoke-direct {p0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v0

    return-object p0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static requestCurrentScreenContentIfNeedLocked()V
    .locals 6

    sget-object v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sPendingCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sScreenHelperCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_0
    invoke-virtual {v0}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sScreenHelperCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;

    invoke-virtual {v0, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v2

    move-wide v3, v4

    :goto_0
    sget-boolean v1, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_DIRECTLY_GET_NODE:Z

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->getRequestBundleToWMS(Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->requestCurrentScreenContentToWMS(JLandroid/os/Bundle;)Landroid/util/Pair;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-boolean v1, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->getSpecialRequest()Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->requestCurrentScreenContent(JLcom/motorola/actioncore/screenhelper/entity/SpecialRequest;)Landroid/util/Pair;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->getSpecialRequest()Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->requestCurrentScreenContentForSHL(JLcom/motorola/actioncore/screenhelper/entity/SpecialRequest;)Landroid/util/Pair;

    move-result-object v0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestCurrentScreenContentIfNeed::Current waiting num="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sScreenHelperCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {v2}, Landroid/util/ArrayMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " request token="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-static {v2}, Lmotorola/wrap/android/os/Debug_wrap;->getCallers(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SysScreenHelperApi"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toIntExact(J)I

    move-result v2

    iput v2, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->errorCode:I

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->errorMessage:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sendCollectFinish(Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;I)V

    :cond_4
    return-void
.end method

.method public static requestCurrentScreenContentToWMS(JLandroid/os/Bundle;)Landroid/util/Pair;
    .locals 5

    const-string v0, "requestCurrentScreenContent fail:"

    const/4 v1, 0x0

    const-string v2, "SysScreenHelperApi"

    if-eqz p2, :cond_1

    :try_start_0
    sget-boolean v3, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_REQUEST_CURRENT_SCREEN_CONTENT_EXT:Z

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->getMotoScreenHelperManager()Lmotorola/core_services/screenhelper/MotoScreenHelperManager;

    move-result-object v1

    invoke-virtual {v1, p0, p1, p2}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->requestCurrentScreenContent(JLandroid/os/Bundle;)I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->getMotoScreenHelperManager()Lmotorola/core_services/screenhelper/MotoScreenHelperManager;

    move-result-object p2

    invoke-virtual {p2}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getScreenHelperServiceVersion()I

    move-result p2

    const-string v0, "requestCurrentScreenContentExt"

    invoke-static {p2, v0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->throwNotSupport(ILjava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->getMotoScreenHelperManager()Lmotorola/core_services/screenhelper/MotoScreenHelperManager;

    move-result-object p2

    invoke-virtual {p2}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getScreenHelperServiceVersion()I

    move-result p2

    const/4 v3, 0x1

    if-lt p2, v3, :cond_5

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->getMotoScreenHelperManager()Lmotorola/core_services/screenhelper/MotoScreenHelperManager;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->requestCurrentScreenContent(J)I

    move-result p2

    :goto_0
    if-gtz p2, :cond_4

    if-nez p2, :cond_2

    const-string p2, "requestCurrentScreenContent fail:no visible windows"

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_2
    const/4 v1, -0x1

    if-ne p2, v1, :cond_3

    const-string p2, "requestCurrentScreenContent fail:MotoScreenHelperManager is null"

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/util/Pair;

    const-wide/16 v3, -0x12c

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_4
    new-instance p2, Landroid/util/Pair;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "success"

    invoke-direct {p2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_5
    :try_start_1
    const-string v0, "requestCurrentScreenContent"

    invoke-static {p2, v0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->throwNotSupport(ILjava/lang/String;)V

    throw v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ": requestCurrentScreenContent fail:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Landroid/util/Pair;

    const-wide/16 v0, -0x12d

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "request fail "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static sendCollectFinish(Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;I)V
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->mHandler:Landroid/os/Handler;

    sget-object v2, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->mCollectTimeoutRunnable:Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$$ExternalSyntheticLambda0;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    sget-object v3, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sPendingCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {v3}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    const-string v3, "SysScreenHelperApi"

    const-string v4, "when collectFinish, has not callback pending to collect"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_17

    :cond_0
    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_1

    and-int/lit8 v7, p1, 0x1

    if-eqz v7, :cond_1

    invoke-virtual {v2, v3}, Landroid/util/ArrayMap;->putAll(Landroid/util/ArrayMap;)V

    invoke-virtual {v3}, Landroid/util/ArrayMap;->clear()V

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    invoke-virtual {v3}, Landroid/util/ArrayMap;->size()I

    move-result v3

    move v7, v5

    :goto_1
    if-ge v7, v3, :cond_4

    sget-object v8, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sPendingCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {v8, v7}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;

    invoke-virtual {v9}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->includeOutOfScreenNode()Z

    move-result v9

    if-ne v9, v4, :cond_3

    invoke-virtual {v8, v7}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v8, v7}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;

    invoke-virtual {v2, v9, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v7}, Landroid/util/ArrayMap;->removeAt(I)Ljava/lang/Object;

    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v3, v3, -0x1

    :cond_3
    add-int/2addr v7, v6

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v2}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v0, "SysScreenHelperApi"

    const-string v2, "when collectFinish, has not pending callback to collect"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    return-void

    :cond_5
    sget-object v3, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sScreenHelperCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {v3}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v2, v5}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;

    invoke-virtual {v4}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->getSpecialRequest()Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->getExcludeTypes()[I

    move-result-object v9

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_3
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->getExcludeFlags()I

    move-result v10

    goto :goto_4

    :cond_7
    move v10, v5

    :goto_4
    if-eqz v4, :cond_8

    iget-boolean v11, v4, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->onlyActivityWindow:Z

    if-eqz v11, :cond_8

    move v11, v6

    goto :goto_5

    :cond_8
    move v11, v5

    :goto_5
    and-int/lit8 v12, p1, 0x2

    if-eqz v12, :cond_9

    move v13, v6

    goto :goto_6

    :cond_9
    move v13, v5

    :goto_6
    and-int/lit8 v14, p1, 0x4

    if-eqz v14, :cond_a

    move v14, v6

    goto :goto_7

    :cond_a
    move v14, v5

    :goto_7
    if-eqz v4, :cond_b

    iget-boolean v15, v4, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->requestRawNodeData:Z

    if-eqz v15, :cond_b

    move v15, v6

    goto :goto_8

    :cond_b
    move v15, v5

    :goto_8
    if-eqz v4, :cond_c

    iget-boolean v4, v4, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->ipcRawNodeData:Z

    if-eqz v4, :cond_c

    move v4, v6

    goto :goto_9

    :cond_c
    move v4, v5

    :goto_9
    invoke-virtual {v3}, Landroid/util/ArrayMap;->size()I

    move-result v3

    :goto_a
    if-ge v5, v3, :cond_19

    sget-object v8, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sScreenHelperCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {v8, v5}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;

    move/from16 v17, v6

    invoke-virtual/range {v16 .. v16}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->getSpecialRequest()Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->getExcludeTypes()[I

    move-result-object v16

    move-object/from16 v18, v16

    goto :goto_b

    :cond_d
    const/16 v18, 0x0

    :goto_b
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->getExcludeFlags()I

    move-result v16

    move/from16 v19, v16

    goto :goto_c

    :cond_e
    const/16 v19, 0x0

    :goto_c
    if-eqz v6, :cond_f

    iget-boolean v7, v6, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->onlyActivityWindow:Z

    if-eqz v7, :cond_f

    move/from16 v7, v17

    goto :goto_d

    :cond_f
    const/4 v7, 0x0

    :goto_d
    if-nez v6, :cond_10

    move/from16 v20, v3

    move/from16 v21, v12

    const/4 v3, 0x4

    :goto_e
    const/4 v12, 0x4

    goto :goto_f

    :cond_10
    invoke-virtual {v6}, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->getNeedScreenshot()Z

    move-result v20

    if-nez v20, :cond_11

    const/16 v20, 0x8

    move/from16 v21, v20

    move/from16 v20, v3

    move/from16 v3, v21

    move/from16 v21, v12

    goto :goto_e

    :cond_11
    move/from16 v20, v3

    move/from16 v21, v12

    const/4 v3, 0x0

    goto :goto_e

    :goto_f
    if-ne v3, v12, :cond_12

    move/from16 v3, v17

    goto :goto_10

    :cond_12
    const/4 v3, 0x0

    :goto_10
    if-eqz v6, :cond_13

    iget-boolean v12, v6, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->requestRawNodeData:Z

    if-eqz v12, :cond_13

    move/from16 v12, v17

    goto :goto_11

    :cond_13
    const/4 v12, 0x0

    :goto_11
    if-eqz v6, :cond_14

    iget-boolean v6, v6, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->ipcRawNodeData:Z

    if-eqz v6, :cond_14

    move-object/from16 v6, v18

    move/from16 v18, v3

    move-object v3, v6

    move/from16 v6, v17

    goto :goto_12

    :cond_14
    move-object/from16 v6, v18

    move/from16 v18, v3

    move-object v3, v6

    const/4 v6, 0x0

    :goto_12
    invoke-static {v9, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v3

    if-eqz v3, :cond_18

    move/from16 v3, v19

    if-ne v10, v3, :cond_18

    if-ne v11, v7, :cond_18

    if-ne v15, v12, :cond_18

    if-ne v4, v6, :cond_18

    if-nez v14, :cond_15

    if-nez v18, :cond_18

    :cond_15
    if-eqz v21, :cond_16

    and-int/lit8 v3, p1, 0x1

    if-nez v3, :cond_17

    :cond_16
    invoke-virtual {v8, v5}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;

    invoke-virtual {v3}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->includeOutOfScreenNode()Z

    move-result v3

    if-ne v3, v13, :cond_18

    :cond_17
    invoke-virtual {v8, v5}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v8, v5}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;

    invoke-virtual {v2, v3, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v5}, Landroid/util/ArrayMap;->removeAt(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v3, v20, -0x1

    goto :goto_13

    :cond_18
    move/from16 v3, v20

    :goto_13
    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v17

    move/from16 v12, v21

    goto/16 :goto_a

    :cond_19
    move/from16 v17, v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/util/ArrayMap;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v4, :cond_23

    invoke-virtual {v2, v5}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;

    invoke-virtual {v2, v5}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v4, -0x1

    if-eq v5, v9, :cond_1a

    const-string v9, ","

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    invoke-virtual {v0, v7, v8}, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->toOutScreenContentInfo(J)Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;

    move-result-object v7

    invoke-virtual {v6}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->getSpecialRequest()Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v6}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->getSpecialRequest()Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    move-result-object v8

    invoke-virtual {v8}, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->getNeedScreenshot()Z

    move-result v8

    if-eqz v8, :cond_1c

    iget-object v8, v7, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mExt:Landroid/os/Bundle;

    if-eqz v8, :cond_1b

    goto :goto_15

    :cond_1b
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    :goto_15
    const-string v9, "sh_screenshot"

    iget-object v10, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->screenshot:Landroid/os/Bundle;

    invoke-virtual {v8, v9, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v8, v7, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mExt:Landroid/os/Bundle;

    :cond_1c
    invoke-virtual {v6}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->getSpecialRequest()Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v6}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->getSpecialRequest()Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    move-result-object v8

    iget-boolean v8, v8, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->needRawIntent:Z

    if-eqz v8, :cond_1e

    iget-object v8, v7, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mExt:Landroid/os/Bundle;

    if-nez v8, :cond_1d

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    iput-object v8, v7, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mExt:Landroid/os/Bundle;

    :cond_1d
    iget-object v8, v7, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mExt:Landroid/os/Bundle;

    const-string v9, "sh_raw_intent"

    iget-object v10, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->rawIntent:Landroid/content/Intent;

    invoke-virtual {v8, v9, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1e
    invoke-virtual {v6}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->getSpecialRequest()Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v6}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->getSpecialRequest()Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    move-result-object v8

    iget-boolean v8, v8, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->onlyActivityWindow:Z

    if-eqz v8, :cond_20

    iget-object v8, v7, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mExt:Landroid/os/Bundle;

    if-nez v8, :cond_1f

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    iput-object v8, v7, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mExt:Landroid/os/Bundle;

    :cond_1f
    iget-object v8, v7, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mExt:Landroid/os/Bundle;

    const-string v9, "sh_is_only_activity_window"

    move/from16 v10, v17

    invoke-virtual {v8, v9, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_20
    invoke-virtual {v6}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->getSpecialRequest()Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-virtual {v6}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->getSpecialRequest()Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    move-result-object v8

    iget-boolean v8, v8, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->ipcRawNodeData:Z

    if-eqz v8, :cond_22

    iget-object v8, v7, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mExt:Landroid/os/Bundle;

    if-nez v8, :cond_21

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    iput-object v8, v7, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mExt:Landroid/os/Bundle;

    :cond_21
    const/4 v10, 0x1

    iput-boolean v10, v7, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mNeedIpcRawNodeData:Z

    iget-object v8, v7, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mExt:Landroid/os/Bundle;

    const-string v9, "sh_screenshot"

    iget-object v10, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->screenshot:Landroid/os/Bundle;

    invoke-virtual {v8, v9, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->getSpecialRequest()Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-virtual {v6}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->getSpecialRequest()Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    move-result-object v8

    iget-boolean v8, v8, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->requestRawNodeData:Z

    if-eqz v8, :cond_22

    iget-object v8, v7, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mExt:Landroid/os/Bundle;

    const-string v9, "sh_raw_node_data"

    const/4 v10, 0x1

    invoke-virtual {v8, v9, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_16

    :cond_22
    const/4 v10, 0x1

    :goto_16
    invoke-virtual {v6, v7}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->collectFinish(Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;)V

    add-int/lit8 v5, v5, 0x1

    move/from16 v17, v10

    goto/16 :goto_14

    :cond_23
    const-string v0, "SysScreenHelperApi"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sendCollectFinish callbackSize="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/util/ArrayMap;->size()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") specialRequest=0x"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " waitNum="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sScreenHelperCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {v2}, Landroid/util/ArrayMap;->size()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " pendingNum="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sPendingCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {v2}, Landroid/util/ArrayMap;->size()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " from "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x4

    invoke-static/range {v16 .. v16}, Lmotorola/wrap/android/os/Debug_wrap;->getCallers(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->requestCurrentScreenContentIfNeedLocked()V

    monitor-exit v1

    return-void

    :goto_17
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static timeoutCheck(JLjava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    sget-object v3, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sPendingCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {v3}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    sget-wide v4, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sLastRequestTimeInNans:J

    sub-long v4, v1, v4

    cmp-long v4, v4, p0

    if-lez v4, :cond_1

    const-string v4, "SysScreenHelperApi"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " in "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/32 v6, 0xf4240

    div-long/2addr p0, v6

    invoke-virtual {v5, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms, currentTime="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", clear timeout request:"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Landroid/util/ArrayMap;->size()I

    move-result p0

    const/4 p1, 0x0

    move v3, p1

    :goto_0
    const/4 v4, 0x0

    const/16 v5, -0x130

    if-ge v3, p0, :cond_0

    sget-object v6, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sPendingCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {v6, v3}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    new-instance v9, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v9, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mToken:J

    iput-object v4, v9, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mCmp:Landroid/content/ComponentName;

    iput-object v4, v9, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mScreenshotName:Ljava/lang/String;

    iput-object v4, v9, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mScreenshotUri:Landroid/net/Uri;

    iput-object v4, v9, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mRootNode:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iput-object v4, v9, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mAssistWebUri:Ljava/lang/String;

    iput-object v4, v9, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mIntent:Ljava/lang/String;

    iput-object v4, v9, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    iput v5, v9, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->errorCode:I

    iput-object p2, v9, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->errorMessage:Ljava/lang/String;

    iput-object v4, v9, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mIconList:Ljava/util/List;

    iput-object v4, v9, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mWindowId:Ljava/lang/Integer;

    invoke-virtual {v6, v3}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;

    invoke-virtual {v4, v9}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->collectFinish(Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    sget-object p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sPendingCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->clear()V

    sget-object p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sScreenHelperCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->size()I

    move-result p0

    :goto_1
    if-lez p0, :cond_1

    sget-object v3, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sScreenHelperCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {v3, p1}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long v6, v1, v6

    const-wide/32 v8, 0x77359400

    cmp-long v6, v6, v8

    if-lez v6, :cond_1

    invoke-virtual {v3, p1}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    new-instance v8, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mToken:J

    iput-object v4, v8, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mCmp:Landroid/content/ComponentName;

    iput-object v4, v8, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mScreenshotName:Ljava/lang/String;

    iput-object v4, v8, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mScreenshotUri:Landroid/net/Uri;

    iput-object v4, v8, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mRootNode:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iput-object v4, v8, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mAssistWebUri:Ljava/lang/String;

    iput-object v4, v8, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mIntent:Ljava/lang/String;

    iput-object v4, v8, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    iput v5, v8, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->errorCode:I

    iput-object p2, v8, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->errorMessage:Ljava/lang/String;

    iput-object v4, v8, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mIconList:Ljava/util/List;

    iput-object v4, v8, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mWindowId:Ljava/lang/Integer;

    invoke-virtual {v3, p1}, Landroid/util/ArrayMap;->removeAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;

    invoke-virtual {v3, v8}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->collectFinish(Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;)V

    const-string v6, "SysScreenHelperApi"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "  "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v8, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mToken:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->requestCurrentScreenContentIfNeedLocked()V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
