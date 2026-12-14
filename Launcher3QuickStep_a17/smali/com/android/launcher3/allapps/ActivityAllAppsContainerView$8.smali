.class Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ActivityAllAppsContainerView.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

.field final synthetic val$progress:F

.field final synthetic val$velocity:F


# direct methods
.method constructor <init>(Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;FF)V
    .locals 0

    .line 2603
    iput-object p1, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$8;->this$0:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iput p2, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$8;->val$progress:F

    iput p3, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$8;->val$velocity:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2606
    iget v1, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$8;->val$progress:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$8;->this$0:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    .line 2608
    invoke-virtual {p1}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v1

    long-to-float p1, v1

    const v1, 0x3fd9999a    # 1.7f

    mul-float/2addr p1, v1

    div-float/2addr v0, p1

    iget p1, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$8;->val$velocity:F

    add-float/2addr v0, p1

    const/4 p1, 0x0

    .line 2607
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 2610
    iget-object p0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$8;->this$0:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    const/high16 v0, 0x44960000    # 1200.0f

    mul-float/2addr p1, v0

    .line 2611
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 2610
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v0, 0x3e8

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->access$000(Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;I)V

    return-void
.end method
