.class Lcom/android/quickstep/views/OverviewReadyForView$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "OverviewReadyForView.java"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/OverviewReadyForView;

.field final synthetic val$loc:[I

.field final synthetic val$orientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

.field final synthetic val$taskView:Lcom/android/quickstep/views/TaskView;


# direct methods
.method constructor <init>(Lcom/android/quickstep/views/OverviewReadyForView;[ILcom/android/launcher3/touch/PagedOrientationHandler;Lcom/android/quickstep/views/TaskView;)V
    .locals 0

    .line 521
    iput-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView$5;->this$0:Lcom/android/quickstep/views/OverviewReadyForView;

    iput-object p2, p0, Lcom/android/quickstep/views/OverviewReadyForView$5;->val$loc:[I

    iput-object p3, p0, Lcom/android/quickstep/views/OverviewReadyForView$5;->val$orientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    iput-object p4, p0, Lcom/android/quickstep/views/OverviewReadyForView$5;->val$taskView:Lcom/android/quickstep/views/TaskView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 524
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView$5;->this$0:Lcom/android/quickstep/views/OverviewReadyForView;

    invoke-static {p1}, Lcom/android/quickstep/views/OverviewReadyForView;->-$$Nest$fgetmReadyForBgView(Lcom/android/quickstep/views/OverviewReadyForView;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewReadyForView$5;->val$loc:[I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->getLocationOnScreen([I)V

    .line 525
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView$5;->val$loc:[I

    const/4 v0, 0x0

    aget p1, p1, v0

    int-to-float p1, p1

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewReadyForView$5;->this$0:Lcom/android/quickstep/views/OverviewReadyForView;

    invoke-static {v0}, Lcom/android/quickstep/views/OverviewReadyForView;->-$$Nest$fgetmReadyForBgView(Lcom/android/quickstep/views/OverviewReadyForView;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr p1, v0

    .line 526
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewReadyForView$5;->val$loc:[I

    const/4 v3, 0x1

    aget v0, v0, v3

    int-to-float v0, v0

    iget-object v3, p0, Lcom/android/quickstep/views/OverviewReadyForView$5;->this$0:Lcom/android/quickstep/views/OverviewReadyForView;

    invoke-static {v3}, Lcom/android/quickstep/views/OverviewReadyForView;->-$$Nest$fgetmReadyForBgView(Lcom/android/quickstep/views/OverviewReadyForView;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    div-float/2addr v3, v2

    add-float/2addr v0, v3

    .line 527
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewReadyForView$5;->val$orientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    invoke-interface {v1, p1, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPivot(FF)Landroid/graphics/PointF;

    move-result-object p1

    .line 528
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewReadyForView$5;->val$taskView:Lcom/android/quickstep/views/TaskView;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setPivotY(F)V

    return-void
.end method
