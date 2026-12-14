.class Lcom/android/launcher3/pageindicators/SearchView$3;
.super Ljava/lang/Object;
.source "SearchView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/pageindicators/SearchView;


# direct methods
.method constructor <init>(Lcom/android/launcher3/pageindicators/SearchView;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/android/launcher3/pageindicators/SearchView$3;->this$0:Lcom/android/launcher3/pageindicators/SearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 131
    iget-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView$3;->this$0:Lcom/android/launcher3/pageindicators/SearchView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 132
    iget-object v2, p0, Lcom/android/launcher3/pageindicators/SearchView$3;->this$0:Lcom/android/launcher3/pageindicators/SearchView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 133
    iget-object v1, p0, Lcom/android/launcher3/pageindicators/SearchView$3;->this$0:Lcom/android/launcher3/pageindicators/SearchView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getPivotX()F

    move-result v1

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_0

    .line 134
    iget-object v1, p0, Lcom/android/launcher3/pageindicators/SearchView$3;->this$0:Lcom/android/launcher3/pageindicators/SearchView;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setPivotX(F)V

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView$3;->this$0:Lcom/android/launcher3/pageindicators/SearchView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPivotY()F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    .line 137
    iget-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView$3;->this$0:Lcom/android/launcher3/pageindicators/SearchView;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setPivotY(F)V

    .line 139
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 140
    iget-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView$3;->this$0:Lcom/android/launcher3/pageindicators/SearchView;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 141
    iget-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView$3;->this$0:Lcom/android/launcher3/pageindicators/SearchView;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 142
    iget-object p0, p0, Lcom/android/launcher3/pageindicators/SearchView$3;->this$0:Lcom/android/launcher3/pageindicators/SearchView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    return-void
.end method
