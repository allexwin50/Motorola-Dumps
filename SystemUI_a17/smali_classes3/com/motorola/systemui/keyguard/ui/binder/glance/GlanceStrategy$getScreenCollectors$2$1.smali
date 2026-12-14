.class public final Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$2$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget p2, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$2$1;->$r8$classId:I

    const/4 v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Landroid/content/Intent;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;

    iget-object p2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    if-eqz p1, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v0, -0x1000000

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_0
    iget-object p2, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->repository:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object p2, p2, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_lockscreenRightAction:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->repository:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_lockscreenRightBackground:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, v5}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;

    iput-boolean p2, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;->isContentShowing:Z

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;

    invoke-virtual {v0, p2}, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->setLockscreenContentShowing(Z)V

    iget-object v1, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    if-eqz p2, :cond_1

    iget-boolean v6, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->isSpaces:Z

    if-nez v6, :cond_1

    move v6, v3

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    invoke-virtual {v1, v6}, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->setSupportWallpaperChanging(Z)V

    if-nez p2, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    iget-object v1, v1, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->repository:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object v1, v1, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_forceSmallClock:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v2, v1, v5}, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$reportAuthenticationAttempt$2$$ExternalSyntheticOutline0;->m(ZLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;->bridgeSdkController:Lcom/glance/controller/BridgeSdkStateController;

    if-nez p0, :cond_4

    move-object p0, v5

    :cond_4
    iget-object p0, p0, Lcom/glance/controller/BridgeSdkStateController;->tappableTaglineController:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->showNudgeView()V

    :cond_5
    if-nez p2, :cond_6

    iget-boolean p0, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->isSpaces:Z

    if-nez p0, :cond_6

    invoke-virtual {v0, v5}, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->setLockscreenWallpaper(Landroid/graphics/Bitmap;)V

    :cond_6
    return-object v4

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->repository:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_shouldNotifyWallpaperChanging:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget p1, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_NOTIFICATION_GLC:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    return-object v4

    :pswitch_2
    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;

    iget-object p2, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/keyguard/shared/model/DozeTransitionModel;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez v0, :cond_7

    goto/16 :goto_4

    :cond_7
    iget-object v6, v0, Lcom/android/systemui/keyguard/shared/model/DozeTransitionModel;->to:Lcom/android/systemui/keyguard/shared/model/DozeStateModel;

    iget-object v0, v0, Lcom/android/systemui/keyguard/shared/model/DozeTransitionModel;->from:Lcom/android/systemui/keyguard/shared/model/DozeStateModel;

    sget-object v7, Lcom/android/systemui/keyguard/shared/model/DozeStateModel;->INITIALIZED:Lcom/android/systemui/keyguard/shared/model/DozeStateModel;

    if-eq v0, v7, :cond_8

    sget-object v7, Lcom/android/systemui/keyguard/shared/model/DozeStateModel;->DOZE_PULSE_DONE:Lcom/android/systemui/keyguard/shared/model/DozeStateModel;

    if-ne v0, v7, :cond_9

    :cond_8
    sget-object v7, Lcom/android/systemui/keyguard/shared/model/DozeStateModel;->DOZE_AOD:Lcom/android/systemui/keyguard/shared/model/DozeStateModel;

    if-ne v6, v7, :cond_9

    move v7, v3

    goto :goto_1

    :cond_9
    move v7, v2

    :goto_1
    sget-object v8, Lcom/android/systemui/keyguard/shared/model/DozeStateModel;->DOZE_AOD:Lcom/android/systemui/keyguard/shared/model/DozeStateModel;

    if-ne v0, v8, :cond_a

    sget-object v9, Lcom/android/systemui/keyguard/shared/model/DozeStateModel;->FINISH:Lcom/android/systemui/keyguard/shared/model/DozeStateModel;

    if-ne v6, v9, :cond_a

    move v9, v3

    goto :goto_2

    :cond_a
    move v9, v2

    :goto_2
    if-ne v0, v8, :cond_b

    sget-object v0, Lcom/android/systemui/keyguard/shared/model/DozeStateModel;->DOZE_REQUEST_PULSE:Lcom/android/systemui/keyguard/shared/model/DozeStateModel;

    if-ne v6, v0, :cond_b

    move v2, v3

    :cond_b
    if-eqz v7, :cond_f

    iget-object v0, p2, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;->bridgeSdkController:Lcom/glance/controller/BridgeSdkStateController;

    if-nez v0, :cond_c

    move-object v0, v5

    :cond_c
    iget-object v0, v0, Lcom/glance/controller/BridgeSdkStateController;->tappableTaglineController:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->onScreenTurnedOff()V

    :cond_d
    new-instance v0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$$ExternalSyntheticLambda0;

    invoke-direct {v0, v1}, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p2, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;->bridgeSdkController:Lcom/glance/controller/BridgeSdkStateController;

    if-nez p0, :cond_e

    goto :goto_3

    :cond_e
    move-object v5, p0

    :goto_3
    sget-object p0, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$updateTagline$1;->INSTANCE:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$updateTagline$1;

    iget-object p0, v5, Lcom/glance/controller/BridgeSdkStateController;->tappableTaglineController:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    if-eqz p0, :cond_11

    invoke-virtual {p0, p1, v0}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->updateTagline(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_f
    if-nez v9, :cond_10

    if-eqz v2, :cond_11

    :cond_10
    new-instance p1, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$2$1$$ExternalSyntheticLambda0;

    invoke-direct {p1, v3}, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$2$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$2$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p1}, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;->onScreenTurningOn(Lkotlin/jvm/functions/Function2;)V

    :cond_11
    :goto_4
    return-object v4

    :pswitch_3
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/power/shared/model/WakefulnessState;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p2, :cond_12

    goto :goto_5

    :cond_12
    sget-object v0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$3$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget v0, v0, p2

    :goto_5
    if-ne v0, v3, :cond_14

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;

    iget-object p2, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$$ExternalSyntheticLambda0;

    invoke-direct {v0, v3}, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p2, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;->bridgeSdkController:Lcom/glance/controller/BridgeSdkStateController;

    if-nez p0, :cond_13

    goto :goto_6

    :cond_13
    move-object v5, p0

    :goto_6
    sget-object p0, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$updateTagline$1;->INSTANCE:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$updateTagline$1;

    iget-object p0, v5, Lcom/glance/controller/BridgeSdkStateController;->tappableTaglineController:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    if-eqz p0, :cond_14

    invoke-virtual {p0, p1, v0}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->updateTagline(ZLkotlin/jvm/functions/Function0;)V

    :cond_14
    return-object v4

    :pswitch_4
    check-cast p1, Lcom/android/systemui/power/shared/model/ScreenPowerState;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;

    iget-object p2, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;

    if-nez p1, :cond_15

    goto :goto_7

    :cond_15
    sget-object v0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$2$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v0, v0, p1

    :goto_7
    if-eq v0, v3, :cond_17

    if-eq v0, v1, :cond_16

    goto :goto_9

    :cond_16
    new-instance p1, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$2$1$$ExternalSyntheticLambda0;

    invoke-direct {p1, v2}, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$2$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$2$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p1}, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;->onScreenTurningOn(Lkotlin/jvm/functions/Function2;)V

    goto :goto_9

    :cond_17
    iget-object p0, p2, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;->bridgeSdkController:Lcom/glance/controller/BridgeSdkStateController;

    if-nez p0, :cond_18

    goto :goto_8

    :cond_18
    move-object v5, p0

    :goto_8
    iget-object p0, v5, Lcom/glance/controller/BridgeSdkStateController;->tappableTaglineController:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->onScreenTurnedOff()V

    :cond_19
    :goto_9
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
