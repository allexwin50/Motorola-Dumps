.class public final Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public final assetsReusedAcrossRotations:Ljava/util/List;

.field public final contentDescriptionId:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final displayStateInteractor:Lcom/android/systemui/display/domain/interactor/DisplayStateInteractor;

.field public final faceIconHeight:I

.field public final faceIconWidth:I

.field public final fingerprintIconHeight:I

.field public final fingerprintIconWidth:I

.field public final hasSfps:Lkotlinx/coroutines/flow/Flow;

.field public final hasUdfpsState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final hydratedIconState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final iconAsset:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final iconSize:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public final iconSizeState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final iconState:Lkotlinx/coroutines/flow/Flow;

.field public final iconViewRotation:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final isAuthenticated:Lkotlinx/coroutines/flow/Flow;

.field public final isAuthenticating:Lkotlinx/coroutines/flow/Flow;

.field public final isPendingConfirmation:Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$1;

.field public final isPendingConfirmationState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final previousIconWasError:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final secureLockDeviceViewModel:Lcom/android/systemui/securelockdevice/ui/viewmodel/SecureLockDeviceBiometricAuthContentViewModel;

.field public final shouldAnimateIconView:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final shouldLoopIconView:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final showingError:Lkotlinx/coroutines/flow/Flow;

.field public final showingErrorState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final udfpsLocationState$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public final udfpsOverlayParams:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final udfpsSensorBounds:Lkotlinx/coroutines/flow/Flow;

.field public final udfpsSensorHeight:Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$2;

