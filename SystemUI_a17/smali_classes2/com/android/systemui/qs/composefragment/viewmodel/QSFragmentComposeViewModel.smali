.class public final Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;
.super Lcom/android/systemui/lifecycle/ExclusiveActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Dumpable;


# instance fields
.field public final alphaProgress$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public collapseExpandAccessibilityAction:Ljava/lang/Runnable;

.field public final collapsedLandscapeMedia$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final containerViewModel:Lcom/android/systemui/qs/ui/viewmodel/QuickSettingsContainerViewModel;

.field public final expansionState$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public final falsingInteractor:Lcom/android/systemui/classifier/domain/interactor/FalsingInteractor;

.field public final footerActionsController:Lcom/android/systemui/qs/FooterActionsController;

.field public final footerActionsViewModel:Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsViewModel;

.field public final forceQs$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public final heightOverride$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final hydrator:Lcom/android/systemui/lifecycle/Hydrator;

.field public final inFirstPageViewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/InFirstPageViewModel;

.field public final isBypassEnabled$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final isDisableAnimation:Z

.field public final isEditing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final isInBouncerTransit$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final isInSplitShade$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final isNotTransitioning$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public final isPanelExpanded$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final isQsEnabled$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final isQsExpanded$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final isQsFullyCollapsed$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public final isQsFullyExpanded$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public final isQsVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final isSmallScreen$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final isStackScrollerOverscrolling$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final isTransitioningToFullShade$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final largeScreenHeaderHelper:Lcom/android/systemui/shade/LargeScreenHeaderHelper;

.field public final largeScreenShadeInterpolator:Lcom/android/systemui/shade/transition/LargeScreenShadeInterpolator;

.field public final lockscreenToShadeProgress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final mediaCarouselInteractor:Lcom/android/systemui/media/controls/domain/pipeline/interactor/MediaCarouselInteractor;

.field public final mediaSquishiness$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public final mediaViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$22;

.field public final overScrollAmount$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final panelExpansionFraction$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final proposedTranslation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final qqsBottomPadding$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final qqsHeaderHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final qqsHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final qqsMediaHost:Lcom/android/systemui/media/controls/ui/view/MediaHost;

.field public final qqsMediaInRowViewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/MediaInRowInLandscapeViewModel;

.field public final qqsMediaUiBehavior:Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;

.field public final qqsMediaVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final qsExpansion$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final qsMediaHost:Lcom/android/systemui/media/controls/ui/view/MediaHost;

.field public final qsMediaInRowViewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/MediaInRowInLandscapeViewModel;

.field public final qsMediaUiBehavior:Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;

.field public final qsMediaVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final qsScrollHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final quickQuickSettingsViewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/QuickQuickSettingsViewModel;

.field public final resources:Landroid/content/res/Resources;

.field public final shouldApplySquishinessToMedia$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public final shouldUpdateSquishinessOnMedia$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final showCollapsedOnKeyguard$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public final squishinessFraction$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final squishinessInteractor:Lcom/android/systemui/qs/panels/domain/interactor/TileSquishinessInteractor;

.field public final statusBarState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final sysuiStatusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

.field public final uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

.field public final usingMedia:Z

