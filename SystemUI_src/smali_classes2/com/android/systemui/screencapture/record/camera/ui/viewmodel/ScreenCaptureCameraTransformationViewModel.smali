.class public final Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public cameraSubjectBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public hasInitializedOffsets:Z

.field public safeGestureBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public screenRecordingServiceInteractor:Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;

.field public shouldShowTouchBounds:Z

.field public subjectSize$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public surfaceScreenBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public surfaceToScreenMatrix$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public surfaceTransformation$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public touchableRegion$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public transformableByTouchAnywhere$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public transformableState:Landroidx/compose/foundation/gestures/DefaultTransformableState;

.field public transformationInteractor:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraTransformationInteractor;

.field public uiBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public uiEventLogger:Lcom/android/internal/logging/UiEventLogger;


# virtual methods
.method public final createTransformationMatrix-QE6R3Bk(FF)[F
    .locals 11

    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default()[F

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->subjectSize$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->getSurfaceScreenBounds()Landroidx/compose/ui/geometry/Rect;

    move-result-object p0

    invoke-static {v1}, Lcom/android/systemui/util/SizeExtKt;->isEmpty(Landroid/util/Size;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget v2, p0, Landroidx/compose/ui/geometry/Rect;->right:F

    iget v3, p0, Landroidx/compose/ui/geometry/Rect;->left:F

    sub-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget v3, p0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    iget p0, p0, Landroidx/compose/ui/geometry/Rect;->top:F

    sub-float/2addr v3, p0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v3, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float/2addr p0, v1

    :goto_0
    move v8, p0

    goto :goto_1

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    const/16 v10, 0x470

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v9, v8

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/Matrix;->resetToPivotedTransform-impl$default([FFFFFFFFFFI)V

    return-object v0
.end method

.method public final getSurfaceScreenBounds()Landroidx/compose/ui/geometry/Rect;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->surfaceScreenBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    return-object p0
.end method

.method public final mapHydrate(Lkotlinx/coroutines/flow/StateFlow;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 1

    new-instance v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$mapHydrate$$inlined$map$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$mapHydrate$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/StateFlow;

    iput-object p3, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$mapHydrate$$inlined$map$1;->$callee$inlined:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydrator:Lcom/android/systemui/lifecycle/Hydrator;

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    return-object p0
.end method

.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$onActivated$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$onActivated$2;-><init>(Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final onDragFinished()V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->uiBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Region;

    invoke-virtual {v0}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->transformationInteractor:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraTransformationInteractor;

    invoke-virtual {v1}, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraTransformationInteractor;->getOffsetX()F

    move-result v2

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->getSurfaceScreenBounds()Landroidx/compose/ui/geometry/Rect;

    move-result-object p0

    iget v3, p0, Landroidx/compose/ui/geometry/Rect;->right:F

    iget p0, p0, Landroidx/compose/ui/geometry/Rect;->left:F

    sub-float/2addr v3, p0

    invoke-virtual {v1}, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraTransformationInteractor;->getScale()F

    move-result p0

    mul-float/2addr p0, v3

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int v4, v3, v0

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    div-float v5, p0, v5

    add-float/2addr v5, v2

    cmpg-float v2, v5, v4

    if-gez v2, :cond_0

    int-to-float p0, v3

    goto :goto_0

    :cond_0
    int-to-float v0, v0

    sub-float p0, v0, p0

    :goto_0
    iget-object v0, v1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraTransformationInteractor;->repository:Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenCaptureCameraTransformationRepository;

    iget-object v0, v0, Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenCaptureCameraTransformationRepository;->offsetX$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    return-void
.end method
