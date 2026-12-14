.class public final Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$surfaceToScreenMatrix$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$surfaceToScreenMatrix$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$surfaceToScreenMatrix$2;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$surfaceToScreenMatrix$2;->this$0:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->getSurfaceScreenBounds()Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    iget v1, v0, Landroidx/compose/ui/geometry/Rect;->right:F

    iget v2, v0, Landroidx/compose/ui/geometry/Rect;->left:F

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v3, v0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    iget v0, v0, Landroidx/compose/ui/geometry/Rect;->top:F

    sub-float/2addr v3, v0

    div-float/2addr v3, v2

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->transformationInteractor:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraTransformationInteractor;

    invoke-virtual {v0}, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraTransformationInteractor;->getOffsetX()F

    iget-object v2, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraTransformationInteractor;->repository:Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenCaptureCameraTransformationRepository;

    iget-object v2, v2, Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenCaptureCameraTransformationRepository;->offsetY$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    invoke-virtual {v0}, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraTransformationInteractor;->getScale()F

    iget-object v0, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraTransformationInteractor;->repository:Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenCaptureCameraTransformationRepository;

    iget-object v0, v0, Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenCaptureCameraTransformationRepository;->rotation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    invoke-virtual {p0, v1, v3}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->createTransformationMatrix-QE6R3Bk(FF)[F

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/ui/graphics/Matrix;->box-impl([F)Landroidx/compose/ui/graphics/Matrix;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default()[F

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$surfaceToScreenMatrix$2;->this$0:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;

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

    iget v4, p0, Landroidx/compose/ui/geometry/Rect;->top:F

    sub-float/2addr v3, v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v3, p0, Landroidx/compose/ui/geometry/Rect;->left:F

    iget v4, p0, Landroidx/compose/ui/geometry/Rect;->top:F

    const/4 v7, 0x0

    const/16 v10, 0x4f3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v9, v8

    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/Matrix;->resetToPivotedTransform-impl$default([FFFFFFFFFFI)V

    :cond_0
    invoke-static {v0}, Landroidx/compose/ui/graphics/Matrix;->box-impl([F)Landroidx/compose/ui/graphics/Matrix;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
