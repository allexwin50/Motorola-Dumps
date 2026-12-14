.class public final Lh2/d;
.super Lw0/C;
.source "SourceFile"


# instance fields
.field public final A:Lh2/c;

.field public final B:Lh2/f;

.field public final C:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Lh2/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x3e99999a    # 0.3f

    iput v1, v0, Lh2/c;->a:F

    new-instance v1, Lh2/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Lh2/f;->a:F

    const v3, 0x3f8ccccd    # 1.1f

    iput v3, v1, Lh2/f;->b:F

    iput v2, v1, Lh2/f;->d:F

    const/4 v2, 0x1

    iput-boolean v2, v1, Lh2/f;->e:Z

    const/4 v2, 0x0

    iput-boolean v2, v1, Lh2/f;->f:Z

    const v2, 0x3f4ccccd    # 0.8f

    iput v2, v1, Lh2/f;->c:F

    invoke-direct {p0}, Lw0/C;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lh2/d;->C:Ljava/util/ArrayList;

    iput-object v0, p0, Lh2/d;->A:Lh2/c;

    iput-object v1, p0, Lh2/d;->B:Lh2/f;

    return-void
.end method

.method public static M(Ljava/util/ArrayList;Lh2/h;Landroid/view/ViewGroup;Landroid/view/View;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p4, :cond_1

    invoke-interface {p1, p3}, Lh2/h;->b(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-interface {p1, p3}, Lh2/h;->a(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final K(Landroid/view/ViewGroup;Landroid/view/View;Lw0/v;)Landroid/animation/Animator;
    .locals 0

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lh2/d;->N(Landroid/view/ViewGroup;Landroid/view/View;Z)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public final L(Landroid/view/ViewGroup;Landroid/view/View;Lw0/v;)Landroid/animation/Animator;
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lh2/d;->N(Landroid/view/ViewGroup;Landroid/view/View;Z)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public final N(Landroid/view/ViewGroup;Landroid/view/View;Z)Landroid/animation/AnimatorSet;
    .locals 6

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lh2/d;->A:Lh2/c;

    invoke-static {v1, v2, p1, p2, p3}, Lh2/d;->M(Ljava/util/ArrayList;Lh2/h;Landroid/view/ViewGroup;Landroid/view/View;Z)V

    iget-object v2, p0, Lh2/d;->B:Lh2/f;

    invoke-static {v1, v2, p1, p2, p3}, Lh2/d;->M(Ljava/util/ArrayList;Lh2/h;Landroid/view/ViewGroup;Landroid/view/View;Z)V

    iget-object v2, p0, Lh2/d;->C:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh2/h;

    invoke-static {v1, v3, p1, p2, p3}, Lh2/d;->M(Ljava/util/ArrayList;Lh2/h;Landroid/view/ViewGroup;Landroid/view/View;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p3, :cond_1

    const p2, 0x7f0403a3

    goto :goto_1

    :cond_1
    const p2, 0x7f0403a6

    :goto_1
    sget v2, Lh2/g;->a:I

    if-eqz p2, :cond_2

    iget-wide v2, p0, Lw0/p;->d:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    const/4 v2, -0x1

    invoke-static {p1, p2, v2}, LN/e;->g0(Landroid/content/Context;II)I

    move-result p2

    if-eq p2, v2, :cond_2

    int-to-long v2, p2

    iput-wide v2, p0, Lw0/p;->d:J

    :cond_2
    if-eqz p3, :cond_3

    const p2, 0x7f0403ac

    goto :goto_2

    :cond_3
    const p2, 0x7f0403ab

    :goto_2
    sget-object p3, LB1/a;->a:Landroid/view/animation/LinearInterpolator;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lw0/p;->e:Landroid/animation/TimeInterpolator;

    if-nez v2, :cond_4

    invoke-static {p1, p2, p3}, LN/e;->h0(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    iput-object p1, p0, Lw0/p;->e:Landroid/animation/TimeInterpolator;

    :cond_4
    invoke-static {v0, v1}, La/a;->L(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V

    return-object v0
.end method
