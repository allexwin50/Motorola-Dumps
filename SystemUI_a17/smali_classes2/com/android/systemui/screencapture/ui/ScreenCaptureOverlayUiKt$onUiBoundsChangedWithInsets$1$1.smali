.class final Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $density:Landroidx/compose/ui/unit/Density;

.field public final synthetic $insets:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic $layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic $this_onUiBoundsChangedWithInsets:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;

.field public final synthetic $windowBounds:Landroidx/compose/ui/geometry/Rect;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$this_onUiBoundsChangedWithInsets:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;

    iput-object p2, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$windowBounds:Landroidx/compose/ui/geometry/Rect;

    iput-object p3, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$insets:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p4, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$density:Landroidx/compose/ui/unit/Density;

    iput-object p5, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;

    iget-object v1, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$this_onUiBoundsChangedWithInsets:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;

    iget-object v2, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$windowBounds:Landroidx/compose/ui/geometry/Rect;

    iget-object v3, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$insets:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v4, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$density:Landroidx/compose/ui/unit/Density;

    iget-object v5, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;-><init>(Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$this_onUiBoundsChangedWithInsets:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$windowBounds:Landroidx/compose/ui/geometry/Rect;

    new-instance v1, Landroidx/compose/ui/geometry/Rect;

    iget v2, v0, Landroidx/compose/ui/geometry/Rect;->left:F

    iget-object v3, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$insets:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v4, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$density:Landroidx/compose/ui/unit/Density;

    iget-object v5, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-interface {v3, v4, v5}, Landroidx/compose/foundation/layout/WindowInsets;->getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$windowBounds:Landroidx/compose/ui/geometry/Rect;

    iget v3, v3, Landroidx/compose/ui/geometry/Rect;->top:F

    iget-object v4, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$insets:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v5, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$density:Landroidx/compose/ui/unit/Density;

    invoke-interface {v4, v5}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget-object v4, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$windowBounds:Landroidx/compose/ui/geometry/Rect;

    iget v4, v4, Landroidx/compose/ui/geometry/Rect;->right:F

    iget-object v5, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$insets:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v6, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$density:Landroidx/compose/ui/unit/Density;

    iget-object v7, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-interface {v5, v6, v7}, Landroidx/compose/foundation/layout/WindowInsets;->getRight(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget-object v5, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$windowBounds:Landroidx/compose/ui/geometry/Rect;

    iget v5, v5, Landroidx/compose/ui/geometry/Rect;->bottom:F

    iget-object v6, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$insets:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUiKt$onUiBoundsChangedWithInsets$1$1;->$density:Landroidx/compose/ui/unit/Density;

    invoke-interface {v6, p0}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v5, p0

    invoke-direct {v1, v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    iget-object p0, p1, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->transformationInteractor:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraTransformationInteractor;

    invoke-static {v0}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->toAndroidRectF(Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/RectF;

    move-result-object v0

    new-instance v4, Landroid/graphics/Region;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-direct {v4, v5}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    iget-object v0, p1, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->uiBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->safeGestureBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->getSurfaceScreenBounds()Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->hasInitializedOffsets:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraTransformationInteractor;->repository:Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenCaptureCameraTransformationRepository;

    iget-object v0, v0, Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenCaptureCameraTransformationRepository;->offsetX$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraTransformationInteractor;->repository:Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenCaptureCameraTransformationRepository;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenCaptureCameraTransformationRepository;->offsetY$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->hasInitializedOffsets:Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
