.class Lcom/android/quickstep/views/FloatingTaskView$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FloatingTaskView.java"


# instance fields
.field final synthetic val$scaleProperty:Landroid/util/FloatProperty;

.field final synthetic val$v:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/util/FloatProperty;Landroid/view/View;)V
    .locals 0

    .line 347
    iput-object p1, p0, Lcom/android/quickstep/views/FloatingTaskView$2;->val$scaleProperty:Landroid/util/FloatProperty;

    iput-object p2, p0, Lcom/android/quickstep/views/FloatingTaskView$2;->val$v:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 356
    iget-object p1, p0, Lcom/android/quickstep/views/FloatingTaskView$2;->val$scaleProperty:Landroid/util/FloatProperty;

    iget-object v0, p0, Lcom/android/quickstep/views/FloatingTaskView$2;->val$v:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 357
    iget-object p0, p0, Lcom/android/quickstep/views/FloatingTaskView$2;->val$v:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 350
    iget-object p1, p0, Lcom/android/quickstep/views/FloatingTaskView$2;->val$scaleProperty:Landroid/util/FloatProperty;

    iget-object v0, p0, Lcom/android/quickstep/views/FloatingTaskView$2;->val$v:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 351
    iget-object p0, p0, Lcom/android/quickstep/views/FloatingTaskView$2;->val$v:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
