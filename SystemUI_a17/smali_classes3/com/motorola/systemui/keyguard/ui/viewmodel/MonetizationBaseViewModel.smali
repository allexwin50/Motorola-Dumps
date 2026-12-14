.class public abstract Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public final blurAvailable:Lkotlinx/coroutines/flow/Flow;

.field public final canShow$delegate:Lkotlin/Lazy;

.field public final contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

.field public final densityOrFontScaleChanged:Lkotlinx/coroutines/flow/Flow;

.field public final detailedWakefulness:Lkotlinx/coroutines/flow/StateFlow;

.field public final dozeAmount:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final dozeTransitionModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2;

.field public final fullEnabled$delegate:Lkotlin/Lazy;

.field public final hasSystemFeature:Z

.field public final interactor:Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;

.field public final isAppEnabled:Lkotlinx/coroutines/flow/Flow;

.field public final isEnabled:Lkotlinx/coroutines/flow/Flow;

.field public final isLockscreenContentEnabled$delegate:Lkotlin/Lazy;

.field public final isNudgeShowing:Lkotlinx/coroutines/flow/Flow;

.field public final isRtl:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2;

.field public final isSwipeActive:Lkotlinx/coroutines/flow/Flow;

.field public final keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

.field public final keyguardRootViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;

.field public final keyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public final leftSwipeAction:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2;

.field public final lifecycle:Landroidx/lifecycle/LifecycleRegistry;

.field public final lifecycleRegistry$delegate:Lkotlin/Lazy;

.field public final localeListChanged:Lkotlinx/coroutines/flow/Flow;

.field public final mediaShowing:Lkotlinx/coroutines/flow/Flow;

.field public final motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

.field public final powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

.field public final rightSwipeAction:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2;

.field public final screenPowerState:Lkotlinx/coroutines/flow/StateFlow;

.field public final shouldSuppress:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public final themeChanged:Lkotlinx/coroutines/flow/Flow;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/keyguard/KeyguardUpdateMonitor;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/power/domain/interactor/PowerInteractor;Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;Lcom/motorola/systemui/keyguard/domain/interactor/LayoutInteractorImpl;Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p9

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->interactor:Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;

    move-object/from16 v6, p2

    iput-object v6, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    move-object/from16 v6, p3

    iput-object v6, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->keyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-object/from16 v6, p4

    iput-object v6, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object v2, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    iput-object v3, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iput-object v5, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    move-object/from16 v6, p10

    iput-object v6, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->keyguardRootViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;

    move-object/from16 v6, p11

    iput-object v6, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    new-instance v6, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$$ExternalSyntheticLambda1;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v6, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->lifecycleRegistry$delegate:Lkotlin/Lazy;

    invoke-virtual {v1}, Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;->isAppEnabled()Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    iput-object v8, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isAppEnabled:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v1}, Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;->isEnabled()Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    iput-object v8, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isEnabled:Lkotlinx/coroutines/flow/Flow;

    new-instance v8, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$$ExternalSyntheticLambda1;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v8, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    iput-object v8, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isLockscreenContentEnabled$delegate:Lkotlin/Lazy;

    invoke-virtual {v1}, Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;->isNudgeShowing()Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    iput-object v8, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isNudgeShowing:Lkotlinx/coroutines/flow/Flow;

    iget-boolean v8, v1, Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;->hasSystemFeature:Z

    iput-boolean v8, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->hasSystemFeature:Z

    new-instance v8, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$$ExternalSyntheticLambda1;

    const/4 v10, 0x1

    invoke-direct {v8, v10}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v8, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    iput-object v8, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->fullEnabled$delegate:Lkotlin/Lazy;

    new-instance v8, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$$ExternalSyntheticLambda1;

    const/4 v11, 0x2

    invoke-direct {v8, v11}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v8, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    iput-object v8, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->canShow$delegate:Lkotlin/Lazy;

    iget-object v8, v3, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->isBypassEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v12, v3, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->extremeBatterySaverActive:Lkotlinx/coroutines/flow/Flow;

    iget-object v13, v3, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->isMotoSpacesActive:Lkotlinx/coroutines/flow/Flow;

    new-instance v14, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$shouldSuppress$1;

    const/4 v15, 0x0

    const/4 v11, 0x4

    invoke-direct {v14, v11, v15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v8, v12, v13, v14}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object v8

    iput-object v8, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->shouldSuppress:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    iget-object v8, v2, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->screenPowerState:Lkotlinx/coroutines/flow/StateFlow;

    iput-object v8, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->screenPowerState:Lkotlinx/coroutines/flow/StateFlow;

    iget-object v2, v2, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->detailedWakefulness:Lkotlinx/coroutines/flow/StateFlow;

    iput-object v2, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->detailedWakefulness:Lkotlinx/coroutines/flow/StateFlow;

    iget-object v2, v5, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->dozeTransitionModel:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v8, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2;

    invoke-direct {v8, v7}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2;-><init>(I)V

    iput-object v2, v8, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->dozeTransitionModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2;

    iget-object v2, v5, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->dozeAmount:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    iput-object v2, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->dozeAmount:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    iget-object v2, v4, Lcom/motorola/systemui/keyguard/domain/interactor/LayoutInteractorImpl;->densityOrFontScaleChanged:Lkotlinx/coroutines/flow/Flow;

    iput-object v2, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->densityOrFontScaleChanged:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v4, Lcom/motorola/systemui/keyguard/domain/interactor/LayoutInteractorImpl;->themeChanged:Lkotlinx/coroutines/flow/Flow;

    iput-object v2, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->themeChanged:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v4, Lcom/motorola/systemui/keyguard/domain/interactor/LayoutInteractorImpl;->localeListChanged:Lkotlinx/coroutines/flow/Flow;

    iput-object v2, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->localeListChanged:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v2, p8

    iget-object v2, v2, Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;->layoutDirection:Lkotlinx/coroutines/flow/Flow;

    new-instance v5, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2;

    invoke-direct {v5, v9}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2;-><init>(I)V

    iput-object v2, v5, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isRtl:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2;

    iget-object v2, v3, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->mediaShowing:Lkotlinx/coroutines/flow/Flow;

    iput-object v2, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->mediaShowing:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v3, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->lockscreenLeftAction:Lkotlinx/coroutines/flow/Flow;

    new-instance v5, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2;

    invoke-direct {v5, v10}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2;-><init>(I)V

    iput-object v2, v5, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->leftSwipeAction:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2;

    iget-object v2, v3, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->lockscreenRightAction:Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2;-><init>(I)V

    iput-object v2, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->rightSwipeAction:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2;

    invoke-virtual {v1}, Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;->isSwipeActive()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isSwipeActive:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v4, Lcom/motorola/systemui/keyguard/domain/interactor/LayoutInteractorImpl;->blurAvailable:Lkotlinx/coroutines/flow/Flow;

    iput-object v1, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->blurAvailable:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    iput-object v1, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-void
