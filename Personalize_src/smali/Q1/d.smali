.class public final LQ1/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Z

.field public final synthetic c:LQ1/k;


# direct methods
.method public constructor <init>(LQ1/k;Z)V
    .locals 0

    iput-object p1, p0, LQ1/d;->c:LQ1/k;

    iput-boolean p2, p0, LQ1/d;->b:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, LQ1/d;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LQ1/d;->c:LQ1/k;

    const/4 v0, 0x0

    iput v0, p1, LQ1/k;->r:I

    const/4 v0, 0x0

    iput-object v0, p1, LQ1/k;->l:Landroid/animation/Animator;

    iget-boolean v0, p0, LQ1/d;->a:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, LQ1/d;->b:Z

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    iget-object p1, p1, LQ1/k;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1, v0, p0}, LS1/o;->a(IZ)V

    :cond_1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LQ1/d;->c:LQ1/k;

    iget-object v1, v0, LQ1/k;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v2, 0x0

    iget-boolean v3, p0, LQ1/d;->b:Z

    invoke-virtual {v1, v2, v3}, LS1/o;->a(IZ)V

    const/4 v1, 0x1

    iput v1, v0, LQ1/k;->r:I

    iput-object p1, v0, LQ1/k;->l:Landroid/animation/Animator;

    iput-boolean v2, p0, LQ1/d;->a:Z

    return-void
.end method
