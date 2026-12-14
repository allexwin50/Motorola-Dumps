.class public final Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementProvider;


# instance fields
.field public final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final context:Landroid/content/Context;

.field public final deviceEntryBackgroundViewModel:Ldagger/Lazy;

.field public final deviceEntryForegroundViewModel:Ldagger/Lazy;

.field public final deviceEntryIconViewModel:Ldagger/Lazy;

.field public final drawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

.field public final elements$delegate:Lkotlin/Lazy;

.field public final falsingManager:Ldagger/Lazy;

.field public final featureFlags:Lcom/android/systemui/flags/FeatureFlagsClassicRelease;

.field public final logBuffer:Lcom/android/systemui/log/LogBuffer;

.field public final mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final msdlPlayer:Ldagger/Lazy;

.field public final vibratorHelper:Ldagger/Lazy;

.field public final windowManager:Landroid/view/WindowManager;

.field public final windowRootViewBlurInteractor:Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Landroid/view/WindowManager;Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;Lcom/android/systemui/flags/FeatureFlagsClassicRelease;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Lcom/android/systemui/log/LogBuffer;Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p4, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->windowManager:Landroid/view/WindowManager;

    iput-object p5, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->windowRootViewBlurInteractor:Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;

    iput-object p6, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->featureFlags:Lcom/android/systemui/flags/FeatureFlagsClassicRelease;

    iput-object p7, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->deviceEntryIconViewModel:Ldagger/Lazy;

    iput-object p8, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->deviceEntryForegroundViewModel:Ldagger/Lazy;

    iput-object p9, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->deviceEntryBackgroundViewModel:Ldagger/Lazy;

    iput-object p10, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->falsingManager:Ldagger/Lazy;

    iput-object p11, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->vibratorHelper:Ldagger/Lazy;

    iput-object p12, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->msdlPlayer:Ldagger/Lazy;

    iput-object p13, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    new-instance p1, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->elements$delegate:Lkotlin/Lazy;

    const-string p1, "LockSection"

    iput-object p1, p14, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mTag:Ljava/lang/String;

    move-object p1, p15

    iput-object p1, p14, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mHandler:Landroid/os/Handler;

    const/4 p1, 0x0

    iput p1, p14, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mDisplayId:I

    const-wide/16 p1, 0x32

    iput-wide p1, p14, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mReleaseDelayMs:J

    invoke-virtual {p14}, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->build()Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->drawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    return-void
.end method


# virtual methods
.method public final LockIcon-ZLcQsz0(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p5

    const v2, 0x77276519

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, p4, 0x6

    move v4, v3

    move-object/from16 v3, p1

    goto :goto_1

    :cond_0
    move-object/from16 v3, p1

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    :goto_1
    and-int/lit8 v5, v1, 0x2

    const/16 v6, 0x20

    if-eqz v5, :cond_2

    or-int/lit8 v4, v4, 0x30

    move-object/from16 v7, p2

    goto :goto_3

    :cond_2
    move-object/from16 v7, p2

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move v9, v6

    goto :goto_2

    :cond_3
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    :goto_3
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_4

    :cond_4
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v4, v9

    and-int/lit16 v9, v4, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_5

    move v9, v12

    goto :goto_5

    :cond_5
    move v9, v11

    :goto_5
    and-int/lit8 v10, v4, 0x1

    invoke-interface {v8, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_15

    if-eqz v2, :cond_6

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_6

    :cond_6
    move-object v2, v3

    :goto_6
    if-eqz v5, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    move-object v13, v7

    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "com.android.systemui.keyguard.ui.composable.elements.LockIconElementProvider.LockIcon (LockIconElementProvider.kt:119)"

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "com.android.systemui.keyguard.ui.composable.elements.LockIconElementProvider.rememberLockIconBounds (LockIconElementProvider.kt:186)"

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_9
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v7, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->deviceEntryIconViewModel:Ldagger/Lazy;

    invoke-interface {v7}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryIconViewModel;

    iget-object v9, v9, Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryIconViewModel;->isUdfpsSupported:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v9, v8}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v7}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryIconViewModel;

    iget-object v7, v7, Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryIconViewModel;->udfpsLocation:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v7, v8}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    const v10, -0x367e0b5d

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v10

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/unit/Density;

    sget v14, Lcom/android/systemui/customization/clocks/R$dimen;->lock_icon_margin_bottom:I

    invoke-static {v14, v8, v11}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    move-result v14

    invoke-interface {v10, v14}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v10

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v14, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v14}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v14

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    const/16 p1, 0x0

    move-object/from16 v3, v16

    check-cast v3, Lcom/android/systemui/shared/customization/data/SensorLocation;

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v5

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_b

    :cond_a
    new-instance v3, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda6;->f$0:Landroid/graphics/Rect;

    iput-object v0, v3, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda6;->f$1:Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;

    iput v10, v3, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda6;->f$2:I

    iput-object v7, v3, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/runtime/MutableState;

    iput-object v9, v3, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda6;->f$4:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v5

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Landroidx/compose/runtime/State;

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/IntRect;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v5, v9, :cond_d

    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/DisposableHandle;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->component2()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    and-int/lit8 v4, v4, 0x70

    if-ne v4, v6, :cond_e

    goto :goto_8

    :cond_e
    move v12, v11

    :goto_8
    or-int v4, v10, v12

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_f

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_10

    :cond_f
    new-instance v6, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;

    iput-object v5, v6, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object v13, v6, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/graphics/Color;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_12

    :cond_11
    new-instance v5, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/ui/unit/IntRect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v5}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_13

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_14

    :cond_13
    new-instance v5, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda3;

    invoke-direct {v5, v11}, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v9, v5, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/16 v10, 0x14

    move-object v3, v6

    move-object v6, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_9

    :cond_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, v3

    move-object v13, v7

    :cond_16
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_17

    new-instance v4, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;

    iput-object v2, v4, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/ui/Modifier;

    iput-object v13, v4, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/ui/graphics/Color;

    iput v1, v4, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda4;->f$4:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_17
    return-void
.end method

.method public final getElements()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->elements$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