.end method


# virtual methods
.method public alpha(Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;)Lkotlinx/coroutines/flow/Flow;
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->keyguardRootViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;

    invoke-virtual {v0, p1}, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;->alpha(Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object v2, p1, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->carouselAlpha:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iget-object v3, p1, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->dozeContentAlpha:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->getCanShow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v6, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$alpha$1;

    const/4 p1, 0x0

    invoke-direct {v6, p0, p1}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$alpha$1;-><init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;Lkotlin/coroutines/Continuation;)V

    iget-object v5, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->mediaShowing:Lkotlinx/coroutines/flow/Flow;

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p0

    return-object p0
.end method

.method public dump(Ljava/io/PrintWriter;)V
    .locals 0

    return-void
.end method

.method public final getCanShow()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->canShow$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public getLeftSwipeAction()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->leftSwipeAction:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2;

    return-object p0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public getRightSwipeAction()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->rightSwipeAction:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2;

    return-object p0
.end method

.method public isSwipeActive()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isSwipeActive:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final launch(Landroid/content/Intent;Landroid/graphics/Rect;)V
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iget-object v0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isDozing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Lcom/motorola/systemui/sensors/StowedSensorManager;->getInstance()Lcom/motorola/systemui/sensors/StowedSensorManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/systemui/sensors/StowedSensorManager;->isStowed()Z

    move-result v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->keyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iput-object p2, v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mMonetizationArea:Landroid/graphics/Rect;

    const-string p2, "com.android.systemui:MONETIZATION_CLICK"

    const/16 v0, 0xf

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    invoke-virtual {v1, v0, p2}, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->wakeUpIfDozing(ILjava/lang/String;)V

    const-string p2, "is_monetization"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p2, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p2}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v5

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/android/systemui/plugins/ActivityStarter;->startActivity(Landroid/content/Intent;ZLcom/android/systemui/animation/ActivityTransitionAnimator$Controller;ZLandroid/os/UserHandle;)V

    return-void
.end method

.method public setLockscreenContentShowing(Z)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->repository:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_lockscreenContentShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$reportAuthenticationAttempt$2$$ExternalSyntheticOutline0;->m(ZLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    return-void
.end method

.method public setLockscreenWallpaper(Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->repository:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_lockscreenWallpaper:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->lifecycleRegistry$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method
