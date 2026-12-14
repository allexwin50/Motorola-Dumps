.class final Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$suwNudgeType$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4;"
    }
.end annotation


# instance fields
.field public synthetic Z$0:Z

.field public synthetic Z$1:Z

.field public synthetic Z$2:Z

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$suwNudgeType$1;->this$0:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$suwNudgeType$1;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$suwNudgeType$1;->this$0:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;

    invoke-direct {v0, p0, p4}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$suwNudgeType$1;-><init>(Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$suwNudgeType$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$suwNudgeType$1;->Z$1:Z

    iput-boolean p3, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$suwNudgeType$1;->Z$2:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$suwNudgeType$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$suwNudgeType$1;->Z$0:Z

    iget-boolean v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$suwNudgeType$1;->Z$1:Z

    iget-boolean v2, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$suwNudgeType$1;->Z$2:Z

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$suwNudgeType$1;->label:I

    if-nez v3, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean p1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, ", lsEnabled="

    const-string v3, ", appEnabled="

    const-string v4, "isProvisioned="

    invoke-static {v4, p1, v3, v1, v2}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "TaboolaNudgeInteractor"

    invoke-static {p1, v0, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$suwNudgeType$1;->this$0:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;

    iget-boolean v0, p1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->isDeviceProvisioned:Z

    if-nez v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    iget-boolean v0, p1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->isOta:Z

    if-eqz v0, :cond_5

    :cond_2
    iput-boolean v1, p1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->isDeviceProvisioned:Z

    iget-boolean v0, p1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->isOta:Z

    if-nez v0, :cond_3

    sget v0, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_SUW_ONB:I

    invoke-virtual {p1, v0, v2}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->notifyStatus(II)V

    goto :goto_0

    :cond_3
    iput-boolean v2, p1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->isAvailable:Z

    :goto_0
    if-eqz v2, :cond_4

    sget-object p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->INTRO:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    return-object p0

    :cond_4
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$suwNudgeType$1;->this$0:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;

    sget-object p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->FIRST_ONBOARDING:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->scheduleJob(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)Z

    :cond_5
    sget-object p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->NONE:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    return-object p0

    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
