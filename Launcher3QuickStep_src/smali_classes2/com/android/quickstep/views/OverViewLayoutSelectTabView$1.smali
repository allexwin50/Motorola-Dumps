.class Lcom/android/quickstep/views/OverViewLayoutSelectTabView$1;
.super Ljava/lang/Object;
.source "OverViewLayoutSelectTabView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/OverViewLayoutSelectTabView;


# direct methods
.method constructor <init>(Lcom/android/quickstep/views/OverViewLayoutSelectTabView;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView$1;->this$0:Lcom/android/quickstep/views/OverViewLayoutSelectTabView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView$1;->this$0:Lcom/android/quickstep/views/OverViewLayoutSelectTabView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->-$$Nest$fputmSliderProgress(Lcom/android/quickstep/views/OverViewLayoutSelectTabView;F)V

    .line 190
    iget-object p1, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView$1;->this$0:Lcom/android/quickstep/views/OverViewLayoutSelectTabView;

    invoke-static {p1}, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->-$$Nest$mupdateRects(Lcom/android/quickstep/views/OverViewLayoutSelectTabView;)V

    .line 191
    iget-object p0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView$1;->this$0:Lcom/android/quickstep/views/OverViewLayoutSelectTabView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
