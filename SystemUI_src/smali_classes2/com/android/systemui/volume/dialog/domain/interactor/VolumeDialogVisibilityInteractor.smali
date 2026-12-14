.class public final Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final accessibilityRepository:Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl;

.field public final controller:Lcom/android/systemui/plugins/VolumeDialogController;

.field public final defaultTimeout:J

.field public final dialogVisibility:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final mutableDismissDialogEvents:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final repository:Lcom/android/systemui/volume/dialog/data/VolumeDialogVisibilityRepository;

.field public final secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

.field public final stateInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;

.field public final tracer:Lcom/android/systemui/volume/dialog/utils/VolumeTracerImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogCallbacksInteractor;Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;Lcom/android/systemui/volume/dialog/utils/VolumeTracerImpl;Lcom/android/systemui/volume/dialog/data/VolumeDialogVisibilityRepository;Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl;Lcom/android/systemui/plugins/VolumeDialogController;Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;Lcom/android/systemui/volume/dialog/domain/interactor/ExpandedAudioTileDetailsFeatureInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;->stateInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;

    iput-object p4, p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;->tracer:Lcom/android/systemui/volume/dialog/utils/VolumeTracerImpl;

    iput-object p5, p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;->repository:Lcom/android/systemui/volume/dialog/data/VolumeDialogVisibilityRepository;

    iput-object p6, p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;->accessibilityRepository:Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl;

    iput-object p7, p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;->controller:Lcom/android/systemui/plugins/VolumeDialogController;

    iput-object p8, p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;->secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    sget p3, Lkotlin/time/Duration;->$r8$clinit:I

    const/4 p3, 0x3

    sget-object p4, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p3, p4}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p3

    iput-wide p3, p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;->defaultTimeout:J

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x5

    const/4 p4, 0x0

    const/4 p6, 0x1

    const/4 p7, 0x0

    invoke-static {p4, p6, p7, p3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;->mutableDismissDialogEvents:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iget-object p4, p5, Lcom/android/systemui/volume/dialog/data/VolumeDialogVisibilityRepository;->dialogVisibility:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p5, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$dialogVisibility$1;

    invoke-direct {p5, p0, p7}, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$dialogVisibility$1;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, p5}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p4

    sget-object p5, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    sget-object p6, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel$Invisible$Companion;->$$INSTANCE:Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel$Invisible$Companion;

    invoke-static {p4, p1, p5, p6}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p4

    iput-object p4, p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;->dialogVisibility:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p4, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$1;

    invoke-direct {p4, p0, p7}, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$1;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->mapLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p3

    iget-object p2, p2, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogCallbacksInteractor;->event:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    filled-new-array {p3, p2}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    move-result-object p2

    new-instance p3, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    iput-object p0, p3, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$3;

    invoke-direct {p2, p0, p7}, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$3;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static final access$computeTimeout-5sfh64U(Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;->accessibilityRepository:Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl;

    instance-of v1, p1, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$computeTimeout$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$computeTimeout$1;

    iget v2, v1, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$computeTimeout$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$computeTimeout$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$computeTimeout$1;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$computeTimeout$1;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v1, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$computeTimeout$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$computeTimeout$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v1, v1, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$computeTimeout$1;->J$0:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget p1, Lkotlin/time/Duration;->$r8$clinit:I

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;->secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    iget-wide v6, p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;->defaultTimeout:J

    sget-object v3, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v6, v7}, Lkotlin/time/Duration;->toInt-impl(J)I

    move-result v3

    iput v5, v1, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$computeTimeout$1;->label:I

    check-cast p1, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    const-string/jumbo v5, "volume_dialog_dismiss_timeout"

    invoke-virtual {p1, v3, v5, v1}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->getInt(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v3, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, v3}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v5

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;->stateInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;->volumeDialogState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-wide v5, v1, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$computeTimeout$1;->J$0:J

    iput v4, v1, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$computeTimeout$1;->label:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-wide v1, v5

    :goto_3
    check-cast p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    iget-boolean p0, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isHovering:Z

    const/4 v3, 0x4

    if-eqz p0, :cond_6

    invoke-virtual {v0, v3, v1, v2}, Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl;->getRecommendedTimeout-UqaQ4Hc(IJ)J

    move-result-wide p0

    goto :goto_4

    :cond_6
    iget-object p0, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isShowingSafetyWarning:Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogSafetyWarningModel;

    instance-of p0, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogSafetyWarningModel$Visible;

    if-eqz p0, :cond_7

    const/4 p0, 0x6

    invoke-virtual {v0, p0, v1, v2}, Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl;->getRecommendedTimeout-UqaQ4Hc(IJ)J

    move-result-wide p0

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v3, v1, v2}, Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl;->getRecommendedTimeout-UqaQ4Hc(IJ)J

    move-result-wide p0

    :goto_4
    invoke-static {p0, p1}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final dismissDialog(I)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;->repository:Lcom/android/systemui/volume/dialog/data/VolumeDialogVisibilityRepository;

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/data/VolumeDialogVisibilityRepository;->mutableDialogVisibility:Lkotlinx/coroutines/flow/StateFlowImpl;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel;

    new-instance v3, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel$Dismissed;

    invoke-direct {v3, p1}, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel$Dismissed;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;->tracer:Lcom/android/systemui/volume/dialog/utils/VolumeTracerImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/android/systemui/volume/dialog/utils/VolumeTracerImpl;->getMethodName(Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v2, v4}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final resetDismissTimeout()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;->controller:Lcom/android/systemui/plugins/VolumeDialogController;

    invoke-interface {v0}, Lcom/android/systemui/plugins/VolumeDialogController;->userActivity()V

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;->mutableDismissDialogEvents:Lkotlinx/coroutines/flow/SharedFlowImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method
