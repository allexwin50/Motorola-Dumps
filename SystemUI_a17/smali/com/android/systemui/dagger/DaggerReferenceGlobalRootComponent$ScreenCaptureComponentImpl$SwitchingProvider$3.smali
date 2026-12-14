.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider$3;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;
    .locals 5

    new-instance v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider$3;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider;->screenCaptureComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;->screenRecordCameraSurfaceInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider;->screenCaptureComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;->screenRecordCameraInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput-object v1, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;->screenRecordCameraSurfaceInteractor:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor;

    iput-object p0, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;->screenRecordCameraInteractor:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    const/4 v1, 0x7

    invoke-static {v4, v1, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;->taps:Lkotlinx/coroutines/channels/BufferedChannel;

    iget-object v1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->state:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v2, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v2, v4}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v3, "ScreenCaptureCameraViewModel#shouldShowCamera"

    invoke-virtual {v0, v1, v3, v2}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;->mapHydrate$1(Lkotlinx/coroutines/flow/StateFlow;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;->shouldShowCamera$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->streamConfiguration:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v2, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel$$ExternalSyntheticLambda0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v3, "ScreenCaptureCameraViewModel#surfaceSize"

    invoke-virtual {v0, v1, v3, v2}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;->mapHydrate$1(Lkotlinx/coroutines/flow/StateFlow;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;->surfaceSize$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel$$ExternalSyntheticLambda0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v3, "ScreenCaptureCameraViewModel#outputStreamSize"

    invoke-virtual {v0, v1, v3, v2}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;->mapHydrate$1(Lkotlinx/coroutines/flow/StateFlow;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->canTap:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    const-string v1, "ScreenCaptureCameraViewModel#areTapsSupported"

    iget-object v2, v0, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydrator:Lcom/android/systemui/lifecycle/Hydrator;

    invoke-virtual {v2, v1, p0}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/String;Lkotlinx/coroutines/flow/StateFlow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;->areTapsSupported$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
