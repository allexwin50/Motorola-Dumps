.class public final Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final applicationContext:Landroid/content/Context;

.field public final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final drawerState:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final isVolumeDialogVertical:Z

.field public lastClickTime:J

.field public level:I

.field public levelMax:I

.field public final orientation:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final ringerInteractor:Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor;

.field public final ringerViewModel:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final showBlur:Z

.field public final sonificiationVibrationAttributes:Landroid/media/AudioAttributes;

.field public final systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

.field public final uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

.field public final useMotoVolumeUI:Z

.field public final vibrator:Lcom/android/systemui/statusbar/VibratorHelper;

.field public final visibilityInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;

.field public final volumeDialogLogger:Lcom/android/systemui/volume/dialog/shared/VolumeDialogLogger;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor;Lcom/android/systemui/statusbar/VibratorHelper;Lcom/android/systemui/volume/dialog/shared/VolumeDialogLogger;Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;Lcom/android/systemui/statusbar/policy/ConfigurationController;Lcom/android/internal/logging/UiEventLogger;Lcom/android/systemui/util/time/SystemClockImpl;Lcom/android/systemui/volume/dialog/domain/interactor/ExpandedAudioTileDetailsFeatureInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->applicationContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->ringerInteractor:Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor;

    iput-object p6, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->vibrator:Lcom/android/systemui/statusbar/VibratorHelper;

    iput-object p7, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->volumeDialogLogger:Lcom/android/systemui/volume/dialog/shared/VolumeDialogLogger;

    iput-object p8, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->visibilityInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;

    iput-object p10, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    iput-object p11, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    const p7, 0x7f0500ae

    invoke-virtual {p6, p7}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p6

    iput-boolean p6, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->useMotoVolumeUI:Z

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p7, 0x1

    iput-boolean p7, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->isVolumeDialogVertical:Z

    iput-boolean p6, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->showBlur:Z

    sget-object p6, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerDrawerState$Initial$Companion;->$$INSTANCE:Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerDrawerState$Initial$Companion;

    invoke-static {p6}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p6

    iput-object p6, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->drawerState:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p9}, Lcom/android/systemui/statusbar/policy/ConfigurationControllerExtKt;->getOnConfigChanged(Lcom/android/systemui/statusbar/policy/ConfigurationController;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p7

    new-instance p8, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel$special$$inlined$map$1;

    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    iput-object p7, p8, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p7, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    invoke-static {p8, p2, p7, p1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->orientation:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    const/4 p8, 0x2

    invoke-static {p8}, Lcom/android/settingslib/volume/shared/model/AudioStream;->constructor-impl(I)V

    invoke-virtual {p4, p8}, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->isZenMuted-tLTdkI8(I)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p4

    iget-object p5, p5, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor;->ringerModel:Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    new-instance p8, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel$ringerViewModel$1;

    const/4 p9, 0x0

    invoke-direct {p8, p0, p9}, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel$ringerViewModel$1;-><init>(Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, p5, p6, p1, p8}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    sget-object p3, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerViewModelState$Unavailable;->INSTANCE:Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerViewModelState$Unavailable;

    invoke-static {p1, p2, p7, p3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->ringerViewModel:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    const/4 p3, -0x1

    iput p3, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->level:I

    iput p3, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->levelMax:I

    new-instance p3, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 p4, 0x4

    invoke-virtual {p3, p4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p3

    const/16 p4, 0xd

    invoke-virtual {p3, p4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p3

    invoke-virtual {p3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->sonificiationVibrationAttributes:Landroid/media/AudioAttributes;

    new-instance p3, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel$1;

    invoke-direct {p3, p0, p9}, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel$1;-><init>(Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static toButtonViewModel-L0tBgz0(Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;IZZ)Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;
    .locals 8

    const v0, 0x7f140f62

    const v1, 0x7f080e11

    const v2, 0x7f140f63

    if-eqz p1, :cond_9

    const v3, 0x7f140f64

    const/4 v4, 0x1

    if-eq p1, v4, :cond_7

    const/4 v5, 0x2

    if-eq p1, v5, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-boolean v5, p0, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->isMuted:Z

    const v6, 0x7f080e12

    const v7, 0x7f140f66

    if-eqz v5, :cond_3

    if-nez p2, :cond_3

    new-instance p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    move v1, v6

    :goto_0
    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    move v7, v2

    :goto_1
    invoke-direct {p0, v1, v7, v2, p1}, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;-><init>(IIII)V

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->availableModes:Ljava/util/List;

    invoke-static {v4}, Lcom/android/settingslib/volume/shared/model/RingerMode;->constructor-impl(I)V

    invoke-static {v4}, Lcom/android/settingslib/volume/shared/model/RingerMode;->box-impl(I)Lcom/android/settingslib/volume/shared/model/RingerMode;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;

    if-eqz p3, :cond_4

    move v2, v7

    :cond_4
    invoke-direct {p0, v6, v2, v3, p1}, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;-><init>(IIII)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;

    if-eqz p3, :cond_6

    move v2, v7

    :cond_6
    invoke-direct {p0, v6, v2, v0, p1}, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;-><init>(IIII)V

    return-object p0

    :cond_7
    new-instance p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;

    if-eqz p3, :cond_8

    const p2, 0x7f140f68

    goto :goto_2

    :cond_8
    move p2, v3

    :goto_2
    const p3, 0x7f080e26

    invoke-direct {p0, p3, p2, v3, p1}, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;-><init>(IIII)V

    return-object p0

    :cond_9
    new-instance p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;

    if-eqz p3, :cond_a

    const v0, 0x7f140f67

    :cond_a
    invoke-direct {p0, v1, v0, v2, p1}, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;-><init>(IIII)V

    return-object p0
.end method


# virtual methods
.method public final onRingerButtonClicked-28s9KyU(IZ)V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->ringerInteractor:Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor;

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor;->controller:Lcom/android/systemui/plugins/VolumeDialogController;

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->lastClickTime:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x190

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    return-void

    :cond_0
    iput-wide v1, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->lastClickTime:J

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->drawerState:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerDrawerState$Open;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    if-nez p2, :cond_8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/16 v2, 0x12

    invoke-static {p2, v2}, Lcom/android/systemui/volume/Events;->writeEvent([Ljava/lang/Object;I)V

    iget-object p2, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->volumeDialogLogger:Lcom/android/systemui/volume/dialog/shared/VolumeDialogLogger;

    iget-object p2, p2, Lcom/android/systemui/volume/dialog/shared/VolumeDialogLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v4, Lcom/android/systemui/volume/dialog/shared/VolumeDialogLogger$$ExternalSyntheticLambda0;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lcom/android/systemui/volume/dialog/shared/VolumeDialogLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v5, "SysUI_VolumeDialog"

    invoke-virtual {p2, v5, v2, v4, v3}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/android/systemui/log/LogMessageImpl;

    iput p1, v4, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {p2, v2}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    const/4 p2, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v4, :cond_2

    if-eq p1, v2, :cond_1

    invoke-static {v4}, Landroid/os/VibrationEffect;->get(I)Landroid/os/VibrationEffect;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/android/systemui/plugins/VolumeDialogController;->scheduleTouchFeedback()V

    move-object v5, v3

    goto :goto_0

    :cond_2
    invoke-static {v4}, Landroid/os/VibrationEffect;->get(I)Landroid/os/VibrationEffect;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {p2}, Landroid/os/VibrationEffect;->get(I)Landroid/os/VibrationEffect;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_4

    iget-object v6, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->vibrator:Lcom/android/systemui/statusbar/VibratorHelper;

    iget-object v7, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->sonificiationVibrationAttributes:Landroid/media/AudioAttributes;

    invoke-virtual {v6, v5, v7}, Lcom/android/systemui/statusbar/VibratorHelper;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    :cond_4
    new-instance v5, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel$maybeShowToast$1;

    invoke-direct {v5, p0, p1, v3}, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel$maybeShowToast$1;-><init>(Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;ILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    iget-object v7, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v7, v3, v3, v5, v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-interface {v0, p1, p2}, Lcom/android/systemui/plugins/VolumeDialogController;->setRingerMode(IZ)V

    if-eqz p1, :cond_7

    if-eq p1, v4, :cond_6

    if-eq p1, v2, :cond_5

    move-object p2, v3

    goto :goto_1

    :cond_5
    sget-object p2, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->RINGER_MODE_NORMAL:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    goto :goto_1

    :cond_6
    sget-object p2, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->RINGER_MODE_VIBRATE:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    goto :goto_1

    :cond_7
    sget-object p2, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->RINGER_MODE_SILENT:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    :goto_1
    if-eqz p2, :cond_8

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    invoke-interface {v0, p2}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    :cond_8
    iget-object p0, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/VolumeDialogRingerDrawerViewModel;->visibilityInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;

    invoke-virtual {p0}, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;->resetDismissTimeout()V

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerDrawerState;

    instance-of p2, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerDrawerState$Initial$Companion;

    if-eqz p2, :cond_9

    new-instance p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerDrawerState$Open;

    invoke-direct {p0, p1}, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerDrawerState$Open;-><init>(I)V

    goto :goto_2

    :cond_9
    instance-of p2, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerDrawerState$Open;

    if-eqz p2, :cond_a

    new-instance p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerDrawerState$Closed;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerDrawerState$Open;

    iget p2, p2, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerDrawerState$Open;->mode:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerDrawerState$Closed;->currentMode:I

    iput p2, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerDrawerState$Closed;->previousMode:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_a
    instance-of p0, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerDrawerState$Closed;

    if-eqz p0, :cond_b

    new-instance p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerDrawerState$Open;

    invoke-direct {p0, p1}, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerDrawerState$Open;-><init>(I)V

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_b
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void
.end method
