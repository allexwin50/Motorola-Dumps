.class public final synthetic Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;

    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    iget-wide p1, p2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->uiBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Region;

    invoke-virtual {v0}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->getSurfaceScreenBounds()Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    iget v2, v1, Landroidx/compose/ui/geometry/Rect;->right:F

    iget v1, v1, Landroidx/compose/ui/geometry/Rect;->left:F

    sub-float/2addr v2, v1

    iget-object v1, p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->transformationInteractor:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraTransformationInteractor;

    invoke-virtual {v1}, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraTransformationInteractor;->getScale()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->getSurfaceScreenBounds()Landroidx/compose/ui/geometry/Rect;

    move-result-object p0

    iget v2, p0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    iget p0, p0, Landroidx/compose/ui/geometry/Rect;->top:F

    sub-float/2addr v2, p0

    invoke-virtual {v1}, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraTransformationInteractor;->getScale()F

    move-result p0

    mul-float/2addr p0, v2

    invoke-virtual {v1}, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraTransformationInteractor;->getOffsetX()F

    move-result v2

    const/16 v4, 0x20

    shr-long v4, p1, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v2

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v5, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    sub-float/2addr v5, v3

    invoke-static {v4, v2, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    iget-object v1, v1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraTransformationInteractor;->repository:Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenCaptureCameraTransformationRepository;

    iget-object v3, v1, Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenCaptureCameraTransformationRepository;->offsetY$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, v3

    iget p2, v0, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, p0

    invoke-static {p1, p2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    iget-object p1, v1, Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenCaptureCameraTransformationRepository;->offsetX$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    iget-object p1, v1, Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenCaptureCameraTransformationRepository;->offsetY$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi;

    check-cast p1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    check-cast p2, Landroid/view/MotionEvent;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi;->dialogViewModel:Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureOverlayUiDialogViewModel;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureOverlayUiDialogViewModel;->shouldHideScreenCaptureUi$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureOverlayUiDialogViewModel;->screenCaptureUiInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;

    sget-object p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;->RECORD:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->hide(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;)V

    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
