.class Lcom/android/launcher3/Hotseat$5;
.super Ljava/lang/Object;
.source "Hotseat.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic val$finalPreviewOffset:[F

.field final synthetic val$initPreviewOffset:[F

.field final synthetic val$item:Lcom/android/launcher3/Reorderable;


# direct methods
.method constructor <init>(Lcom/android/launcher3/Hotseat;[F[FLcom/android/launcher3/Reorderable;)V
    .locals 0

    .line 1362
    iput-object p2, p0, Lcom/android/launcher3/Hotseat$5;->val$initPreviewOffset:[F

    iput-object p3, p0, Lcom/android/launcher3/Hotseat$5;->val$finalPreviewOffset:[F

    iput-object p4, p0, Lcom/android/launcher3/Hotseat$5;->val$item:Lcom/android/launcher3/Reorderable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1365
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    .line 1366
    iget-object v1, p0, Lcom/android/launcher3/Hotseat$5;->val$initPreviewOffset:[F

    const/4 v2, 0x0

    aget v3, v1, v2

    mul-float/2addr v3, v0

    iget-object v4, p0, Lcom/android/launcher3/Hotseat$5;->val$finalPreviewOffset:[F

    aget v2, v4, v2

    mul-float/2addr v2, p1

    add-float/2addr v3, v2

    const/4 v2, 0x1

    .line 1367
    aget v1, v1, v2

    mul-float/2addr v0, v1

    aget v1, v4, v2

    mul-float/2addr p1, v1

    add-float/2addr v0, p1

    .line 1368
    iget-object p0, p0, Lcom/android/launcher3/Hotseat$5;->val$item:Lcom/android/launcher3/Reorderable;

    invoke-interface {p0}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object p0

    invoke-virtual {p0, v2, v3, v0}, Lcom/android/launcher3/util/MultiTranslateDelegate;->setTranslation(IFF)V

    return-void
.end method
