.class public final Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _adbCommandCustomSensorLocation:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _adbCommandRippleSource:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _showAdbCommandRipple:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final adbCommandRipple:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$7;

.field public final dwellRipplePhase:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final faceSensorOrigin:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$3;

.field public final rippleEvents:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final sensorOrigin:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final sfpsSensorLocation:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$3;

.field public final showUnlockRipple:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$1;

.field public final showUnlockRippleFromBiometricUnlock:Lkotlinx/coroutines/flow/SafeFlow;

.field public final showUnlockRippleFromDeviceEntryIcon:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final successfulEntryFromDeviceEntryIcon:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$2;

.field public final udfpsLocation:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final udfpsRadius:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntrySourceInteractor;Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryUdfpsInteractor;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/biometrics/domain/interactor/SideFpsSensorInteractor;Lcom/android/systemui/biometrics/data/repository/FacePropertyRepositoryImpl;Lcom/android/systemui/biometrics/domain/interactor/PeripheralFpsInteractor;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v5, v1, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntrySourceInteractor;->attemptEnterDeviceFromDeviceEntryIcon:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance v6, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$1;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object v5, v6, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/internal/FusibleFlow;

    iput-object v3, v6, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$1;->$keyguardInteractor$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$2;

    const/4 v8, 0x2

    invoke-direct {v5, v8}, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$2;-><init>(I)V

    iput-object v6, v5, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$2;

    invoke-direct {v6, v7}, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$2;-><init>(I)V

    iput-object v5, v6, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;->successfulEntryFromDeviceEntryIcon:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$2;

    iget-object v5, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryUdfpsInteractor;->isUdfpsSupported:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v6, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$flatMapLatest$1;

    const/4 v9, 0x0

    invoke-direct {v6, v9, v0}, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;)V

    invoke-static {v5, v6}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v5

    iput-object v5, v0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;->showUnlockRippleFromDeviceEntryIcon:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    iget-object v1, v1, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntrySourceInteractor;->deviceEntryFromBiometricSource:Lkotlinx/coroutines/flow/SafeFlow;

    iput-object v1, v0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;->showUnlockRippleFromBiometricUnlock:Lkotlinx/coroutines/flow/SafeFlow;

    move-object/from16 v6, p4

    iget-object v6, v6, Lcom/android/systemui/biometrics/domain/interactor/SideFpsSensorInteractor;->sensorLocation:Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object v6

    new-instance v10, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$3;

    invoke-direct {v10, v7}, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$3;-><init>(I)V

    iput-object v6, v10, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$3;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;->sfpsSensorLocation:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$3;

    move-object/from16 v6, p5

    iget-object v6, v6, Lcom/android/systemui/biometrics/data/repository/FacePropertyRepositoryImpl;->sensorLocation:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object v6

    new-instance v10, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$3;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$3;-><init>(I)V

    iput-object v6, v10, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$3;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;->faceSensorOrigin:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$3;

    const/4 v6, -0x1

    const/4 v10, 0x6

    invoke-static {v6, v10, v9}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    move-result-object v6

    iput-object v6, v0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;->rippleEvents:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-static {v9}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v10

    iput-object v10, v0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;->_adbCommandCustomSensorLocation:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v9}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v10

    iput-object v10, v0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;->_adbCommandRippleSource:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v12

    iput-object v12, v0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;->_showAdbCommandRipple:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v13, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryUdfpsInteractor;->udfpsLocation:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    invoke-static {v13}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object v14

    new-instance v15, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$3;

    invoke-direct {v15, v8}, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$3;-><init>(I)V

    iput-object v14, v15, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$3;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8}, Landroid/graphics/PointF;-><init>()V

    sget-object v14, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    invoke-static {v15, v4, v14, v8}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v8

    iput-object v8, v0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;->udfpsLocation:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v13}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object v8

    new-instance v13, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$3;

    const/4 v15, 0x3

    invoke-direct {v13, v15}, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$3;-><init>(I)V

    iput-object v8, v13, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$3;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v13, v4, v14, v8}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v8

    iput-object v8, v0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;->udfpsRadius:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v8, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$2;

    invoke-direct {v8, v15}, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$2;-><init>(I)V

    iput-object v12, v8, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v12, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$adbCommandRipple$4;->INSTANCE:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$adbCommandRipple$4;

    invoke-static {v8, v10, v12}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v8

    new-instance v10, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$7;

    invoke-direct {v10, v7}, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$7;-><init>(I)V

    iput-object v8, v10, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$7;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;->adbCommandRipple:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$7;

    filled-new-array {v5, v1, v10}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    move-result-object v1

    new-instance v5, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$1;

    invoke-direct {v5, v11}, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object v1, v5, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/internal/FusibleFlow;

    iput-object v0, v5, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$1;->$keyguardInteractor$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;->showUnlockRipple:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$1;

    new-instance v1, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$flatMapLatest$2;

    move-object/from16 v7, p6

    invoke-direct {v1, v9, v2, v7, v0}, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$flatMapLatest$2;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryUdfpsInteractor;Lcom/android/systemui/biometrics/domain/interactor/PeripheralFpsInteractor;Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;)V

    invoke-static {v5, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object v1

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    invoke-static {v1, v4, v14, v2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;->sensorOrigin:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/Channel;)Lkotlinx/coroutines/flow/ChannelAsFlow;

    move-result-object v1

    iget-object v2, v3, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isKeyguardVisible:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    new-instance v3, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$7;

    invoke-direct {v3, v11}, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$7;-><init>(I)V

    iput-object v2, v3, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$7;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$2;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$2;-><init>(I)V

    iput-object v3, v2, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {v1, v2}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    move-result-object v1

    sget-object v2, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;->IDLE:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    new-instance v3, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$dwellRipplePhase$3;

    invoke-direct {v3, v15, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->runningFold(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningFold$$inlined$unsafeFlow$1;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v1, v4, v14, v2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;->dwellRipplePhase:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
