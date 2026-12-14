.class public final Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$leftSwipeAction$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$leftSwipeAction$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->taboolaNudgeViewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;

    sget-object v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->RE_SWIPE:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->nudgeInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->scheduler:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;

    invoke-virtual {v2, v1}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;->cancelJob(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)V

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->scheduleJob(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)Z

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->onSwipeEvent:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$$ExternalSyntheticLambda0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->dismissReIfNeeded()V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->taboolaInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->repository:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v0, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_TABOOLA:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v2, v2, v1}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
