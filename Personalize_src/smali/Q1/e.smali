.class public final LQ1/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQ1/k;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQ1/e;->a:I

    .line 1
    iput-object p1, p0, LQ1/e;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LQ1/e;->b:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/s;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LQ1/e;->a:I

    .line 2
    iput-object p1, p0, LQ1/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, LQ1/e;->b:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LQ1/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LQ1/e;->b:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, LQ1/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-boolean p1, p0, LQ1/e;->b:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-boolean v0, p0, LQ1/e;->b:Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, LQ1/e;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/s;

    iget-object p1, p0, Landroidx/recyclerview/widget/s;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    iput v0, p0, Landroidx/recyclerview/widget/s;->A:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/s;->g(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    iput p1, p0, Landroidx/recyclerview/widget/s;->A:I

    iget-object p0, p0, Landroidx/recyclerview/widget/s;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LQ1/e;->c:Ljava/lang/Object;

    check-cast p0, LQ1/k;

    const/4 p1, 0x0

    iput p1, p0, LQ1/k;->r:I

    const/4 p1, 0x0

    iput-object p1, p0, LQ1/k;->l:Landroid/animation/Animator;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LQ1/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LQ1/e;->c:Ljava/lang/Object;

    check-cast v0, LQ1/k;

    const/4 v1, 0x0

    iget-boolean p0, p0, LQ1/e;->b:Z

    iget-object v2, v0, LQ1/k;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v2, v1, p0}, LS1/o;->a(IZ)V

    const/4 p0, 0x2

    iput p0, v0, LQ1/k;->r:I

    iput-object p1, v0, LQ1/k;->l:Landroid/animation/Animator;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
