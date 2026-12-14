.class Lcom/android/launcher3/CellLayout$3;
.super Ljava/lang/Object;
.source "CellLayout.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field count:I

.field posChange:Z

.field final synthetic this$0:Lcom/android/launcher3/CellLayout;

.field final synthetic val$cellX:I

.field final synthetic val$finalPreviewOffset:[F

.field final synthetic val$initPreviewOffset:[F

.field final synthetic val$item:Lcom/android/launcher3/Reorderable;

.field final synthetic val$oldCellX:I


# direct methods
.method constructor <init>(Lcom/android/launcher3/CellLayout;II[F[FLcom/android/launcher3/Reorderable;)V
    .locals 0

    .line 1465
    iput-object p1, p0, Lcom/android/launcher3/CellLayout$3;->this$0:Lcom/android/launcher3/CellLayout;

    iput p2, p0, Lcom/android/launcher3/CellLayout$3;->val$oldCellX:I

    iput p3, p0, Lcom/android/launcher3/CellLayout$3;->val$cellX:I

    iput-object p4, p0, Lcom/android/launcher3/CellLayout$3;->val$initPreviewOffset:[F

    iput-object p5, p0, Lcom/android/launcher3/CellLayout$3;->val$finalPreviewOffset:[F

    iput-object p6, p0, Lcom/android/launcher3/CellLayout$3;->val$item:Lcom/android/launcher3/Reorderable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1466
    iget-object p1, p1, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/CellLayout$3;->count:I

    if-eq p2, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1467
    :goto_0
    iput-boolean p1, p0, Lcom/android/launcher3/CellLayout$3;->posChange:Z

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1471
    iget-object v0, p0, Lcom/android/launcher3/CellLayout$3;->this$0:Lcom/android/launcher3/CellLayout;

    iget-object v0, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 1472
    iget-object v1, p0, Lcom/android/launcher3/CellLayout$3;->this$0:Lcom/android/launcher3/CellLayout;

    iget v2, v1, Lcom/android/launcher3/CellLayout;->mContainerType:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    invoke-static {v1}, Lcom/android/launcher3/CellLayout;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/CellLayout;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/android/launcher3/CellLayout$3;->count:I

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/android/launcher3/CellLayout$3;->posChange:Z

    if-eqz v0, :cond_1

    .line 1475
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/CellLayout$3;->this$0:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/CellLayout;->getHotseatCellWidthByCount(I)I

    move-result v0

    .line 1476
    iget-object v1, p0, Lcom/android/launcher3/CellLayout$3;->this$0:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v1}, Lcom/android/launcher3/CellLayout;->getActualCellWidth()I

    move-result v1

    .line 1477
    iget-object v2, p0, Lcom/android/launcher3/CellLayout$3;->this$0:Lcom/android/launcher3/CellLayout;

    iget v5, v2, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    sub-int v6, v0, v5

    div-int/lit8 v6, v6, 0x2

    sub-int v5, v1, v5

    .line 1478
    div-int/lit8 v5, v5, 0x2

    .line 1479
    iget v7, p0, Lcom/android/launcher3/CellLayout$3;->val$oldCellX:I

    mul-int/2addr v7, v0

    add-int/2addr v7, v6

    .line 1480
    iget v0, p0, Lcom/android/launcher3/CellLayout$3;->val$cellX:I

    mul-int/2addr v0, v1

    add-int/2addr v0, v5

    .line 1481
    iget-object v1, p0, Lcom/android/launcher3/CellLayout$3;->val$initPreviewOffset:[F

    const/4 v5, 0x0

    aput v5, v1, v3

    .line 1482
    iget-object v1, p0, Lcom/android/launcher3/CellLayout$3;->val$finalPreviewOffset:[F

    sub-int/2addr v0, v7

    int-to-float v0, v0

    aput v0, v1, v3

    .line 1483
    iget-object v0, v2, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/CellLayout$3;->count:I

    .line 1484
    iput-boolean v3, p0, Lcom/android/launcher3/CellLayout$3;->posChange:Z

    .line 1487
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    .line 1488
    iget-object v1, p0, Lcom/android/launcher3/CellLayout$3;->val$initPreviewOffset:[F

    aget v2, v1, v3

    mul-float/2addr v2, v0

    iget-object v5, p0, Lcom/android/launcher3/CellLayout$3;->val$finalPreviewOffset:[F

    aget v3, v5, v3

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    .line 1489
    aget v1, v1, v4

    mul-float/2addr v0, v1

    aget v1, v5, v4

    mul-float/2addr p1, v1

    add-float/2addr v0, p1

    .line 1490
    iget-object p0, p0, Lcom/android/launcher3/CellLayout$3;->val$item:Lcom/android/launcher3/Reorderable;

    invoke-interface {p0}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object p0

    invoke-virtual {p0, v4, v2, v0}, Lcom/android/launcher3/util/MultiTranslateDelegate;->setTranslation(IFF)V

    return-void
.end method
