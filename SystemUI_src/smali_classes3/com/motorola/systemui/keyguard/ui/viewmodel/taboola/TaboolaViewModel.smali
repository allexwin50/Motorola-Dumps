.class public final Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;
.super Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public final bgScope:Lkotlinx/coroutines/CoroutineScope;

.field public final carouselContentLoaded:Lkotlinx/coroutines/flow/Flow;

.field public final contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

.field public final contentReadyToBeNotified:Lkotlinx/coroutines/flow/Flow;

.field public final context:Landroid/content/Context;

.field public final internalWakefulnessState:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public final isContentShowing:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public final isSwipeActive:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

.field public final keyguardRootViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;

.field public final leftSwipeAction:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$special$$inlined$map$1;

.field public final lockContentLoaded:Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

.field public final lockscreenWallpaperChanged:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public final monetizationAlpha:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final motoWallpaperController:Lcom/android/systemui/wallpapers/MotoWallpaperController;

.field public onSwipeEvent:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$$ExternalSyntheticLambda0;

.field public final powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

.field public final shouldChangeVisibility:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final swipeIntent:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public final taboolaInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;

.field public final taboolaNudgeViewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;

.field public final taboolaScope:Lkotlinx/coroutines/CoroutineScope;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "TaboolaViewModel"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/keyguard/KeyguardUpdateMonitor;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/power/domain/interactor/PowerInteractor;Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;Lcom/motorola/systemui/keyguard/domain/interactor/LayoutInteractorImpl;Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;Lcom/android/systemui/wallpapers/MotoWallpaperController;Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;)V
    .locals 13

    move-object/from16 v12, p14

    move-object v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p16

    invoke-direct/range {v0 .. v11}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;-><init>(Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/keyguard/KeyguardUpdateMonitor;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/power/domain/interactor/PowerInteractor;Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;Lcom/motorola/systemui/keyguard/domain/interactor/LayoutInteractorImpl;Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;)V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 p1, p3

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->taboolaScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->taboolaInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;

    iput-object v2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object v4, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object v5, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    iput-object v6, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iput-object v9, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iput-object v10, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->keyguardRootViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;

    iput-object v12, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->taboolaNudgeViewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->motoWallpaperController:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    iget-object p1, v6, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->lockscreenLeftAction:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$special$$inlined$map$1;

    const/4 v2, 0x0

    invoke-direct {p2, v2}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object p1, p2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, p2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$special$$inlined$map$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->leftSwipeAction:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$special$$inlined$map$1;

    iget-object p1, v6, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->carouselAlpha:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p2, v11, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->dozeContentAlpha:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    new-instance v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$monetizationAlpha$1;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->monetizationAlpha:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->dozeTransitionModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2;

    new-instance p2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$special$$inlined$map$1;

    const/4 v2, 0x1

    invoke-direct {p2, v2}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object p1, p2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, p2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$special$$inlined$map$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, v6, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->mediaShowing:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$shouldChangeVisibility$2;

    invoke-direct {v2, p0, v4}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$shouldChangeVisibility$2;-><init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->shouldChangeVisibility:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object p2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->detailedWakefulness:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->getCanShow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v5, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$internalWakefulnessState$1;

    const/4 v7, 0x4

    invoke-direct {v5, v7, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v2, p1, v5}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->internalWakefulnessState:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    iget-object p2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isAppEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v5, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isLockscreenContentEnabled$delegate:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    new-instance v8, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$isContentShowing$1;

    invoke-direct {v8, v7, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v2, v5, v8}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->isContentShowing:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    iget-object p2, v1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->lockContentLoaded:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v12, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->nudgeContent:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel$special$$inlined$map$2;

    filled-new-array {p2, v2}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->lockContentLoaded:Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    iget-object v2, v1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->isSwipeActive:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object v5, v1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->isReactivationActive:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    iget-object v8, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->shouldSuppress:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    new-instance v9, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$swipeIntent$1;

    invoke-direct {v9, v7, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v8, v9}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object v7

    iput-object v7, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->swipeIntent:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    new-instance v7, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$isSwipeActive$1;

    invoke-direct {v7, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v7}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v2

    iput-object v2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->isSwipeActive:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object v1, v1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->carouselContentLoaded:Lkotlinx/coroutines/flow/Flow;

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->carouselContentLoaded:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v6, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->lockscreenWallpaperChanged:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->lockscreenWallpaperChanged:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    new-instance v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$contentReadyToBeNotified$1;

    invoke-direct {v1, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    new-instance p2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$contentReadyToBeNotified$2;

    const/4 v1, 0x2

    invoke-direct {p2, v1, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->contentReadyToBeNotified:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final alpha(Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;)Lkotlinx/coroutines/flow/Flow;
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->keyguardRootViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;

    invoke-virtual {v0, p1}, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;->alpha(Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->getCanShow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v6, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$alpha$1;

    const/4 p1, 0x0

    invoke-direct {v6, p1}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$alpha$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->monetizationAlpha:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object v4, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->lockContentLoaded:Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    iget-object v5, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->shouldChangeVisibility:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p0

    return-object p0
.end method

.method public final dismissReIfNeeded()V
    .locals 5

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->taboolaNudgeViewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->nudgeInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;

    iget-object v1, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->nudgeRepository:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;

    invoke-virtual {v1}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->getSavedState()I

    move-result v1

    sget-object v2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->RE_CARD:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    invoke-virtual {v2}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->getJobId()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->nudgeRepository:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;

    invoke-virtual {v0}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->getSavedState()I

    move-result v0

    sget-object v2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->RE_SWIPE:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    invoke-virtual {v2}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->getJobId()I

    move-result v2

    if-ne v0, v2, :cond_1

    move v3, v4

    :cond_1
    if-nez v1, :cond_3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->dismissNudge()V

    return-void
.end method

.method public final getLeftSwipeAction()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->leftSwipeAction:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$special$$inlined$map$1;

    return-object p0
.end method

.method public final isSwipeActive()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->isSwipeActive:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    return-object p0
.end method

.method public final loadContent(ZZ)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->taboolaInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->repository:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->_isNudgeShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->_lockContentLoaded:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    sget-object v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$None;->INSTANCE:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$None;

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->_carouselContentLoaded:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->bgExecutor:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$loadContent$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$loadContent$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final start()V
    .locals 3

    invoke-super {p0}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->start()V

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$start$1;-><init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
