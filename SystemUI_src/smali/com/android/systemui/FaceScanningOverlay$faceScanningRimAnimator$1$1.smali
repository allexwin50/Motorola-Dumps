.class public final Lcom/android/systemui/FaceScanningOverlay$faceScanningRimAnimator$1$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/android/systemui/FaceScanningOverlay;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/FaceScanningOverlay;I)V
    .locals 0

    iput p2, p0, Lcom/android/systemui/FaceScanningOverlay$faceScanningRimAnimator$1$1;->$r8$classId:I

    iput-object p1, p0, Lcom/android/systemui/FaceScanningOverlay$faceScanningRimAnimator$1$1;->this$0:Lcom/android/systemui/FaceScanningOverlay;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lcom/android/systemui/FaceScanningOverlay$faceScanningRimAnimator$1$1;->$r8$classId:I

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/android/systemui/FaceScanningOverlay$faceScanningRimAnimator$1$1;->this$0:Lcom/android/systemui/FaceScanningOverlay;

    iget-object p1, p1, Lcom/android/systemui/FaceScanningOverlay;->rimPaint:Landroid/graphics/Paint;

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p0, p0, Lcom/android/systemui/FaceScanningOverlay$faceScanningRimAnimator$1$1;->this$0:Lcom/android/systemui/FaceScanningOverlay;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/FaceScanningOverlay$faceScanningRimAnimator$1$1;->this$0:Lcom/android/systemui/FaceScanningOverlay;

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lcom/android/systemui/FaceScanningOverlay;->rimProgress:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/systemui/FaceScanningOverlay$faceScanningRimAnimator$1$1;->this$0:Lcom/android/systemui/FaceScanningOverlay;

    iget-boolean p1, p0, Lcom/android/systemui/FaceScanningOverlay;->showScanningAnim:Z

    if-nez p1, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/FaceScanningOverlay;->hideOverlayRunnable:Lcom/android/systemui/ScreenDecorations$$ExternalSyntheticLambda5;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/ScreenDecorations$$ExternalSyntheticLambda5;->run()V

    :cond_0
    iput-object v0, p0, Lcom/android/systemui/FaceScanningOverlay;->hideOverlayRunnable:Lcom/android/systemui/ScreenDecorations$$ExternalSyntheticLambda5;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/android/systemui/FaceScanningOverlay$faceScanningRimAnimator$1$1;->this$0:Lcom/android/systemui/FaceScanningOverlay;

    iput-object v0, p0, Lcom/android/systemui/FaceScanningOverlay;->rimAnimator:Landroid/animation/AnimatorSet;

    iget-boolean p1, p0, Lcom/android/systemui/FaceScanningOverlay;->showScanningAnim:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