.field public final viewAlpha$delegate:Landroidx/compose/runtime/DerivedSnapshotState;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$139;Landroid/content/res/Resources;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$146;Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsViewModel$Factory;Lcom/android/systemui/qs/FooterActionsController;Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryBypassInteractor;Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;Lcom/android/systemui/shade/transition/LargeScreenShadeInterpolator;Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;Lcom/android/systemui/shade/LargeScreenHeaderHelper;Lcom/android/systemui/qs/panels/domain/interactor/TileSquishinessInteractor;Lcom/android/systemui/classifier/domain/interactor/FalsingInteractor;Lcom/android/systemui/qs/panels/ui/viewmodel/InFirstPageViewModel;Lcom/android/systemui/log/table/TableLogBuffer;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$105;Lcom/android/systemui/media/controls/ui/view/MediaHost;Lcom/android/systemui/media/controls/ui/view/MediaHost;ZLcom/android/internal/logging/UiEventLogger;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/android/systemui/media/controls/domain/pipeline/interactor/MediaCarouselInteractor;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$22;Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move-object/from16 v3, p10

    move-object/from16 v4, p16

    move-object/from16 v5, p17

    move-object/from16 v6, p18

    move/from16 v7, p19

    move-object/from16 v8, p21

    move-object/from16 v9, p24

    invoke-direct {v0}, Lcom/android/systemui/lifecycle/ExclusiveActivatable;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->resources:Landroid/content/res/Resources;

    move-object/from16 v10, p5

    iput-object v10, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->footerActionsController:Lcom/android/systemui/qs/FooterActionsController;

    iput-object v2, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->sysuiStatusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    move-object/from16 v10, p9

    iput-object v10, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->largeScreenShadeInterpolator:Lcom/android/systemui/shade/transition/LargeScreenShadeInterpolator;

    move-object/from16 v10, p11

    iput-object v10, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->largeScreenHeaderHelper:Lcom/android/systemui/shade/LargeScreenHeaderHelper;

    move-object/from16 v10, p12

    iput-object v10, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->squishinessInteractor:Lcom/android/systemui/qs/panels/domain/interactor/TileSquishinessInteractor;

    move-object/from16 v10, p13

    iput-object v10, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->falsingInteractor:Lcom/android/systemui/classifier/domain/interactor/FalsingInteractor;

    move-object/from16 v10, p14

    iput-object v10, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->inFirstPageViewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/InFirstPageViewModel;

    iput-object v5, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qqsMediaHost:Lcom/android/systemui/media/controls/ui/view/MediaHost;

    iput-object v6, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qsMediaHost:Lcom/android/systemui/media/controls/ui/view/MediaHost;

    iput-boolean v7, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->usingMedia:Z

    move-object/from16 v10, p20

    iput-object v10, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    move-object/from16 v10, p22

    iput-object v10, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->mediaCarouselInteractor:Lcom/android/systemui/media/controls/domain/pipeline/interactor/MediaCarouselInteractor;

    move-object/from16 v10, p23

    iput-object v10, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->mediaViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$22;

    const/4 v10, 0x1

    move-object/from16 v11, p1

    invoke-virtual {v11, v10}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$139;->create(Z)Lcom/android/systemui/qs/ui/viewmodel/QuickSettingsContainerViewModel;

    move-result-object v11

    iput-object v11, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->containerViewModel:Lcom/android/systemui/qs/ui/viewmodel/QuickSettingsContainerViewModel;

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$146;->create()Lcom/android/systemui/qs/panels/ui/viewmodel/QuickQuickSettingsViewModel;

    move-result-object v12

    iput-object v12, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->quickQuickSettingsViewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/QuickQuickSettingsViewModel;

    new-instance v12, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;

    sget-object v13, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaCarouselVisibility;->WhenNotEmpty:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaCarouselVisibility;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v10, 0xa

    invoke-direct {v12, v14, v13, v15, v10}, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;-><init>(ZLcom/android/systemui/media/remedia/ui/viewmodel/MediaCarouselVisibility;Lkotlin/jvm/functions/Function0;I)V

    iput-object v12, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qsMediaUiBehavior:Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;

    new-instance v13, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;

    sget-object v14, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaCarouselVisibility;->WhenAnyCardIsActive:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaCarouselVisibility;

    const/4 v7, 0x1

    invoke-direct {v13, v7, v14, v15, v10}, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;-><init>(ZLcom/android/systemui/media/remedia/ui/viewmodel/MediaCarouselVisibility;Lkotlin/jvm/functions/Function0;I)V

    iput-object v13, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qqsMediaUiBehavior:Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;

    invoke-virtual {v4, v7, v13}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$105;->create(ILcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;)Lcom/android/systemui/qs/panels/ui/viewmodel/MediaInRowInLandscapeViewModel;

    move-result-object v13

    iput-object v13, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qqsMediaInRowViewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/MediaInRowInLandscapeViewModel;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v12}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$105;->create(ILcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;)Lcom/android/systemui/qs/panels/ui/viewmodel/MediaInRowInLandscapeViewModel;

    move-result-object v4

    iput-object v4, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qsMediaInRowViewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/MediaInRowInLandscapeViewModel;

    new-instance v4, Lcom/android/systemui/lifecycle/Hydrator;

    const-string v7, "QSFragmentComposeViewModel.hydrator"

    move-object/from16 v12, p15

    invoke-direct {v4, v7, v12}, Lcom/android/systemui/lifecycle/Hydrator;-><init>(Ljava/lang/String;Lcom/android/systemui/log/table/TableLogBuffer;)V

    iput-object v4, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->hydrator:Lcom/android/systemui/lifecycle/Hydrator;

    const v7, 0x7f0500fd

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v7

    iput-boolean v7, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isDisableAnimation:Z

    move-object/from16 v7, p4

    invoke-virtual {v7, v8}, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsViewModel$Factory;->create(Landroidx/lifecycle/LifecycleCoroutineScope;)Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsViewModel;

    move-result-object v7

    new-instance v12, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$footerActionsViewModel$1$1;

    invoke-direct {v12, v0, v15}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$footerActionsViewModel$1$1;-><init>(Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x7

    invoke-static {v8, v15, v15, v12, v13}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    iput-object v7, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->footerActionsViewModel:Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsViewModel;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isQsExpanded$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isQsVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/high16 v12, -0x40800000    # -1.0f

    invoke-direct {v8, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v8, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qsExpansion$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    new-instance v8, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;

    const/4 v12, 0x0

    invoke-direct {v8, v12}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v8, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v8

    iput-object v8, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isQsFullyCollapsed$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 v12, 0x0

    invoke-direct {v8, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v8, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->panelExpansionFraction$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v8, v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v8, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->squishinessFraction$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v10, v3, Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;->onAnyConfigurationChange:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    new-instance v13, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$special$$inlined$map$1;

    invoke-direct {v13, v8}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object v10, v13, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    iput-object v0, v13, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$special$$inlined$map$1;->this$0:Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v8, "qqsHeaderHeight"

    invoke-virtual {v4, v14, v8, v13}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qqsHeaderHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const v8, 0x7f070e1b

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v8}, Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;->dimensionPixelSize(I)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v8

    const-string v13, "qqsBottomPadding"

    invoke-virtual {v4, v10, v13, v8}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qqsBottomPadding$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 v10, 0x1

    invoke-direct {v8, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v8, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qqsHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 v10, 0x0

    invoke-direct {v8, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v8, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qsScrollHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isStackScrollerOverscrolling$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v8, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v8, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->proposedTranslation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v8, v9, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor;->disableFlags:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v8, v8, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;

    invoke-virtual {v8}, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;->isQuickSettingsEnabled()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, v9, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor;->disableFlags:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v10, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$special$$inlined$map$2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v9, "isQsEnabled"

    invoke-virtual {v4, v8, v9, v10}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isQsEnabled$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isInSplitShade$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isTransitioningToFullShade$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v8, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v8, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->lockscreenToShadeProgress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isSmallScreen$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 v9, -0x1

    invoke-direct {v8, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v8, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->heightOverride$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isPanelExpanded$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v8, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v8, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v8

    iput-object v8, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->expansionState$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    new-instance v8, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;

    const/4 v9, 0x5

    invoke-direct {v8, v9}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v8, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v8

    iput-object v8, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isQsFullyExpanded$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 v10, 0x0

    invoke-direct {v8, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v8, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->overScrollAmount$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance v8, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;

    const/4 v9, 0x6

    invoke-direct {v8, v9}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v8, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v8

    iput-object v8, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->viewAlpha$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz p19, :cond_0

    new-instance v9, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModelKt$mediaHostVisible$2;

    invoke-direct {v9, v5, v15}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModelKt$mediaHostVisible$2;-><init>(Lcom/android/systemui/media/controls/ui/view/MediaHost;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/CallbackFlowBuilder;

    move-result-object v9

    new-instance v10, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModelKt$mediaHostVisible$3;

    invoke-direct {v10, v5, v15}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModelKt$mediaHostVisible$3;-><init>(Lcom/android/systemui/media/controls/ui/view/MediaHost;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object v5

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object v5

    :goto_0
    const-string v9, "qqsMediaVisible"

    invoke-virtual {v4, v8, v9, v5}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    iput-object v5, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qqsMediaVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz p19, :cond_1

    new-instance v8, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModelKt$mediaHostVisible$2;

    invoke-direct {v8, v6, v15}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModelKt$mediaHostVisible$2;-><init>(Lcom/android/systemui/media/controls/ui/view/MediaHost;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/CallbackFlowBuilder;

    move-result-object v8

    new-instance v9, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModelKt$mediaHostVisible$3;

    invoke-direct {v9, v6, v15}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModelKt$mediaHostVisible$3;-><init>(Lcom/android/systemui/media/controls/ui/view/MediaHost;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v9}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object v6

    goto :goto_1

    :cond_1
    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object v6

    :goto_1
    const-string v8, "qsMediaVisible"

    invoke-virtual {v4, v5, v8, v6}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    iput-object v5, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qsMediaVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    iput-object v5, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->shouldUpdateSquishinessOnMedia$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v5, v11, Lcom/android/systemui/qs/ui/viewmodel/QuickSettingsContainerViewModel;->editModeViewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;

    iget-object v5, v5, Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;->isEditing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    const-string v6, "isEditing"

    invoke-virtual {v4, v6, v5}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/String;Lkotlinx/coroutines/flow/StateFlow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    iput-object v5, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isEditing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v5, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v5, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v5

    iput-object v5, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isNotTransitioning$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    const v5, 0x7f050067

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v3, v3, Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;->onAnyConfigurationChange:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    new-instance v5, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$special$$inlined$emitOnStart$1;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object v3

    new-instance v5, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$special$$inlined$map$1;

    const/4 v10, 0x1

    invoke-direct {v5, v10}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object v3, v5, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    iput-object v0, v5, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$special$$inlined$map$1;->this$0:Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v3, "collapsedLandscapeMedia"

    invoke-virtual {v4, v1, v3, v5}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->collapsedLandscapeMedia$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v1, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->shouldApplySquishinessToMedia$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    new-instance v1, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->mediaSquishiness$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    iget v1, v2, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->mState:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$statusBarState$2;

    invoke-direct {v2, v0, v15}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$statusBarState$2;-><init>(Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$statusBarState$3;

    invoke-direct {v3, v0, v15}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$statusBarState$3;-><init>(Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object v2

    const-string/jumbo v3, "statusBarState"

    invoke-virtual {v4, v1, v3, v2}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->statusBarState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const-string v1, "isBypassEnabled"

    move-object/from16 v2, p7

    iget-object v2, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryBypassInteractor;->isBypassEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-virtual {v4, v1, v2}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/String;Lkotlinx/coroutines/flow/StateFlow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isBypassEnabled$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v1, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->showCollapsedOnKeyguard$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    new-instance v1, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->forceQs$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    new-instance v1, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->alphaProgress$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    sget-object v1, Lcom/android/systemui/keyguard/shared/model/Edge;->Companion:Lcom/android/systemui/keyguard/shared/model/Edge$Companion;

    sget-object v1, Lcom/android/systemui/scene/shared/model/Overlays;->Bouncer:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-static {v1, v15}, Lcom/android/systemui/keyguard/shared/model/Edge$Companion;->create(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/systemui/keyguard/shared/model/KeyguardState;)Lcom/android/systemui/keyguard/shared/model/Edge$StateToContent;

    move-result-object v1

    sget-object v2, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->PRIMARY_BOUNCER:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    const/4 v10, 0x1

    invoke-static {v15, v2, v10}, Lcom/android/systemui/keyguard/shared/model/Edge$Companion;->create$default(Lcom/android/systemui/keyguard/shared/model/KeyguardState;Lcom/android/systemui/keyguard/shared/model/KeyguardState;I)Lcom/android/systemui/keyguard/shared/model/Edge$StateToState;

    move-result-object v2

    move-object/from16 v3, p8

    invoke-virtual {v3, v1, v2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;->isInTransition(Lcom/android/systemui/keyguard/shared/model/Edge;Lcom/android/systemui/keyguard/shared/model/Edge$StateToState;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    const-string v2, "isInBouncerTransit"

    invoke-virtual {v4, v7, v2, v1}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isInBouncerTransit$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 11

    iget-object p2, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qqsBottomPadding$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qqsHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v1, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qsScrollHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v2, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->proposedTranslation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v3, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->containerViewModel:Lcom/android/systemui/qs/ui/viewmodel/QuickSettingsContainerViewModel;

    const-string v4, "px"

    invoke-static {p1}, Lcom/android/systemui/util/DumpUtilsKt;->asIndenting(Ljava/io/PrintWriter;)Landroid/util/IndentingPrintWriter;

    move-result-object p1

    const-string v5, "Quick Settings state"

    invoke-virtual {p1, v5}, Landroid/util/IndentingPrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v5

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->increaseIndent()Landroid/util/IndentingPrintWriter;

    :try_start_0
    const-string v5, "isQSExpanded"

    iget-object v7, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isQsExpanded$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {p1, v5, v7}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "isQSVisible"

    iget-object v7, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isQsVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {p1, v5, v7}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "isPanelExpanded"

    iget-object v7, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isPanelExpanded$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {p1, v5, v7}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "isQSVisibleAndAnyShadeExpanded"

    invoke-virtual {p0}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isQsVisibleAndAnyShadeExpanded()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {p1, v5, v7}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "isQSEnabled"

    iget-object v7, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isQsEnabled$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {p1, v5, v7}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "isCustomizing"

    iget-object v7, v3, Lcom/android/systemui/qs/ui/viewmodel/QuickSettingsContainerViewModel;->editModeViewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;

    iget-object v7, v7, Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;->isEditing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v7, v7, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {p1, v5, v7}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "inFirstPage"

    iget-object v7, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->inFirstPageViewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/InFirstPageViewModel;

    iget-object v7, v7, Lcom/android/systemui/qs/panels/ui/viewmodel/InFirstPageViewModel;->inFirstPage$receiver:Lcom/android/systemui/qs/panels/domain/interactor/InFirstPageInteractor;

    iget-object v7, v7, Lcom/android/systemui/qs/panels/domain/interactor/InFirstPageInteractor;->inFirstPage$receiver:Lcom/android/systemui/qs/panels/data/repository/InFirstPageRepository;

    iget-boolean v7, v7, Lcom/android/systemui/qs/panels/data/repository/InFirstPageRepository;->inFirstPage:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {p1, v5, v7}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "isBrightnessSliderVisible"

    iget-object v3, v3, Lcom/android/systemui/qs/ui/viewmodel/QuickSettingsContainerViewModel;->isBrightnessSliderVisible$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object v7, Lcom/android/systemui/qs/ui/viewmodel/QuickSettingsContainerViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v8, 0x0

    aget-object v7, v7, v8

    iget-object v3, v3, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {p1, v5, v3}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    const-string v3, "Expansion state"

    invoke-virtual {p1, v3}, Landroid/util/IndentingPrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->increaseIndent()Landroid/util/IndentingPrintWriter;

    :try_start_1
    const-string v3, "qsExpansion"

    iget-object v5, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qsExpansion$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {p1, v3, v5}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "panelExpansionFraction"

    iget-object v5, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->panelExpansionFraction$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {p1, v3, v5}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v3, "squishinessFraction"

    iget-object v5, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->squishinessFraction$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {p1, v3, v5}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "proposedTranslation"

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {p1, v3, v5}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "expansionState"

    invoke-virtual {p0}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->getExpansionState()Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$QSExpansionState;

    move-result-object v5

    invoke-static {p1, v3, v5}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "forceQS"

    iget-object v5, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->forceQs$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-virtual {v5}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {p1, v3, v5}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "Derived values"

    invoke-virtual {p1, v3}, Landroid/util/IndentingPrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->increaseIndent()Landroid/util/IndentingPrintWriter;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v3, "headerTranslation"

    iget-object v5, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isTransitioningToFullShade$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v2, "translationScaleY"

    invoke-virtual {p0}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->getTranslationScaleY()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v2, "viewTranslationY"

    invoke-virtual {p0}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->getViewTranslationY()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "qsScrollTranslationY"

    invoke-virtual {p0}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->getTranslationScaleY()F

    move-result v3

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v9

    sub-int/2addr v5, v9

    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/2addr v9, v5

    int-to-float v5, v9

    mul-float/2addr v3, v5

    invoke-virtual {p0}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->getStatusBarState()I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iget-object v9, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->showCollapsedOnKeyguard$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    const/4 v10, 0x1

    if-ne v5, v10, :cond_1

    :try_start_3
    invoke-virtual {v9}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1

    move v7, v3

    :cond_1
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v2, "viewAlpha"

    iget-object v3, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->viewAlpha$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-virtual {v3}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    const-string v2, "Shade state"

    invoke-virtual {p1, v2}, Landroid/util/IndentingPrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->increaseIndent()Landroid/util/IndentingPrintWriter;

    :try_start_5
    const-string/jumbo v2, "stackOverscrolling"

    iget-object v3, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isStackScrollerOverscrolling$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {p1, v2, v3}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "overscrollAmount"

    iget-object v3, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->overScrollAmount$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v2, "statusBarState"

    invoke-virtual {p0}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->getStatusBarState()I

    move-result v3

    invoke-static {v3}, Lcom/android/systemui/statusbar/StatusBarState;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "isKeyguardState"

    invoke-virtual {p0}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->getStatusBarState()I

    move-result v3

    if-ne v3, v10, :cond_2

    move v8, v10

    :cond_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "isSmallScreen"

    iget-object v3, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isSmallScreen$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {p1, v2, v3}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "heightOverride"

    iget-object v3, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->heightOverride$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "qqsHeaderHeight"

    invoke-virtual {p0}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->getQqsHeaderHeight()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "qqsBottomPadding"

    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "isSplitShade"

    invoke-virtual {p0}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isInSplitShade()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1, p2, v2}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo p2, "showCollapsedOnKeyguard"

    invoke-virtual {v9}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {p1, p2, v2}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "qqsHeight"

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "qsScrollHeight"

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    const-string p2, "Media"

    invoke-virtual {p1, p2}, Landroid/util/IndentingPrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p2

    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->increaseIndent()Landroid/util/IndentingPrintWriter;

    :try_start_6
    const-string p2, "qqsMediaVisible"

    invoke-virtual {p0}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->getQqsMediaVisible()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "qqsMediaInRow"

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qqsMediaInRowViewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/MediaInRowInLandscapeViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/qs/panels/ui/viewmodel/MediaInRowInLandscapeViewModel;->getShouldMediaShowInRow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "qsMediaVisible"

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qsMediaVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {p1, p2, v0}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "qsMediaInRow"

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qsMediaInRowViewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/MediaInRowInLandscapeViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/qs/panels/ui/viewmodel/MediaInRowInLandscapeViewModel;->getShouldMediaShowInRow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "collapsedLandscapeMedia"

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->collapsedLandscapeMedia$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {p1, p2, v0}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "qqsMediaExpansion"

    invoke-virtual {p0}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->getQqsMediaExpansion()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo p2, "shouldUpdateSquishinessOnMedia"

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->shouldUpdateSquishinessOnMedia$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {p1, p2, v0}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "mediaSquishiness"

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->mediaSquishiness$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-virtual {p0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/android/systemui/util/DumpUtilsKt;->println(Landroid/util/IndentingPrintWriter;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    throw p0

    :catchall_1
    move-exception p0

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_1

    :catchall_3
    move-exception p0

    :try_start_7
    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_1
    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    throw p0

    :catchall_4
    move-exception p0

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    throw p0
.end method

.method public final getAlphaProgress()F
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->alphaProgress$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-virtual {p0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final getExpansionState()Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$QSExpansionState;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->expansionState$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-virtual {p0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$QSExpansionState;

    return-object p0
.end method

.method public final getQqsHeaderHeight()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qqsHeaderHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getQqsMediaExpansion()F
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qqsMediaInRowViewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/MediaInRowInLandscapeViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/qs/panels/ui/viewmodel/MediaInRowInLandscapeViewModel;->getShouldMediaShowInRow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->collapsedLandscapeMedia$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final getQqsMediaVisible()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qqsMediaVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getStatusBarState()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->statusBarState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getTranslationScaleY()F
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qsExpansion$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isInSplitShade()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x3dcccccd    # 0.1f

    :goto_0
    mul-float/2addr v0, v1

    return v0
.end method

.method public final getViewTranslationY()F
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->overScrollAmount$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->getStatusBarState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->showCollapsedOnKeyguard$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-virtual {v0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->getTranslationScaleY()F

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qqsHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v0, p0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isTransitioningToFullShade$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->proposedTranslation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result p0

    return p0
.end method

.method public final isEditing()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isEditing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final isInSplitShade()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isInSplitShade$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final isQsVisibleAndAnyShadeExpanded()Z
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isPanelExpanded$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isQsVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->getQqsMediaExpansion()F

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qqsMediaHost:Lcom/android/systemui/media/controls/ui/view/MediaHost;

    invoke-virtual {v1, v0}, Lcom/android/systemui/media/controls/ui/view/MediaHost;->setExpansion(F)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/android/systemui/media/controls/ui/view/MediaHost;->setShowsOnlyActiveMedia(Z)V

    invoke-virtual {v1, v0}, Lcom/android/systemui/media/controls/ui/view/MediaHost;->init(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/android/systemui/media/controls/ui/view/MediaHost;->updateMediaStateModern(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qsMediaHost:Lcom/android/systemui/media/controls/ui/view/MediaHost;

    invoke-virtual {v2, v1}, Lcom/android/systemui/media/controls/ui/view/MediaHost;->setExpansion(F)V

    invoke-virtual {v2, v0}, Lcom/android/systemui/media/controls/ui/view/MediaHost;->setShowsOnlyActiveMedia(Z)V

    invoke-virtual {v2, v0}, Lcom/android/systemui/media/controls/ui/view/MediaHost;->init(I)V

    invoke-virtual {v2, v0}, Lcom/android/systemui/media/controls/ui/view/MediaHost;->updateMediaStateModern(Z)V

    new-instance v0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$onActivated$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel$onActivated$2;-><init>(Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
