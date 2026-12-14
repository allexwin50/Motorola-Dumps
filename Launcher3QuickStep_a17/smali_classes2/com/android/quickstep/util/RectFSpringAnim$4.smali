.class Lcom/android/quickstep/util/RectFSpringAnim$4;
.super Ljava/lang/Object;
.source "RectFSpringAnim.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field deltaX:F

.field deltaY:F

.field endX:F

.field endY:F

.field lastProgress:F

.field lastStartX:F

.field lastStartY:F

.field startProgress:F

.field startX:F

.field startY:F

.field final synthetic this$0:Lcom/android/quickstep/util/RectFSpringAnim;

.field final synthetic val$deltaScale:F

.field final synthetic val$startScale:F


# direct methods
.method constructor <init>(Lcom/android/quickstep/util/RectFSpringAnim;FF)V
    .locals 0

    .line 408
    iput-object p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->this$0:Lcom/android/quickstep/util/RectFSpringAnim;

    iput p2, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->val$startScale:F

    iput p3, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->val$deltaScale:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 409
    invoke-static {p1}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$fgetmCurrentCenterX(Lcom/android/quickstep/util/RectFSpringAnim;)F

    move-result p2

    iput p2, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->startX:F

    .line 410
    invoke-static {p1}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$fgetmTargetRect(Lcom/android/quickstep/util/RectFSpringAnim;)Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    iput p2, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->endX:F

    .line 411
    invoke-static {p1}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$fgetmCurrentY(Lcom/android/quickstep/util/RectFSpringAnim;)F

    move-result p2

    iput p2, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->startY:F

    .line 412
    invoke-static {p1}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$fgetmTargetRect(Lcom/android/quickstep/util/RectFSpringAnim;)Landroid/graphics/RectF;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$mgetTrackedYFromRect(Lcom/android/quickstep/util/RectFSpringAnim;Landroid/graphics/RectF;)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->endY:F

    .line 413
    iget p2, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->endX:F

    iget p3, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->startX:F

    sub-float/2addr p2, p3

    iput p2, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->deltaX:F

    .line 414
    iget p2, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->startY:F

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->deltaY:F

    const/4 p1, 0x0

    .line 415
    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->startProgress:F

    .line 416
    iput p3, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->lastStartX:F

    .line 417
    iput p2, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->lastStartY:F

    .line 418
    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->lastProgress:F

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 422
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 423
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->this$0:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-static {v0}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$fgetmMotoCuvAnimTargetPosChanged(Lcom/android/quickstep/util/RectFSpringAnim;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 424
    iget v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->lastProgress:F

    iput v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->startProgress:F

    .line 425
    iget v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->lastStartX:F

    iput v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->startX:F

    .line 426
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->this$0:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-static {v0}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$fgetmTargetRect(Lcom/android/quickstep/util/RectFSpringAnim;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iput v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->endX:F

    .line 427
    iget v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->lastStartY:F

    iput v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->startY:F

    .line 428
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->this$0:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-static {v0}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$fgetmTargetRect(Lcom/android/quickstep/util/RectFSpringAnim;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$mgetTrackedYFromRect(Lcom/android/quickstep/util/RectFSpringAnim;Landroid/graphics/RectF;)F

    move-result v0

    iput v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->endY:F

    .line 429
    iget v1, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->endX:F

    iget v2, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->startX:F

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->deltaX:F

    .line 430
    iget v1, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->startY:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->deltaY:F

    .line 431
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->this$0:Lcom/android/quickstep/util/RectFSpringAnim;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$fputmMotoCuvAnimTargetPosChanged(Lcom/android/quickstep/util/RectFSpringAnim;Z)V

    .line 433
    :cond_0
    iget v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->startProgress:F

    sub-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    div-float/2addr v1, v2

    .line 434
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->this$0:Lcom/android/quickstep/util/RectFSpringAnim;

    iget v2, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->startX:F

    iget v3, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->deltaX:F

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    invoke-static {v0, v2}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$fputmCurrentCenterX(Lcom/android/quickstep/util/RectFSpringAnim;F)V

    .line 435
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->this$0:Lcom/android/quickstep/util/RectFSpringAnim;

    iget v2, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->startY:F

    iget v3, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->deltaY:F

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    invoke-static {v0, v2}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$fputmCurrentY(Lcom/android/quickstep/util/RectFSpringAnim;F)V

    .line 436
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->this$0:Lcom/android/quickstep/util/RectFSpringAnim;

    iget v1, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->val$startScale:F

    iget v2, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->val$deltaScale:F

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$fputmCurrentScaleProgress(Lcom/android/quickstep/util/RectFSpringAnim;F)V

    .line 437
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->this$0:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-static {v0}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$monUpdate(Lcom/android/quickstep/util/RectFSpringAnim;)V

    .line 438
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->this$0:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-static {v0}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$fgetmCurrentCenterX(Lcom/android/quickstep/util/RectFSpringAnim;)F

    move-result v0

    iput v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->lastStartX:F

    .line 439
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->this$0:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-static {v0}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$fgetmCurrentY(Lcom/android/quickstep/util/RectFSpringAnim;)F

    move-result v0

    iput v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->lastStartY:F

    .line 440
    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$4;->lastProgress:F

    return-void
.end method
