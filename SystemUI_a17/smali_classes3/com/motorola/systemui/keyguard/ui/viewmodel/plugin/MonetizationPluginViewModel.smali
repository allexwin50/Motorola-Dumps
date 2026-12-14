.class public final Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;
.super Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final activityIntentHelper:Lcom/android/systemui/ActivityIntentHelper;

.field public final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public final contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

.field public final context:Landroid/content/Context;

.field public final falsingManager:Lcom/android/systemui/plugins/FalsingManager;

.field public final internalWakefulnessState:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final isContentShowing:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public isLaunching:Z

.field public final isLockscreenGone:Lkotlinx/coroutines/flow/Flow;

.field public final isOnOrGoingToLockscreen:Lkotlinx/coroutines/flow/Flow;

.field public final leftAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final leftBackground:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final leftSwipeAction:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$3;

.field public final lockscreenWallpaper:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final lockscreenWallpaperChanged:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public final motoWallpaperController:Lcom/android/systemui/wallpapers/MotoWallpaperController;

.field public onNotifyUserEvent:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$$ExternalSyntheticLambda0;

.field public final plugin:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$3;

.field public final rightAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final rightBackground:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final rightSwipeAction:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$3;

.field public final shouldForceSmallClock:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/keyguard/KeyguardUpdateMonitor;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/power/domain/interactor/PowerInteractor;Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;Lcom/motorola/systemui/keyguard/domain/interactor/LayoutInteractorImpl;Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;Lcom/android/systemui/plugins/FalsingManager;Lcom/android/systemui/ActivityIntentHelper;Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;Lcom/android/systemui/wallpapers/MotoWallpaperController;Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;)V
    .locals 13

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p14

    move-object/from16 v12, p16

    invoke-direct/range {v0 .. v11}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;-><init>(Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/keyguard/KeyguardUpdateMonitor;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/power/domain/interactor/PowerInteractor;Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;Lcom/motorola/systemui/keyguard/domain/interactor/LayoutInteractorImpl;Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;)V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->context:Landroid/content/Context;

    iput-object v2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object v4, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object v6, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->activityIntentHelper:Lcom/android/systemui/ActivityIntentHelper;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->motoWallpaperController:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    sget-object p1, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->LOCKSCREEN:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    invoke-virtual {v12, p1}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;->getTransitionValueFlow(Lcom/android/systemui/keyguard/shared/model/KeyguardState;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v2

    new-instance v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object v2, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Lcom/android/systemui/keyguard/shared/model/Edge;->Companion:Lcom/android/systemui/keyguard/shared/model/Edge$Companion;

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v2, p1, v5}, Lcom/android/systemui/keyguard/shared/model/Edge$Companion;->create$default(Lcom/android/systemui/keyguard/shared/model/KeyguardState;Lcom/android/systemui/keyguard/shared/model/KeyguardState;I)Lcom/android/systemui/keyguard/shared/model/Edge$StateToState;

    move-result-object p1

    invoke-virtual {v12, p1, v2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;->isInTransition(Lcom/android/systemui/keyguard/shared/model/Edge;Lcom/android/systemui/keyguard/shared/model/Edge$StateToState;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v7, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$isOnOrGoingToLockscreen$2;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v3, p1, v7}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->isOnOrGoingToLockscreen:Lkotlinx/coroutines/flow/Flow;

    sget-object p1, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->GONE:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    invoke-virtual {v12, p1}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;->getTransitionValueFlow(Lcom/android/systemui/keyguard/shared/model/KeyguardState;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v3

    new-instance v7, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$1;

    invoke-direct {v7, v5}, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object v3, v7, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, p1, v5}, Lcom/android/systemui/keyguard/shared/model/Edge$Companion;->create$default(Lcom/android/systemui/keyguard/shared/model/KeyguardState;Lcom/android/systemui/keyguard/shared/model/KeyguardState;I)Lcom/android/systemui/keyguard/shared/model/Edge$StateToState;

    move-result-object p1

    invoke-virtual {v12, p1, v2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;->isInTransition(Lcom/android/systemui/keyguard/shared/model/Edge;Lcom/android/systemui/keyguard/shared/model/Edge$StateToState;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$isLockscreenGone$2;

    invoke-direct {v3, v8, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v7, p1, v3}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->isLockscreenGone:Lkotlinx/coroutines/flow/Flow;

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->detailedWakefulness:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->getCanShow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v7, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$internalWakefulnessState$1;

    invoke-direct {v7, v8, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v7}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->internalWakefulnessState:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object p1, p2, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->plugin:Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$3;

    invoke-direct {v3, v4}, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$3;-><init>(I)V

    iput-object p1, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$3;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$3;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->plugin:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$3;

    iget-object p1, v6, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->lockscreenLeftAction:Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$3;

    invoke-direct {v3, v5}, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$3;-><init>(I)V

    iput-object p1, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$3;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$3;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->leftSwipeAction:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$3;

    iget-object p1, v6, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->lockscreenRightAction:Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$3;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$3;-><init>(I)V

    iput-object p1, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$3;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$3;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->rightSwipeAction:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$3;

    iget-object p1, p2, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->lockscreenWallpaper:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->lockscreenWallpaper:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, v6, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->lockscreenWallpaperChanged:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->lockscreenWallpaperChanged:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    iget-object p1, p2, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->leftAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->leftAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p2, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->leftBackground:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->leftBackground:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p2, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->rightAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->rightAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p2, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->rightBackground:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->rightBackground:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isAppEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v4, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isLockscreenContentEnabled$delegate:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    iget-object v5, p2, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->shouldChangeWallpaper:Lkotlinx/coroutines/flow/Flow;

    new-instance v6, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$isContentShowing$1;

    const/4 v7, 0x5

    invoke-direct {v6, v7, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v4, v5, v6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->isContentShowing:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    iget-object p2, p2, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->shouldForceSmallClock:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$shouldForceSmallClock$1;

    invoke-direct {v1, v8, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->shouldForceSmallClock:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    return-void
.end method


# virtual methods
.method public final getLeftSwipeAction()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->leftSwipeAction:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$3;

    return-object p0
.end method

.method public final getRightSwipeAction()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->rightSwipeAction:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$special$$inlined$map$3;

    return-object p0
.end method
