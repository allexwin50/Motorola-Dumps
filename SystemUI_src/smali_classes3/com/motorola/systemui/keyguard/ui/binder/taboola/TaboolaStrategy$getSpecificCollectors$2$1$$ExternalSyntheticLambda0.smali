.class public final synthetic Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$2$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$2$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;

    move-object/from16 v1, p1

    check-cast v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickActionModel;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->taboolaNudgeViewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;

    instance-of v3, v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickActionModel$News;

    const-string v4, "com.taboola.mip"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_0

    sget-object v3, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->RE_CARD:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    iget-object v2, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->nudgeInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;

    iget-object v8, v2, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->scheduler:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;

    invoke-virtual {v8, v3}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;->cancelJob(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)V

    invoke-virtual {v2, v3}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->scheduleJob(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)Z

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->taboolaInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;

    iget-object v2, v2, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->repository:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;

    iget-object v2, v2, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_TABOOLA:I

    invoke-virtual {v2, v3, v7, v7, v5}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    check-cast v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickActionModel$News;

    iget-object v2, v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickActionModel$News;->id:Ljava/lang/String;

    iget-object v1, v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickActionModel$News;->peekSource:Ljava/lang/String;

    new-instance v3, Landroid/content/Intent;

    const-string v5, "android.intent.action.VIEW"

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "com.taboola.mip.intent.action.SEE_PICTORIAL_DETAILS"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "imageId"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "peek_source"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_1

    :cond_0
    instance-of v3, v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickActionModel$Nudge;

    if-eqz v3, :cond_b

    check-cast v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickActionModel$Nudge;

    iget-object v3, v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickActionModel$Nudge;->type:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    iget-object v1, v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickActionModel$Nudge;->action:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v8, 0x2

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-ne v1, v8, :cond_3

    iget-object v1, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->nudgeInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;

    iget-object v1, v1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->nudgeRepository:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;

    iget-object v4, v1, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->context:Landroid/content/Context;

    invoke-static {v4}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {v3}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->getDoneIndexKey(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v1, v1, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v3}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->getDoneIndexKey(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    invoke-virtual {v2}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->dismissNudge()V

    :cond_2
    :goto_0
    move-object v3, v6

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v6

    :cond_4
    iget-object v1, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->nudgeInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->updateIndex(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)V

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->scheduleJob(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)Z

    invoke-virtual {v2}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->dismissNudge()V

    sget v1, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_ONB_DMS:I

    iget-object v2, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->nudgeInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;

    invoke-virtual {v2, v1, v5}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->notifyStatus(II)V

    sget-object v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->INTRO:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    if-ne v3, v1, :cond_2

    invoke-virtual {v0, v7, v7}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->loadContent(ZZ)V

    goto :goto_0

    :cond_5
    sget v1, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_ONB_TAP:I

    iget-object v9, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->nudgeInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;

    iget-object v10, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->nudgeInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;

    invoke-virtual {v9, v1, v5}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->notifyStatus(II)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v5, "com.motorola.intent.action.DYNAMIC_LOCK_SCREEN_ONBOARDING"

    const v9, 0x10008000

    if-eq v1, v7, :cond_9

    if-eq v1, v8, :cond_8

    const/4 v5, 0x3

    if-eq v1, v5, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v10, v3}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->updateIndex(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)V

    invoke-virtual {v10, v3}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->scheduleJob(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)Z

    invoke-virtual {v2}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->dismissNudge()V

    new-instance v12, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v12, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "com.taboola.mip.ui.SettingActivity"

    invoke-virtual {v12, v4, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iget-object v1, v1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isDozing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Lcom/motorola/systemui/sensors/StowedSensorManager;->getInstance()Lcom/motorola/systemui/sensors/StowedSensorManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/motorola/systemui/sensors/StowedSensorManager;->isStowed()Z

    move-result v2

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    const-string v2, "com.android.systemui:TABOOLA_LAUNCH_SETTINGS"

    const/16 v3, 0xf

    invoke-virtual {v1, v3, v2}, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->wakeUpIfDozing(ILjava/lang/String;)V

    iget-object v11, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iget-object v1, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v19

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3

    const/16 v18, 0x0

    invoke-interface/range {v11 .. v19}, Lcom/android/systemui/plugins/ActivityStarter;->startActivityDismissingKeyguard(Landroid/content/Intent;ZZZLcom/android/systemui/plugins/ActivityStarter$Callback;ILcom/android/systemui/animation/ActivityTransitionAnimator$Controller;Landroid/os/UserHandle;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v10, v3}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->updateIndex(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)V

    invoke-virtual {v10, v3}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->scheduleJob(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)Z

    invoke-virtual {v2}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->dismissNudge()V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->dismissNudge()V

    invoke-virtual {v0, v7, v7}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->loadContent(ZZ)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :goto_1
    if-eqz v3, :cond_a

    invoke-virtual {v0, v3, v6}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->launch(Landroid/content/Intent;Landroid/graphics/Rect;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v6
.end method
