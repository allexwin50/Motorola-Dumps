.class final Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$jobIdToNudgeType$2;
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
.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$jobIdToNudgeType$2;->this$0:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$jobIdToNudgeType$2;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$jobIdToNudgeType$2;->this$0:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$jobIdToNudgeType$2;-><init>(Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$jobIdToNudgeType$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$jobIdToNudgeType$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$jobIdToNudgeType$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$jobIdToNudgeType$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$jobIdToNudgeType$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$jobIdToNudgeType$2;->label:I

    if-nez v1, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$jobIdToNudgeType$2;->this$0:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;

    invoke-virtual {p1, v0}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->updateIndex(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)V

    goto :goto_0

    :cond_1
    sget-boolean p1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->DEBUG:Z

    if-eqz p1, :cond_2

    const-string p1, "TaboolaNudgeInteractor"

    const-string v1, "Scheduling auto dismiss"

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$jobIdToNudgeType$2;->this$0:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->scheduler:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaReminderService;->DEBUG:Z

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;->context:Landroid/content/Context;

    const/16 v1, 0x2581

    const-wide/16 v2, 0x1

    invoke-static {p1, v1, v2, v3}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaReminderService$Companion;->scheduleJob(Landroid/content/Context;IJ)Z

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->Companion:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType$Companion;

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$jobIdToNudgeType$2;->this$0:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;

    iget-object v1, v1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->nudgeRepository:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;

    invoke-virtual {v1}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->getSavedState()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType$Companion;->fromId(I)Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    move-result-object p1

    sget-object v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->FIRST_ONBOARDING:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    if-eq p1, v1, :cond_4

    sget-object v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->RE_ONBOARDING:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    if-ne p1, v1, :cond_5

    :cond_4
    iget-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$jobIdToNudgeType$2;->this$0:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;

    invoke-virtual {v1, p1}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->updateIndex(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)V

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$jobIdToNudgeType$2;->this$0:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;

    invoke-virtual {v1, p1}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->scheduleJob(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)Z

    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$jobIdToNudgeType$2;->this$0:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->nudgeRepository:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "TaboolaLastState"

    invoke-virtual {v0}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->getJobId()I

    move-result v0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
