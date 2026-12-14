.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider$4;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;
    .locals 7

    new-instance v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider$4;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->screenRecordingServiceInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider;->screenCaptureComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;

    iget-object v2, v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;->screenRecordCameraInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    iget-object v3, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider;->screenCaptureComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;

    iget-object v3, v3, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;->screenCaptureCameraTransformationInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraTransformationInteractor;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->provideUiEventLoggerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/internal/logging/UiEventLogger;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v0, v5, v4, v6}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput-object v1, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->screenRecordingServiceInteractor:Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;

    iput-object v3, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->transformationInteractor:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraTransformationInteractor;

    iput-object p0, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-boolean p0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    const-string p0, "debug.sysui.screen_record_show_selfie_touch_bounds"

    invoke-static {p0, v6}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v6

    :goto_0
    iput-boolean p0, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->shouldShowTouchBounds:Z

    iget-object p0, v1, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;->status:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, v6}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v4, "ScreenCaptureCameraTransformationViewModel#transformableByTouchAnywhere"

    invoke-virtual {v0, p0, v4, v1}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->mapHydrate(Lkotlinx/coroutines/flow/StateFlow;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->transformableByTouchAnywhere$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object p0, v2, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->streamConfiguration:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, v3}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v0, p0, v4, v1}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->mapHydrate(Lkotlinx/coroutines/flow/StateFlow;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->subjectSize$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p0, Landroidx/compose/ui/geometry/Rect;->Zero:Landroidx/compose/ui/geometry/Rect;

    invoke-static {p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->surfaceScreenBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v1, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$surfaceToScreenMatrix$2;

    invoke-direct {v1, v6}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$surfaceToScreenMatrix$2;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$surfaceToScreenMatrix$2;->this$0:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->surfaceToScreenMatrix$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->uiBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->safeGestureBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object p0, v2, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->cameraSubjectBounds:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$$ExternalSyntheticLambda0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v2, "ScreenCaptureCameraTransformationViewModel#cameraSubjectBounds"

    invoke-virtual {v0, p0, v2, v1}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->mapHydrate(Lkotlinx/coroutines/flow/StateFlow;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->cameraSubjectBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$surfaceToScreenMatrix$2;

    invoke-direct {p0, v3}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$surfaceToScreenMatrix$2;-><init>(I)V

    iput-object v0, p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$surfaceToScreenMatrix$2;->this$0:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->surfaceTransformation$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    new-instance p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/foundation/gestures/DefaultTransformableState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Landroidx/compose/foundation/gestures/DefaultTransformableState;->onTransformation:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$$ExternalSyntheticLambda3;

    new-instance p0, Landroidx/compose/foundation/gestures/DefaultTransformableState$transformScope$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroidx/compose/foundation/gestures/DefaultTransformableState$transformScope$1;->this$0:Landroidx/compose/foundation/gestures/DefaultTransformableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v1, Landroidx/compose/foundation/gestures/DefaultTransformableState;->transformScope:Landroidx/compose/foundation/gestures/DefaultTransformableState$transformScope$1;

    new-instance p0, Landroidx/compose/foundation/MutatorMutex;

    invoke-direct {p0}, Landroidx/compose/foundation/MutatorMutex;-><init>()V

    iput-object p0, v1, Landroidx/compose/foundation/gestures/DefaultTransformableState;->transformMutex:Landroidx/compose/foundation/MutatorMutex;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v1, Landroidx/compose/foundation/gestures/DefaultTransformableState;->isTransformingState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->transformableState:Landroidx/compose/foundation/gestures/DefaultTransformableState;

    new-instance p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$$ExternalSyntheticLambda4;

    invoke-direct {p0, v6}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v0, p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->touchableRegion$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