.field public final udfpsSensorWidth:Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "getUdfpsLocationState()Lcom/android/systemui/shared/customization/data/SensorLocation;"

    const/4 v2, 0x0

    const-class v3, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;

    const-string/jumbo v4, "udfpsLocationState"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;Lcom/android/systemui/securelockdevice/ui/viewmodel/SecureLockDeviceBiometricAuthContentViewModel;Landroid/content/Context;Lcom/android/systemui/display/domain/interactor/DisplayStateInteractor;Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryUdfpsInteractor;Lcom/android/systemui/biometrics/domain/interactor/UdfpsOverlayInteractor;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const v4, 0x7f13001d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-direct {v0, v7, v8, v5}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput-object v2, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->secureLockDeviceViewModel:Lcom/android/systemui/securelockdevice/ui/viewmodel/SecureLockDeviceBiometricAuthContentViewModel;

    iput-object v3, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->displayStateInteractor:Lcom/android/systemui/display/domain/interactor/DisplayStateInteractor;

    if-eqz v1, :cond_0

    iget-object v9, v1, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;->modalities:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v10, v1, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;->faceMode:Lkotlinx/coroutines/flow/Flow;

    new-instance v11, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$activeBiometricAuthType$1;

    invoke-direct {v11, v7, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10, v11}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v9

    :goto_0
    move-object v15, v9

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    iget-object v9, v2, Lcom/android/systemui/securelockdevice/ui/viewmodel/SecureLockDeviceBiometricAuthContentViewModel;->enrolledStrongBiometrics:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v10, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$1;

    invoke-direct {v10, v5}, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object v9, v10, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v15, v10

    goto :goto_1

    :cond_1
    sget-object v9, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$BiometricAuthModalities;->None:Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$BiometricAuthModalities;

    invoke-static {v9}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object v9

    goto :goto_0

    :goto_1
    const/4 v9, 0x1

    if-eqz v1, :cond_2

    iget-object v10, v1, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;->modalities:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    if-eqz v10, :cond_2

    new-instance v11, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$2;

    invoke-direct {v11, v5}, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$2;-><init>(I)V

    iput-object v10, v11, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    iget-object v10, v2, Lcom/android/systemui/securelockdevice/ui/viewmodel/SecureLockDeviceBiometricAuthContentViewModel;->enrolledStrongBiometrics:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v11, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$1;

    invoke-direct {v11, v9}, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object v10, v11, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_3
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object v11

    :goto_2
    iput-object v11, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->hasSfps:Lkotlinx/coroutines/flow/Flow;

    const/4 v10, 0x2

    if-eqz v1, :cond_4

    iget-object v11, v1, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;->modalities:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    if-eqz v11, :cond_4

    new-instance v12, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$2;

    invoke-direct {v12, v9}, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$2;-><init>(I)V

    iput-object v11, v12, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    iget-object v9, v2, Lcom/android/systemui/securelockdevice/ui/viewmodel/SecureLockDeviceBiometricAuthContentViewModel;->enrolledStrongBiometrics:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v12, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$1;

    invoke-direct {v12, v10}, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object v9, v12, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :cond_5
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object v12

    :goto_3
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v11, v0, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydrator:Lcom/android/systemui/lifecycle/Hydrator;

    const-string v13, "hasUdfps"

    invoke-virtual {v11, v9, v13, v12}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    iput-object v11, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->hasUdfpsState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v11, Lkotlinx/coroutines/flow/EmptyFlow;->INSTANCE:Lkotlinx/coroutines/flow/EmptyFlow;

    if-eqz v1, :cond_6

    iget-object v13, v1, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;->isAuthenticating:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    if-nez v13, :cond_8

    :cond_6
    if-eqz v2, :cond_7

    iget-object v13, v2, Lcom/android/systemui/securelockdevice/ui/viewmodel/SecureLockDeviceBiometricAuthContentViewModel;->isAuthenticating:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    goto :goto_4

    :cond_7
    move-object v13, v11

    :cond_8
    :goto_4
    iput-object v13, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->isAuthenticating:Lkotlinx/coroutines/flow/Flow;

    if-eqz v1, :cond_9

    iget-object v13, v1, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;->showingError:Lkotlinx/coroutines/flow/Flow;

    if-nez v13, :cond_b

    :cond_9
    if-eqz v2, :cond_a

    iget-object v13, v2, Lcom/android/systemui/securelockdevice/ui/viewmodel/SecureLockDeviceBiometricAuthContentViewModel;->showingError:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    goto :goto_5

    :cond_a
    move-object v13, v11

    :cond_b
    :goto_5
    iput-object v13, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->showingError:Lkotlinx/coroutines/flow/Flow;

    const-string/jumbo v14, "showingError"

    move/from16 v17, v5

    iget-object v5, v0, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydrator:Lcom/android/systemui/lifecycle/Hydrator;

    invoke-virtual {v5, v9, v14, v13}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    iput-object v5, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->showingErrorState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v9}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v5

    iput-object v5, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->previousIconWasError:Lkotlinx/coroutines/flow/StateFlowImpl;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;->isAuthenticated:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    move-object v11, v1

    goto :goto_7

    :cond_d
    :goto_6
    if-eqz v2, :cond_e

    iget-object v11, v2, Lcom/android/systemui/securelockdevice/ui/viewmodel/SecureLockDeviceBiometricAuthContentViewModel;->isAuthenticated:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    :cond_e
    :goto_7
    iput-object v11, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->isAuthenticated:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$1;

    invoke-direct {v1, v7}, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object v11, v1, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->isPendingConfirmation:Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$1;

    const-string v2, "isPendingConfirmation"

    iget-object v5, v0, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydrator:Lcom/android/systemui/lifecycle/Hydrator;

    invoke-virtual {v5, v9, v2, v1}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->isPendingConfirmationState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v1, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$flatMapLatest$1;

    invoke-direct {v1, v0, v8}, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$flatMapLatest$1;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v15, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->iconAsset:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f0700e0

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->fingerprintIconWidth:I

    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f0700df

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->fingerprintIconHeight:I

    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f0700de

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->faceIconWidth:I

    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->faceIconHeight:I

    move-object/from16 v2, p6

    iget-object v2, v2, Lcom/android/systemui/biometrics/domain/interactor/UdfpsOverlayInteractor;->udfpsOverlayParams:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v2, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->udfpsOverlayParams:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v5, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$2;

    invoke-direct {v5, v10}, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$2;-><init>(I)V

    iput-object v2, v5, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->udfpsSensorWidth:Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$2;

    new-instance v9, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$2;

    invoke-direct {v9, v7}, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$2;-><init>(I)V

    iput-object v2, v9, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->udfpsSensorHeight:Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$map$2;

    check-cast v3, Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl;

    iget-object v10, v3, Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl;->currentRotation:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v11, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$udfpsSensorBounds$1;

    invoke-direct {v11, v7, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v10, v11}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v2, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->udfpsSensorBounds:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v2, p5

    iget-object v2, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryUdfpsInteractor;->udfpsLocation:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    invoke-virtual {v0, v2, v8}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object v2

    sget-object v7, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v17

    invoke-virtual {v2, v7}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    move-result-object v2

    iput-object v2, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->udfpsLocationState$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    new-instance v2, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$iconSize$1;

    invoke-direct {v2, v0, v8}, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$iconSize$1;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v15, v12, v5, v9, v2}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object v2

    iput-object v2, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->iconSize:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydrator:Lcom/android/systemui/lifecycle/Hydrator;

    const-string v7, "iconSize"

    invoke-virtual {v6, v5, v7, v2}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->iconSizeState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$flatMapLatest$2;

    invoke-direct {v2, v0, v8}, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$flatMapLatest$2;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v15, v2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v2

    iput-object v2, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->contentDescriptionId:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    new-instance v5, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$flatMapLatest$3;

    invoke-direct {v5, v0, v8}, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$flatMapLatest$3;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v15, v5}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v11

    iput-object v11, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->shouldAnimateIconView:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    new-instance v5, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$flatMapLatest$4;

    invoke-direct {v5, v0, v8}, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$flatMapLatest$4;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v15, v5}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v12

    iput-object v12, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->shouldLoopIconView:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    iget-object v3, v3, Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl;->currentRotation:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v5, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$iconViewRotation$1;

    invoke-direct {v5, v0, v8}, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$iconViewRotation$1;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v5}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v14

    iput-object v14, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->iconViewRotation:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-object v10, v1

    move-object/from16 v16, v13

    move-object v13, v2

    filled-new-array/range {v10 .. v16}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$combine$1;

    move/from16 v3, v17

    invoke-direct {v2, v3}, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$combine$1;-><init>(I)V

    iput-object v1, v2, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$special$$inlined$combine$1;->$flows$inlined:[Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->iconState:Lkotlinx/coroutines/flow/Flow;

    new-instance v5, Lcom/android/systemui/biometrics/ui/PromptIconState;

    sget-object v11, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$BiometricAuthModalities;->None:Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$BiometricAuthModalities;

    const/4 v12, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/android/systemui/biometrics/ui/PromptIconState;-><init>(IZZIFLcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$BiometricAuthModalities;Z)V

    iget-object v2, v0, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydrator:Lcom/android/systemui/lifecycle/Hydrator;

    const-string v3, "iconState"

    invoke-virtual {v2, v5, v3, v1}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->hydratedIconState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const v1, 0x7f13000c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v4, v4}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->assetsReusedAcrossRotations:Ljava/util/List;

    return-void
