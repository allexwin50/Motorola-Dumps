.class public final Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModel;


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public final appWindowInteractor:Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/AppWindowInteractor;

.field public final appWindowSelection$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public final appWindowSelectionSource:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final backgroundScope:Lkotlinx/coroutines/CoroutineScope;

.field public final captureRegion$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public final captureRegionSource:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final captureType$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public final captureTypeSource:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final context:Landroid/content/Context;

.field public final displayId:I

.field public final displayManager:Landroid/hardware/display/DisplayManager;

.field public final drawableLoaderViewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModelImpl;

.field public final isShowingUi$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public final isShowingUiFlow:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final largeScreenCaptureParametersInteractor:Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/LargeScreenCaptureParametersInteractor;

.field public final recordingIsNotStarted$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public final recordingParameters:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;

.field public final regionBox$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public final regionBoxSource:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public runningTasks:Ljava/util/List;

.field public final screenCaptureUiInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;

.field public final screenRecordingServiceInteractor:Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;

.field public final screenshotInteractor:Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;

.field public final snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

.field public final toolbarViewModel:Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureToolbarViewModel;

.field public final topTask$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public final topTaskSource:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final uiEventLogger:Lcom/android/internal/logging/UiEventLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;

    const-string v2, "recordingIsNotStarted"

    const-string v3, "getRecordingIsNotStarted()Ljava/lang/Object;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    const-string v3, "appWindowSelection"

    const-string v5, "getAppWindowSelection()Lcom/android/systemui/screencapture/record/largescreen/shared/model/AppWindowModel;"

    invoke-static {v2, v1, v3, v5, v4}, Lcom/android/systemui/BottomMarginCommand$$ExternalSyntheticOutline0;->m(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v2

    move-object v3, v1

    move-object v1, v2

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v5, "isShowingUi"

    const-string v6, "isShowingUi()Z"

    invoke-direct {v2, v3, v5, v6, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v5, v3

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v6, "captureType"

    const-string v7, "getCaptureType()Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;"

    invoke-direct {v3, v5, v6, v7, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move v6, v4

    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v7, "captureRegion"

    const-string v8, "getCaptureRegion()Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;"

    invoke-direct {v4, v5, v7, v8, v6}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v7, v5

    new-instance v5, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string/jumbo v8, "topTask"

    const-string v9, "getTopTask()Landroid/app/ActivityManager$RunningTaskInfo;"

    invoke-direct {v5, v7, v8, v9, v6}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move v8, v6

    new-instance v6, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v9, "regionBox"

    const-string v10, "getRegionBox()Landroid/graphics/Rect;"

    invoke-direct {v6, v7, v9, v10, v8}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v6}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(ILkotlinx/coroutines/CoroutineScope;Landroid/hardware/display/DisplayManager;Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModelImpl;Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/LargeScreenCaptureParametersInteractor;Lcom/android/internal/logging/UiEventLogger;Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$3;Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/AppWindowInteractor;Landroid/content/Context;)V
    .locals 4

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, v1, v2, v3}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput p1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->displayId:I

    iput-object p2, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->displayManager:Landroid/hardware/display/DisplayManager;

    iput-object p4, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->screenshotInteractor:Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;

    iput-object p5, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->drawableLoaderViewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModelImpl;

    iput-object p6, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->screenCaptureUiInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;

    iput-object p7, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->screenRecordingServiceInteractor:Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;

    iput-object p8, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->largeScreenCaptureParametersInteractor:Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/LargeScreenCaptureParametersInteractor;

    iput-object p9, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->appWindowInteractor:Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/AppWindowInteractor;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->context:Landroid/content/Context;

    move-object p1, p10

    check-cast p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->recordingParameters:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->isShowingUiFlow:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object p2, p7, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;->status:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$special$$inlined$map$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p4, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$recordingIsNotStarted$3;

    invoke-direct {p4, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p3, p2, p4}, Lcom/android/systemui/util/kotlin/FlowKt;->pairwiseBy(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p2

    const-string p3, "PreCaptureViewModel#recordingIsStarted"

    invoke-virtual {p0, p2, p3}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p2

    sget-object p3, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object p4, p3, v3

    invoke-virtual {p2, p4}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->recordingIsNotStarted$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object p2, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;->SCREENSHOT:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->captureTypeSource:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object p4, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;->PARTIAL:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p4

    iput-object p4, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->captureRegionSource:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p5

    iput-object p5, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->regionBoxSource:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object p6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p6, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->runningTasks:Ljava/util/List;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p6

    iput-object p6, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->topTaskSource:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->appWindowSelectionSource:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, v0}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/StateFlow;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v2, p3, v2

    invoke-virtual {v0, v2}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->appWindowSelection$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    invoke-virtual {p11}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$3;->create()Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureToolbarViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->toolbarViewModel:Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureToolbarViewModel;

    invoke-virtual {p0, p1}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/StateFlow;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p1

    const/4 v0, 0x2

    aget-object v0, p3, v0

    invoke-virtual {p1, v0}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->isShowingUi$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    invoke-virtual {p0, p2}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/StateFlow;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p1

    aget-object p2, p3, v1

    invoke-virtual {p1, p2}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->captureType$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    invoke-virtual {p0, p4}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/StateFlow;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p1

    const/4 p2, 0x4

    aget-object p2, p3, p2

    invoke-virtual {p1, p2}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->captureRegion$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    invoke-virtual {p0, p6}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/StateFlow;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p1

    const/4 p2, 0x5

    aget-object p2, p3, p2

    invoke-virtual {p1, p2}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->topTask$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    invoke-virtual {p0, p5}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/StateFlow;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p1

    const/4 p2, 0x6

    aget-object p2, p3, p2

    invoke-virtual {p1, p2}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->regionBox$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    new-instance p1, Landroidx/compose/material3/SnackbarHostState;

    invoke-direct {p1}, Landroidx/compose/material3/SnackbarHostState;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    return-void
.end method

.method public static final access$initializeCaptureRegion(Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->largeScreenCaptureParametersInteractor:Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/LargeScreenCaptureParametersInteractor;

    instance-of v1, p1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureRegion$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureRegion$1;

    iget v2, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureRegion$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureRegion$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureRegion$1;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureRegion$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureRegion$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureRegion$1;->label:I

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureRegion$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureRegion$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureRegion$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->recordingParameters:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;

    iget-object p1, p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;->largeScreenParameters:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record$LargeScreenCaptureUiParameters;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record$LargeScreenCaptureUiParameters;->defaultCaptureRegion:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    goto :goto_1

    :cond_4
    move-object p1, v7

    :goto_1
    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->captureRegionSource:Lkotlinx/coroutines/flow/StateFlowImpl;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v7, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureRegion$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureRegion$1;->label:I

    iget-object p0, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/LargeScreenCaptureParametersInteractor;->largeScreenSettingsRepository:Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;

    invoke-virtual {p0, p1, v1}, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->updateSelectedCaptureRegionString(Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, v4

    :goto_2
    if-ne p0, v2, :cond_6

    goto :goto_3

    :cond_6
    return-object v4

    :cond_7
    iput-object v7, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureRegion$1;->L$0:Ljava/lang/Object;

    iput-object p0, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureRegion$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureRegion$1;->label:I

    iget-object p1, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/LargeScreenCaptureParametersInteractor;->largeScreenSettingsRepository:Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;

    invoke-virtual {p1, v1}, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->getSelectedCaptureRegion(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    :goto_4
    check-cast p0, Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-object v4
.end method

.method public static final access$initializeCaptureType(Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->largeScreenCaptureParametersInteractor:Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/LargeScreenCaptureParametersInteractor;

    instance-of v1, p1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureType$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureType$1;

    iget v2, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureType$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureType$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureType$1;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureType$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureType$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureType$1;->label:I

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureType$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureType$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureType$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->recordingParameters:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;

    iget-object p1, p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;->largeScreenParameters:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record$LargeScreenCaptureUiParameters;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record$LargeScreenCaptureUiParameters;->defaultCaptureType:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;

    goto :goto_1

    :cond_4
    move-object p1, v7

    :goto_1
    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->captureTypeSource:Lkotlinx/coroutines/flow/StateFlowImpl;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v7, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureType$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureType$1;->label:I

    iget-object p0, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/LargeScreenCaptureParametersInteractor;->largeScreenSettingsRepository:Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;

    invoke-virtual {p0, p1, v1}, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->updateSelectedCaptureTypeString(Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, v4

    :goto_2
    if-ne p0, v2, :cond_6

    goto :goto_3

    :cond_6
    return-object v4

    :cond_7
    iput-object v7, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureType$1;->L$0:Ljava/lang/Object;

    iput-object p0, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureType$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeCaptureType$1;->label:I

    iget-object p1, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/LargeScreenCaptureParametersInteractor;->largeScreenSettingsRepository:Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;

    invoke-virtual {p1, v1}, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->getSelectedCaptureType(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    :goto_4
    check-cast p0, Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-object v4
.end method

.method public static final access$initializeRegionBox(Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->regionBoxSource:Lkotlinx/coroutines/flow/StateFlowImpl;

    instance-of v1, p1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeRegionBox$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeRegionBox$1;

    iget v2, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeRegionBox$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeRegionBox$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeRegionBox$1;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeRegionBox$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeRegionBox$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeRegionBox$1;->label:I

    const/4 v4, 0x1

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeRegionBox$1;->L$2:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    iget-object v2, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeRegionBox$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/util/DisplayMetrics;

    iget-object v1, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeRegionBox$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/view/Display;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->displayManager:Landroid/hardware/display/DisplayManager;

    iget v3, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->displayId:I

    invoke-virtual {p1, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    if-nez p1, :cond_4

    :goto_1
    return-object v5

    :cond_4
    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p1, v3}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    new-instance p1, Landroid/graphics/Rect;

    iget v7, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v8, 0x0

    invoke-direct {p1, v8, v8, v7, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->largeScreenCaptureParametersInteractor:Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/LargeScreenCaptureParametersInteractor;

    iput-object v6, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeRegionBox$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeRegionBox$1;->L$1:Ljava/lang/Object;

    iput-object p1, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeRegionBox$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$initializeRegionBox$1;->label:I

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/LargeScreenCaptureParametersInteractor;->largeScreenSettingsRepository:Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;

    invoke-virtual {p0, v1}, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->getSelectedCaptureRegionBox(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    return-object v2

    :cond_5
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_2
    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v5

    :cond_6
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    div-int/lit8 p0, p0, 0x4

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Rect;->inset(II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v5
.end method


# virtual methods
.method public final beginAppWindowScreenshot(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->hideUi()V

    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginAppWindowScreenshot$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginAppWindowScreenshot$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;ILkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v1, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->screenCaptureUiInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;

    sget-object p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;->RECORD:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->hide(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;)V

    return-void
.end method

.method public final beginCapture()V
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->captureTypeSource:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    sget-object v3, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    iget-object v4, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->topTask$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    const/4 v5, 0x3

    iget-object v6, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->screenCaptureUiInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;

    const/4 v8, 0x0

    const/4 v9, 0x2

    iget-object v10, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->captureRegionSource:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 v11, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v11, :cond_4

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_6

    if-ne v1, v9, :cond_0

    aget-object v0, v3, v2

    iget-object v0, v4, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p0, v0}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->startAppWindowRecording(I)V

    return-void

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;->RECORDING:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;

    const-string v2, "Failed requirement."

    if-ne v0, v1, :cond_3

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;->FULLSCREEN:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v1, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_LARGE_SCREEN_TOOK_FULLSCREEN_RECORDING:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    invoke-interface {v0, v1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->hideUi()V

    sget-object v0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;->RECORD:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    invoke-virtual {v7, v0}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->hide(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;)V

    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginRecording$1;

    invoke-direct {v0, p0, v8, v8}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginRecording$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v8, v8, v0, v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_2
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_5
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v11, :cond_8

    if-ne v0, v9, :cond_7

    aget-object v0, v3, v2

    iget-object v0, v4, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p0, v0}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->beginAppWindowScreenshot(I)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->regionBoxSource:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->hideUi()V

    new-instance v1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginPartialScreenshot$1;

    invoke-direct {v1, p0, v0, v8}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginPartialScreenshot$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v8, v8, v1, v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;->RECORD:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    invoke-virtual {v7, p0}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->hide(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;)V

    return-void

    :cond_9
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->hideUi()V

    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginFullscreenScreenshot$1;

    invoke-direct {v0, p0, v8}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginFullscreenScreenshot$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v8, v8, v0, v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;->RECORD:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    invoke-virtual {v7, p0}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->hide(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;)V

    return-void
.end method

.method public final calculateVisibleArea(Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/systemui/screencapture/record/largescreen/shared/model/AppWindowModel;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->runningTasks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p1, p1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p1}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-lez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->runningTasks:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean v4, v3, Landroid/app/ActivityManager$RunningTaskInfo;->isVisible:Z

    if-eqz v4, :cond_0

    iget-object v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v3, v3, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v3}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {p1, v3}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/AppWindowModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/AppWindowModel;->taskBounds:Landroid/graphics/Rect;

    iput-object v1, p0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/AppWindowModel;->overlappingBounds:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public final getCaptureRegion()Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;
    .locals 2

    sget-object v0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->captureRegion$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    iget-object p0, p0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    return-object p0
.end method

.method public final getCaptureType()Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;
    .locals 2

    sget-object v0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->captureType$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    iget-object p0, p0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;

    return-object p0
.end method

.method public final hideUi()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->isShowingUiFlow:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final loadDrawable(ILandroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->drawableLoaderViewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModelImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModelImpl;->loadDrawable(ILandroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$onActivated$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$onActivated$2;-><init>(Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final startAppWindowRecording(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->captureTypeSource:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;->RECORDING:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;

    const-string v2, "Failed requirement."

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->captureRegionSource:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;->APP_WINDOW:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v1, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_LARGE_SCREEN_TOOK_APP_WINDOW_RECORDING:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    invoke-interface {v0, v1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    new-instance v0, Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    new-instance v1, Landroid/app/ActivityOptions$LaunchCookie;

    const-string v2, "media_projection_launch_token"

    invoke-direct {v1, v2}, Landroid/app/ActivityOptions$LaunchCookie;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;-><init>(Landroid/app/ActivityOptions$LaunchCookie;I)V

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->hideUi()V

    iget-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->screenCaptureUiInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;

    sget-object v1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;->RECORD:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    invoke-virtual {p1, v1}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->hide(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;)V

    new-instance p1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginRecording$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginRecording$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, p1, v0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_0
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final updateCaptureRegion(Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;)V
    .locals 4

    sget-object v0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;->PARTIAL:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->toolbarViewModel:Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureToolbarViewModel;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureToolbarViewModel;->updateOpacityForRegionBox(Landroid/graphics/Rect;Z)V

    :cond_0
    sget-object v0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;->APP_WINDOW:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->appWindowInteractor:Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/AppWindowInteractor;

    iget v2, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->displayId:I

    invoke-virtual {v0, v2}, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/AppWindowInteractor;->getAppWindowTasks(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->runningTasks:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->captureRegionSource:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$updateCaptureRegion$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$updateCaptureRegion$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v1, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->Companion:Lcom/android/systemui/screencapture/ScreenCaptureEvent$Companion;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->captureTypeSource:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/android/systemui/screencapture/ScreenCaptureEvent$Companion;->fromRegionAndType(Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;)Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    return-void
.end method

.method public final updateCaptureType(Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;)V
    .locals 4

    sget-object v0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;->RECORDING:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->getCaptureRegion()Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;->PARTIAL:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;->FULLSCREEN:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    invoke-virtual {p0, v0}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->updateCaptureRegion(Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->captureTypeSource:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$updateCaptureType$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$updateCaptureType$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v1, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->Companion:Lcom/android/systemui/screencapture/ScreenCaptureEvent$Companion;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->captureRegionSource:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/android/systemui/screencapture/ScreenCaptureEvent$Companion;->fromRegionAndType(Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;)Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    return-void
.end method

.method public final updateRegionBoxBounds(Landroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->regionBoxSource:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$updateRegionBoxBounds$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$updateRegionBoxBounds$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
