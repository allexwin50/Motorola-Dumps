.class final Lcom/android/quickstep/views/RecentsView$OverviewLayoutSwitchState;
.super Ljava/lang/Object;
.source "RecentsView.java"


# instance fields
.field final startScaleX:F

.field final startScaleY:F

.field final startTranslationX:F

.field final startTranslationY:F


# direct methods
.method constructor <init>(FFFF)V
    .locals 0

    .line 3630
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3631
    iput p1, p0, Lcom/android/quickstep/views/RecentsView$OverviewLayoutSwitchState;->startTranslationX:F

    .line 3632
    iput p2, p0, Lcom/android/quickstep/views/RecentsView$OverviewLayoutSwitchState;->startTranslationY:F

    .line 3633
    iput p3, p0, Lcom/android/quickstep/views/RecentsView$OverviewLayoutSwitchState;->startScaleX:F

    .line 3634
    iput p4, p0, Lcom/android/quickstep/views/RecentsView$OverviewLayoutSwitchState;->startScaleY:F

    return-void
.end method


# virtual methods
.method hasTransform()Z
    .locals 3

    .line 3638
    iget v0, p0, Lcom/android/quickstep/views/RecentsView$OverviewLayoutSwitchState;->startTranslationX:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-gez v0, :cond_1

    iget v0, p0, Lcom/android/quickstep/views/RecentsView$OverviewLayoutSwitchState;->startTranslationY:F

    .line 3639
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gez v0, :cond_1

    iget v0, p0, Lcom/android/quickstep/views/RecentsView$OverviewLayoutSwitchState;->startScaleX:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    .line 3640
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v2

    if-gez v0, :cond_1

    iget p0, p0, Lcom/android/quickstep/views/RecentsView$OverviewLayoutSwitchState;->startScaleY:F

    sub-float/2addr p0, v1

    .line 3641
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v2

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
