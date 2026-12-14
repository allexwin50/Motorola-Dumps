.class public final Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final authenticationInteractor:Lcom/android/systemui/authentication/domain/interactor/AuthenticationInteractor;

.field public final lockAfterDelayState:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final repository:Lcom/android/systemui/keyguard/data/repository/KeyguardRepositoryImpl;

.field public final secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

.field public final systemSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSystemSettingsRepository;

.field public final timeoutCounter:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/data/repository/KeyguardRepositoryImpl;Lcom/android/systemui/authentication/domain/interactor/AuthenticationInteractor;Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;Lcom/android/systemui/util/settings/repository/UserAwareSystemSettingsRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor;->repository:Lcom/android/systemui/keyguard/data/repository/KeyguardRepositoryImpl;

    iput-object p2, p0, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor;->authenticationInteractor:Lcom/android/systemui/authentication/domain/interactor/AuthenticationInteractor;

    iput-object p3, p0, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor;->secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    iput-object p4, p0, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor;->systemSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSystemSettingsRepository;

    iget-object p1, p1, Lcom/android/systemui/keyguard/data/repository/KeyguardRepositoryImpl;->lockAfterDelayState:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object p1, p0, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor;->lockAfterDelayState:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor;->timeoutCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$broadcastReceiver$1;

    invoke-direct {p1, p0}, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$broadcastReceiver$1;-><init>(Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor;)V

    return-void
.end method


# virtual methods
.method public final delayLockIsImmediate(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$delayLockIsImmediate$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$delayLockIsImmediate$1;

    iget v1, v0, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$delayLockIsImmediate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$delayLockIsImmediate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$delayLockIsImmediate$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$delayLockIsImmediate$1;-><init>(Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$delayLockIsImmediate$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$delayLockIsImmediate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v3, v0, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$delayLockIsImmediate$1;->label:I

    invoke-virtual {p0, v0}, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor;->lockDelay(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gtz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final lockDelay(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$lockDelay$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$lockDelay$1;

    iget v3, v2, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$lockDelay$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$lockDelay$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$lockDelay$1;

    invoke-direct {v2, v0, v1}, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$lockDelay$1;-><init>(Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$lockDelay$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$lockDelay$1;->label:I

    iget-object v5, v0, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor;->authenticationInteractor:Lcom/android/systemui/authentication/domain/interactor/AuthenticationInteractor;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v9, "ms"

    const-string v10, "LockAfterDelayInteractor"

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v3, v2, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$lockDelay$1;->J$1:J

    iget-wide v5, v2, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$lockDelay$1;->J$0:J

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v15, v5

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v4, v2, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$lockDelay$1;->J$0:J

    iget-boolean v7, v2, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$lockDelay$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean v4, v2, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$lockDelay$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/android/systemui/authentication/domain/interactor/AuthenticationInteractor;->authenticationMethod:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel;

    iget-boolean v4, v1, Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel;->isSecure:Z

    if-eqz v4, :cond_6

    iput-boolean v4, v2, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$lockDelay$1;->Z$0:Z

    iput v8, v2, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$lockDelay$1;->label:I

    iget-object v1, v0, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor;->secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    check-cast v1, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    const/16 v8, 0x1388

    const-string v11, "lock_screen_lock_after_timeout"

    invoke-virtual {v1, v8, v11, v2}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->getInt(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v11, v1

    goto :goto_2

    :cond_6
    const-wide/16 v11, 0x1388

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "Lock after delay with isSecure="

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ": "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1, v9, v10}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v2, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$lockDelay$1;->Z$0:Z

    iput-wide v11, v2, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$lockDelay$1;->J$0:J

    iput v7, v2, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$lockDelay$1;->label:I

    iget-object v1, v5, Lcom/android/systemui/authentication/domain/interactor/AuthenticationInteractor;->repository:Lcom/android/systemui/authentication/data/repository/AuthenticationRepository;

    check-cast v1, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl;

    invoke-virtual {v1, v2}, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl;->getMaximumTimeToLock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_4

    :cond_7
    move v7, v4

    move-wide v4, v11

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v1, v11, v13

    if-gtz v1, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No device policy max, delay is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_8
    iput-boolean v7, v2, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$lockDelay$1;->Z$0:Z

    iput-wide v4, v2, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$lockDelay$1;->J$0:J

    iput-wide v11, v2, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$lockDelay$1;->J$1:J

    iput v6, v2, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$lockDelay$1;->label:I

    iget-object v0, v0, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor;->systemSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSystemSettingsRepository;

    check-cast v0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    const/16 v1, 0x7530

    const-string/jumbo v6, "screen_off_timeout"

    invoke-virtual {v0, v1, v6, v2}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->getInt(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :goto_4
    return-object v3

    :cond_9
    move-wide v15, v4

    move-wide v3, v11

    :goto_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_a

    const/4 v0, 0x0

    :cond_a
    int-to-long v0, v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Device policy max set to "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms, screen off timeout setting set to "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sub-long v11, v3, v0

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Device policy max enforced, delay is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method public final timeoutElapsedForTesting()V
    .locals 2
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor;->repository:Lcom/android/systemui/keyguard/data/repository/KeyguardRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardRepositoryImpl;->lockAfterDelayState:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object v0, Lcom/android/systemui/keyguard/shared/model/LockAfterDelayTimerState;->ELAPSED:Lcom/android/systemui/keyguard/shared/model/LockAfterDelayTimerState;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
