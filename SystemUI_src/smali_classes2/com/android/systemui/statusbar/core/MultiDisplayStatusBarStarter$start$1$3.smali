.class public final Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarStarter$start$1$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarStarter;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Set;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarStarter$start$1$3;->this$0:Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarStarter;

    iget-object v2, v1, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarStarter;->logger:Lcom/android/systemui/log/MultiDisplayStatusBarLogger;

    iget-object v3, v2, Lcom/android/systemui/log/MultiDisplayStatusBarLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v5, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v6, "MultiDisplayStatusBar"

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v4, v5, v7}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v8, v4

    check-cast v8, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v5, v8, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v1, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarStarter;->context:Landroid/content/Context;

    invoke-static {v4, v0}, Lcom/android/systemui/moto/DesktopFeature;->isReadyForDisplay(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/android/systemui/log/MultiDisplayStatusBarLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v5, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v8, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;

    const/4 v9, 0x7

    invoke-direct {v8, v9}, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v0, v6, v5, v8, v7}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/android/systemui/log/LogMessageImpl;

    iput v4, v8, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {v0, v5}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    invoke-static {}, Lcom/android/systemui/moto/CliFeature;->getExistedInstance()Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v4, v5, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, v1, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarStarter;->multiDisplayStatusBarOrchestratorStore:Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarOrchestratorStore;

    invoke-virtual {v0, v4}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->forDisplay(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;

    if-eqz v8, :cond_5

    iget-object v0, v8, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v8, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->mainContext:Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$start$1;

    invoke-direct {v10, v8, v7}, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$start$1;-><init>(Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x5

    invoke-static {v0, v9, v7, v10, v11}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v8, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->startJob:Lkotlinx/coroutines/Job;

    iget-object v0, v8, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->statusBarInitializer:Lcom/android/systemui/statusbar/core/StatusBarInitializer;

    new-instance v9, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$setUpAutoHide$1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$setUpAutoHide$1;->this$0:Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;

    iput-object v9, v0, Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;->statusBarViewUpdatedListener:Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$setUpAutoHide$1;

    iget-object v0, v0, Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;->component:Lcom/android/systemui/statusbar/phone/fragment/dagger/HomeStatusBarComponent;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/android/systemui/statusbar/phone/fragment/dagger/HomeStatusBarComponent;->getPhoneStatusBarViewController()Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;

    move-result-object v9

    invoke-interface {v0}, Lcom/android/systemui/statusbar/phone/fragment/dagger/HomeStatusBarComponent;->getPhoneStatusBarTransitions()Lcom/android/systemui/statusbar/phone/PhoneStatusBarTransitions;

    move-result-object v0

    iget-object v10, v8, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->phoneStatusBarViewController:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v10, v9}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    iget-object v9, v8, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->phoneStatusBarTransitions:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v9, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    iget v0, v8, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->displayId:I

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v8, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->shadeSurface:Lcom/android/systemui/shade/ShadeSurface;

    invoke-interface {v0}, Lcom/android/systemui/shade/ShadeSurface;->updateExpansionAndVisibility()V

    :cond_3
    :goto_1
    iget-object v0, v8, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->statusBarWindowController:Lcom/android/systemui/statusbar/window/StatusBarWindowController;

    move-object v9, v0

    check-cast v9, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;

    iget v10, v9, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->mDisplayId:I

    iget-object v11, v9, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->mMultiDisplayLogger:Lcom/android/systemui/log/MultiDisplayStatusBarLogger;

    iget-object v0, v9, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->mStatusBarWindowView:Lcom/android/systemui/statusbar/window/StatusBarWindowView;

    iget-object v12, v9, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->mStatusBarConfigurationController:Lcom/android/systemui/statusbar/data/repository/StatusBarConfigurationController;

    iput-object v12, v0, Lcom/android/systemui/statusbar/window/StatusBarWindowView;->mConfigurationController:Lcom/android/systemui/statusbar/data/repository/StatusBarConfigurationController;

    const-string v13, "StatusBarWindowController.getBarLayoutParams"

    invoke-static {v13}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v13, v9, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/Display;->getRotation()I

    move-result v13

    invoke-virtual {v9, v13}, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->getBarLayoutParamsForRotation(I)Landroid/view/WindowManager$LayoutParams;

    move-result-object v13

    const/4 v14, 0x4

    new-array v14, v14, [Landroid/view/WindowManager$LayoutParams;

    iput-object v14, v13, Landroid/view/WindowManager$LayoutParams;->paramsForRotation:[Landroid/view/WindowManager$LayoutParams;

    const/4 v14, 0x0

    :goto_2
    const/4 v15, 0x3

    if-gt v14, v15, :cond_4

    iget-object v15, v13, Landroid/view/WindowManager$LayoutParams;->paramsForRotation:[Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v9, v14}, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->getBarLayoutParamsForRotation(I)Landroid/view/WindowManager$LayoutParams;

    move-result-object v16

    aput-object v16, v15, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    iput-object v13, v9, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->mLp:Landroid/view/WindowManager$LayoutParams;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :try_start_0
    iget-object v13, v9, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->mWindowManager:Landroid/view/WindowManager;

    iget-object v14, v9, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->mLp:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v13, v0, v14}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v11, Lcom/android/systemui/log/MultiDisplayStatusBarLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v13, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v14, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;

    const/16 v15, 0xb

    invoke-direct {v14, v15}, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v0, v6, v13, v14, v7}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/android/systemui/log/LogMessageImpl;

    iput v10, v14, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {v0, v13}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V
    :try_end_0
    .catch Landroid/view/WindowManager$InvalidDisplayException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    iget-object v11, v11, Lcom/android/systemui/log/MultiDisplayStatusBarLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v13, Lcom/android/systemui/log/core/LogLevel;->ERROR:Lcom/android/systemui/log/core/LogLevel;

    new-instance v14, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;

    const/16 v15, 0xd

    invoke-direct {v14, v15}, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v11, v6, v13, v14, v7}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/android/systemui/log/LogMessageImpl;

    iput v10, v14, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {v11, v13}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Unable to add view to WindowManager. Display with id "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v9, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getDisplayId()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " doesn\'t exist anymore."

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "StatusBarWindowController"

    invoke-static {v11, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    iget-object v0, v9, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->mConfigurationListener:Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl$1;

    check-cast v12, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;

    invoke-virtual {v12, v0}, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;->addCallback(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->refreshStatusBarHeight()V

    iget-object v0, v9, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->mLpChanged:Landroid/view/WindowManager$LayoutParams;

    iget-object v10, v9, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->mLp:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v10}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    iget-object v0, v9, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->mContentInsetsProvider:Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProvider;

    new-instance v10, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl$$ExternalSyntheticLambda5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;

    invoke-virtual {v0, v10}, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->addCallback(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->calculateStatusBarLocationsForAllRotations()V

    iput-boolean v5, v9, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->mIsAttached:Z

    iget-object v0, v9, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->mCurrentState:Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl$State;

    invoke-virtual {v9, v0}, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->apply(Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl$State;)V

    iget-object v0, v8, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->pluginDependencyProvider:Lcom/android/systemui/plugins/PluginDependencyProvider;

    const-class v9, Lcom/android/systemui/plugins/DarkIconDispatcher;

    invoke-virtual {v0, v9}, Lcom/android/systemui/plugins/PluginDependencyProvider;->allowPluginDependency(Ljava/lang/Class;)V

    const-class v9, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-virtual {v0, v9}, Lcom/android/systemui/plugins/PluginDependencyProvider;->allowPluginDependency(Ljava/lang/Class;)V

    iget-object v0, v8, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->autoHideController:Lcom/android/systemui/statusbar/phone/AutoHideController;

    new-instance v9, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$setUpAutoHide$1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$setUpAutoHide$1;->this$0:Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;

    iput-object v9, v0, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;->mStatusBar:Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$setUpAutoHide$1;

    iget-object v0, v8, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->statusBarIconRefreshInteractor:Lcom/android/systemui/statusbar/domain/interactor/StatusBarIconRefreshInteractor;

    check-cast v0, Lcom/android/systemui/statusbar/domain/interactor/StatusBarIconRefreshInteractorImpl;

    iget-object v8, v0, Lcom/android/systemui/statusbar/domain/interactor/StatusBarIconRefreshInteractorImpl;->statusBarConfigurationController:Lcom/android/systemui/statusbar/data/repository/StatusBarConfigurationController;

    iget-object v0, v0, Lcom/android/systemui/statusbar/domain/interactor/StatusBarIconRefreshInteractorImpl;->configurationListener:Lcom/android/systemui/statusbar/domain/interactor/StatusBarIconRefreshInteractorImpl$configurationListener$1;

    check-cast v8, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;

    invoke-virtual {v8, v0}, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;->addCallback(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v0, v1, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarStarter;->statusBarInitializerStore:Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarInitializerStore;

    invoke-virtual {v0, v4}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->forDisplay(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/core/StatusBarInitializer;

    if-eqz v0, :cond_6

    check-cast v0, Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;->start()V

    :cond_6
    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, v1, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarStarter;->privacyDotWindowControllerStore:Lcom/android/systemui/statusbar/data/repository/PrivacyDotWindowControllerStoreImpl;

    invoke-virtual {v0, v4}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->forDisplay(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;

    if-eqz v0, :cond_8

    iget-object v8, v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v9, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$stop$1;

    invoke-direct {v9, v5}, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$stop$1;-><init>(I)V

    iput-object v0, v9, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$stop$1;->this$0:Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_8
    :goto_5
    iget-object v0, v1, Lcom/android/systemui/statusbar/core/MultiDisplayStatusBarStarter;->lightBarControllerStore:Lcom/android/systemui/statusbar/data/repository/LightBarControllerStoreImpl;

    invoke-virtual {v0, v4}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->forDisplay(I)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
