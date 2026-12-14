.class final Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$1;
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

.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$1;->this$0:Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$1;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$1;->this$0:Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;

    invoke-direct {p1, p0, p2}, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$1;-><init>(Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$1;->this$0:Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;->motoSecureSettings:Lcom/motorola/systemui/util/MotoSecureSettingsImpl;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "fps_ignore_unlock"

    invoke-interface {p1, v1, v0, v2}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getIntForUser(IILjava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    iput-boolean v1, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;->ignoreUnlockEnabled:Z

    sget-boolean p1, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;->DEBUG:Z

    if-eqz p1, :cond_1

    const-string p1, "MotoIgnoreUnlockController"

    const-string v0, "updateSettings: ignoreUnlockEnabled = "

    invoke-static {v0, p1, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v0, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_SKIP_LOCK_SCREEN:I

    iget-boolean p0, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;->ignoreUnlockEnabled:Z

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