.end method

.method public static getSfpsAsset_errorToFingerprint(Lcom/android/systemui/display/shared/model/DisplayRotation;Z)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-eq p0, v3, :cond_2

    if-eq p0, v2, :cond_1

    if-ne p0, v1, :cond_0

    const p0, 0x7f13001b

    return p0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return v0

    :cond_1
    const p0, 0x7f13001a

    return p0

    :cond_2
    const p0, 0x7f13001c

    return p0

    :cond_3
    const p0, 0x7f130019

    return p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_6

    if-ne p0, v1, :cond_5

    const p0, 0x7f130008

    return p0

    :cond_5
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return v0

    :cond_6
    const p0, 0x7f130007

    return p0

    :cond_7
    const p0, 0x7f130009

    return p0

    :cond_8
    const p0, 0x7f130006

    return p0
.end method

.method public static getSfpsAsset_fingerprintToError(Lcom/android/systemui/display/shared/model/DisplayRotation;Z)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-eq p0, v3, :cond_2

    if-eq p0, v2, :cond_1

    if-ne p0, v1, :cond_0

    const p0, 0x7f130020

    return p0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return v0

    :cond_1
    const p0, 0x7f13001f

    return p0

    :cond_2
    const p0, 0x7f130021

    return p0

    :cond_3
    const p0, 0x7f13001e

    return p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_6

    if-ne p0, v1, :cond_5

    const p0, 0x7f13000f

    return p0

    :cond_5
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return v0

    :cond_6
    const p0, 0x7f13000e

    return p0

    :cond_7
    const p0, 0x7f130010

    return p0

    :cond_8
    const p0, 0x7f13000d

    return p0
.end method

.method public static getSfpsAsset_fingerprintToSuccess(Lcom/android/systemui/display/shared/model/DisplayRotation;Z)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-eq p0, v3, :cond_2

    if-eq p0, v2, :cond_1

    if-ne p0, v1, :cond_0

    const p0, 0x7f130024

    return p0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return v0

    :cond_1
    const p0, 0x7f130023

    return p0

    :cond_2
    const p0, 0x7f130025

    return p0

    :cond_3
    const p0, 0x7f130022

    return p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_6

    if-ne p0, v1, :cond_5

    const p0, 0x7f130013

    return p0

    :cond_5
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return v0

    :cond_6
    const p0, 0x7f130012

    return p0

    :cond_7
    const p0, 0x7f130014

    return p0

    :cond_8
    const p0, 0x7f130011

    return p0
.end method


# virtual methods
.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$onActivated$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$onActivated$1;

    iget v1, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$onActivated$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$onActivated$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$onActivated$1;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$onActivated$1;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$onActivated$1;->result:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$onActivated$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$onActivated$2;

    const/4 v1, 0x2

    invoke-direct {p0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput v3, v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$onActivated$1;->label:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/JobKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2
.end method
