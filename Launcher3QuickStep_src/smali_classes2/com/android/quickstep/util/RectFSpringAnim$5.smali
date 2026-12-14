.class Lcom/android/quickstep/util/RectFSpringAnim$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "RectFSpringAnim.java"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/util/RectFSpringAnim;


# direct methods
.method constructor <init>(Lcom/android/quickstep/util/RectFSpringAnim;)V
    .locals 0

    .line 443
    iput-object p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$5;->this$0:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 445
    iget-object p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$5;->this$0:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-static {p1}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$fgetmTargetRect(Lcom/android/quickstep/util/RectFSpringAnim;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-static {p1, v0}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$fputmCurrentCenterX(Lcom/android/quickstep/util/RectFSpringAnim;F)V

    .line 446
    iget-object p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$5;->this$0:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-static {p1}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$fgetmTargetRect(Lcom/android/quickstep/util/RectFSpringAnim;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$mgetTrackedYFromRect(Lcom/android/quickstep/util/RectFSpringAnim;Landroid/graphics/RectF;)F

    move-result v0

    invoke-static {p1, v0}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$fputmCurrentY(Lcom/android/quickstep/util/RectFSpringAnim;F)V

    .line 447
    iget-object p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$5;->this$0:Lcom/android/quickstep/util/RectFSpringAnim;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$fputmCurrentScaleProgress(Lcom/android/quickstep/util/RectFSpringAnim;F)V

    .line 448
    iget-object p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$5;->this$0:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-static {p1}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$monUpdate(Lcom/android/quickstep/util/RectFSpringAnim;)V

    .line 449
    iget-object p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$5;->this$0:Lcom/android/quickstep/util/RectFSpringAnim;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$fputmRectXAnimEnded(Lcom/android/quickstep/util/RectFSpringAnim;Z)V

    .line 450
    iget-object p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$5;->this$0:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-static {p1, v0}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$fputmRectYAnimEnded(Lcom/android/quickstep/util/RectFSpringAnim;Z)V

    .line 451
    iget-object p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$5;->this$0:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-static {p1, v0}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$fputmRectScaleAnimEnded(Lcom/android/quickstep/util/RectFSpringAnim;Z)V

    .line 452
    iget-object p0, p0, Lcom/android/quickstep/util/RectFSpringAnim$5;->this$0:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-static {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->-$$Nest$mmaybeOnEnd(Lcom/android/quickstep/util/RectFSpringAnim;)V

    return-void
.end method
