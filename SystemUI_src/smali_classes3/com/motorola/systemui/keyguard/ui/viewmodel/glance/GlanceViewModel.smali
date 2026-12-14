.class public final Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;
.super Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _glanceContent:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public final alwaysDozeState:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public final contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

.field public final context:Landroid/content/Context;

.field public final glanceContent:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final glanceOverlay:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay;

.field public final internalWakefulnessState:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public final isContentShowing:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public final isDozeAodShowing:Lkotlinx/coroutines/flow/Flow;

.field public final isNudgeCardShown:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final isNudgeVisible:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public isSpaces:Z

.field public final isSwipeActive:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$alpha$$inlined$map$1;

.field public final keyguardRootViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;

.field public final lockscreenWallpaperChanged:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public final metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

.field public final motoWallpaperController:Lcom/android/systemui/wallpapers/MotoWallpaperController;

.field public onSwipeEvent:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$$ExternalSyntheticLambda0;

.field public final rightSwipeAction:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1;

.field public final screenState:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final swipeIntent:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/motorola/systemui/metrics/MetricsManagerImpl;Lcom/motorola/systemui/keyguard/domain/interactor/glance/GlanceInteractor;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/keyguard/KeyguardUpdateMonitor;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/power/domain/interactor/PowerInteractor;Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;Lcom/motorola/systemui/keyguard/domain/interactor/LayoutInteractorImpl;Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;Lcom/android/systemui/wallpapers/MotoWallpaperController;Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;Landroid/os/Looper;)V
    .locals 13

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p14

    invoke-direct/range {v0 .. v11}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;-><init>(Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/keyguard/KeyguardUpdateMonitor;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/power/domain/interactor/PowerInteractor;Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;Lcom/motorola/systemui/keyguard/domain/interactor/LayoutInteractorImpl;Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;)V

    iget-object v2, v6, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->isDozeAlwaysOn:Lkotlinx/coroutines/flow/Flow;

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    move-object/from16 v3, p4

    iput-object v3, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object v6, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iput-object v10, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->keyguardRootViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;

    move-object/from16 v3, p13

    iput-object v3, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->motoWallpaperController:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    const/4 v3, 0x0

    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v4

    iput-object v4, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->_glanceContent:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v5, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v5, v4}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    new-instance v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay;->context:Landroid/content/Context;

    new-instance v7, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay$handler$1;

    move-object/from16 v8, p15

    invoke-direct {v7, v4, v8}, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay$handler$1;-><init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay;Landroid/os/Looper;)V

    iput-object v7, v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay;->handler:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay$handler$1;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance v9, Landroid/content/om/FabricatedOverlay$Builder;

    const-string v10, "GlanceOverlay"

    invoke-direct {v9, p1, v10, p1}, Landroid/content/om/FabricatedOverlay$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/content/om/FabricatedOverlay$Builder;->build()Landroid/content/om/FabricatedOverlay;

    move-result-object p1

    iput-object p1, v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay;->fabricatedOverlay:Landroid/content/om/FabricatedOverlay;

    if-nez p1, :cond_0

    move-object v9, v3

    goto :goto_0

    :cond_0
    move-object v9, p1

    :goto_0
    const v10, 0x7f0705b5

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    int-to-float v10, v10

    const-string v11, "dimen/lock_icon_margin_bottom"

    const/4 v12, 0x0

    invoke-virtual {v9, v11, v10, v12, v3}, Landroid/content/om/FabricatedOverlay;->setResourceValue(Ljava/lang/String;FILjava/lang/String;)V

    if-nez p1, :cond_1

    move-object v9, v3

    goto :goto_1

    :cond_1
    move-object v9, p1

    :goto_1
    const v10, 0x7f0705b4

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    int-to-float v10, v10

    const-string v11, "dimen/keyguard_indication_margin_bottom"

    invoke-virtual {v9, v11, v10, v12, v3}, Landroid/content/om/FabricatedOverlay;->setResourceValue(Ljava/lang/String;FILjava/lang/String;)V

    if-nez p1, :cond_2

    move-object v9, v3

    goto :goto_2

    :cond_2
    move-object v9, p1

    :goto_2
    const v10, 0x7f0705b1

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    int-to-float v10, v10

    const-string v11, "dimen/custom_keyguard_notif_icon_container_margin"

    invoke-virtual {v9, v11, v10, v12, v3}, Landroid/content/om/FabricatedOverlay;->setResourceValue(Ljava/lang/String;FILjava/lang/String;)V

    if-nez p1, :cond_3

    move-object p1, v3

    :cond_3
    const v9, 0x7f0705b2

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    int-to-float v8, v8

    const-string v9, "dimen/custom_keyguard_notif_plugin_margin"

    invoke-virtual {p1, v9, v8, v12, v3}, Landroid/content/om/FabricatedOverlay;->setResourceValue(Ljava/lang/String;FILjava/lang/String;)V

    invoke-virtual {v7, v12}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->glanceOverlay:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay;

    iget-object p1, v6, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->lockscreenRightAction:Lkotlinx/coroutines/flow/Flow;

    new-instance v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->rightSwipeAction:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1;

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->screenPowerState:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$screenState$1;

    const/4 v7, 0x3

    invoke-direct {v4, v7, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, p1, v4}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->screenState:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->detailedWakefulness:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->getCanShow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v8, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$internalWakefulnessState$1;

    const/4 v9, 0x4

    invoke-direct {v8, v9, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, p1, v4, v8}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->internalWakefulnessState:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-object/from16 p1, p11

    iget-object p1, p1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->dozeTransitionModel:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->getCanShow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v8, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$alwaysDozeState$1;

    invoke-direct {v8, v9, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, p1, v4, v8}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->alwaysDozeState:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isAppEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v4, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v8, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isLockscreenContentEnabled$delegate:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/flow/Flow;

    new-instance v9, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$isContentShowing$1;

    invoke-direct {v9, p0, v3}, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$isContentShowing$1;-><init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v8, v9}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->isContentShowing:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    iget-object v4, v6, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->lockscreenWallpaperChanged:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    iput-object v4, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->lockscreenWallpaperChanged:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    iget-object v4, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->dozeTransitionModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2;

    new-instance v6, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$isDozeAodShowing$1;

    invoke-direct {v6, v7, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v6}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->isDozeAodShowing:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v2, v1, Lcom/motorola/systemui/keyguard/domain/interactor/glance/GlanceInteractor;->isNudgeShowing:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    new-instance v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$isNudgeVisible$1;

    invoke-direct {v4, v7, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v4}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    iget-object v2, v1, Lcom/motorola/systemui/keyguard/domain/interactor/glance/GlanceInteractor;->isSwipeGestureAvailable:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object v4, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v6, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->shouldSuppress:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    new-instance v7, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$swipeIntent$1;

    invoke-direct {v7, p0, v3}, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$swipeIntent$1;-><init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p6, p1

    move-object/from16 p4, v2

    move-object/from16 p7, v4

    move-object/from16 p5, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    invoke-static/range {p4 .. p9}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->swipeIntent:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    new-instance v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$alpha$$inlined$map$1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$alpha$$inlined$map$1;-><init>(I)V

    iput-object p1, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$alpha$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->isSwipeActive:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$alpha$$inlined$map$1;

    iget-object p1, v1, Lcom/motorola/systemui/keyguard/domain/interactor/glance/GlanceInteractor;->isNudgeCardShown:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->isNudgeCardShown:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    return-void
.end method


# virtual methods
.method public final alpha(Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;)Lkotlinx/coroutines/flow/Flow;
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->keyguardRootViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;

    invoke-virtual {v0, p1}, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;->alpha(Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$alpha$$inlined$map$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$alpha$$inlined$map$1;-><init>(I)V

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->isDozeAodShowing:Lkotlinx/coroutines/flow/Flow;

    iput-object v1, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$alpha$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$alpha$2;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v1, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->shouldSuppress:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    invoke-static {p1, v0, p0, v1}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p0

    return-object p0
.end method

.method public final dump(Ljava/io/PrintWriter;)V
    .locals 0

    const-string p0, "    SDK version: GlanceBridge-5.0.17 (500017)"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getRightSwipeAction()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->rightSwipeAction:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1;

    return-object p0
.end method

.method public final isSwipeActive()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->isSwipeActive:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$alpha$$inlined$map$1;

    return-object p0
.end method

.method public final setLockscreenContentShowing(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->setLockscreenContentShowing(Z)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->glanceOverlay:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay;->handler:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay$handler$1;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final setLockscreenWallpaper(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->_glanceContent:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lglance/content/sdk/model/GlanceContent;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "GlanceUtils"

    const-string v2, "isPersonalWallPaperFromSystem glanceContent is null"

    invoke-static {v0, v2}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lglance/content/sdk/model/GlanceContent;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "wallpaper"

    invoke-static {v2, v3, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lglance/content/sdk/model/GlanceContent;->getSource()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, "sign_of_wallpaper"

    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :goto_1
    if-nez v2, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->motoWallpaperController:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->notifySurfaceChange(II)V

    :cond_3
    invoke-super {p0, p1}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->setLockscreenWallpaper(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final start()V
    .locals 3

    invoke-super {p0}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->start()V

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/glance/bridge/sdk/utils/GlanceUtils;->isSpaceAppInstalled(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->isSpaces:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    invoke-virtual {v2, v0}, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->setSupportWallpaperChanging(Z)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->glanceOverlay:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay;->handler:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay$handler$1;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
