.class public abstract Lb2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final u:Lc0/a;

.field public static final v:Landroid/view/animation/LinearInterpolator;

.field public static final w:Lc0/a;

.field public static final x:Landroid/os/Handler;

.field public static final y:[I

.field public static final z:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroid/animation/TimeInterpolator;

.field public final e:Landroid/animation/TimeInterpolator;

.field public final f:Landroid/animation/TimeInterpolator;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Landroid/content/Context;

.field public final i:Lb2/f;

.field public final j:Lcom/google/android/material/snackbar/SnackbarContentLayout;

.field public k:I

.field public final l:Lb2/d;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public final s:Landroid/view/accessibility/AccessibilityManager;

.field public final t:Lb2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LB1/a;->b:Lc0/a;

    sput-object v0, Lb2/g;->u:Lc0/a;

    sget-object v0, LB1/a;->a:Landroid/view/animation/LinearInterpolator;

    sput-object v0, Lb2/g;->v:Landroid/view/animation/LinearInterpolator;

    sget-object v0, LB1/a;->d:Lc0/a;

    sput-object v0, Lb2/g;->w:Lc0/a;

    const v0, 0x7f040483

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lb2/g;->y:[I

    const-class v0, Lb2/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb2/g;->z:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lb2/c;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lb2/c;-><init>(I)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Lb2/g;->x:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb2/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb2/d;-><init>(Lb2/g;I)V

    iput-object v0, p0, Lb2/g;->l:Lb2/d;

    new-instance v0, Lb2/e;

    invoke-direct {v0, p0}, Lb2/e;-><init>(Lb2/g;)V

    iput-object v0, p0, Lb2/g;->t:Lb2/e;

    if-eqz p3, :cond_3

    if-eqz p4, :cond_2

    iput-object p2, p0, Lb2/g;->g:Landroid/view/ViewGroup;

    iput-object p4, p0, Lb2/g;->j:Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iput-object p1, p0, Lb2/g;->h:Landroid/content/Context;

    sget-object p4, LS1/k;->a:[I

    const-string v0, "Theme.AppCompat"

    invoke-static {p1, p4, v0}, LS1/k;->c(Landroid/content/Context;[ILjava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    sget-object v0, Lb2/g;->y:[I

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v3, v2, :cond_0

    const v0, 0x7f0d00f0

    goto :goto_0

    :cond_0
    const v0, 0x7f0d0030

    :goto_0
    invoke-virtual {p4, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lb2/f;

    iput-object p2, p0, Lb2/g;->i:Lb2/f;

    invoke-static {p2, p0}, Lb2/f;->a(Lb2/f;Lb2/g;)V

    invoke-virtual {p2}, Lb2/f;->getActionTextColorAlpha()F

    move-result p4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p4, v0

    if-eqz v0, :cond_1

    iget-object v0, p3, Lcom/google/android/material/snackbar/SnackbarContentLayout;->c:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getCurrentTextColor()I

    move-result v0

    const v1, 0x7f04013d

    invoke-static {v1, p3}, La/a;->y(ILandroid/view/View;)I

    move-result v1

    invoke-static {p4, v1, v0}, La/a;->J(FII)I

    move-result p4

    iget-object v0, p3, Lcom/google/android/material/snackbar/SnackbarContentLayout;->c:Landroid/widget/Button;

    invoke-virtual {v0, p4}, Landroid/widget/Button;->setTextColor(I)V

    :cond_1
    invoke-virtual {p2}, Lb2/f;->getMaxInlineActionWidth()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->setMaxInlineActionWidth(I)V

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    sget-object p3, LO/K;->a:Ljava/util/WeakHashMap;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    new-instance p3, LP0/c;

    const/16 p4, 0x15

    invoke-direct {p3, p4, p0}, LP0/c;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p3}, LO/D;->k(Landroid/view/View;LO/q;)V

    new-instance p3, LG1/i;

    const/4 p4, 0x5

    invoke-direct {p3, p4, p0}, LG1/i;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p3}, LO/K;->f(Landroid/view/View;LO/b;)V

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    iput-object p2, p0, Lb2/g;->s:Landroid/view/accessibility/AccessibilityManager;

    const p2, 0x7f04039d

    const/16 p3, 0xfa

    invoke-static {p1, p2, p3}, LN/e;->g0(Landroid/content/Context;II)I

    move-result p3

    iput p3, p0, Lb2/g;->c:I

    const/16 p3, 0x96

    invoke-static {p1, p2, p3}, LN/e;->g0(Landroid/content/Context;II)I

    move-result p2

    iput p2, p0, Lb2/g;->a:I

    const p2, 0x7f0403a0

    const/16 p3, 0x4b

    invoke-static {p1, p2, p3}, LN/e;->g0(Landroid/content/Context;II)I

    move-result p2

    iput p2, p0, Lb2/g;->b:I

    sget-object p2, Lb2/g;->v:Landroid/view/animation/LinearInterpolator;

    const p3, 0x7f0403ad

    invoke-static {p1, p3, p2}, LN/e;->h0(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p2

    iput-object p2, p0, Lb2/g;->d:Landroid/animation/TimeInterpolator;

    sget-object p2, Lb2/g;->w:Lc0/a;

    invoke-static {p1, p3, p2}, LN/e;->h0(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p2

    iput-object p2, p0, Lb2/g;->f:Landroid/animation/TimeInterpolator;

    sget-object p2, Lb2/g;->u:Lc0/a;

    invoke-static {p1, p3, p2}, LN/e;->h0(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    iput-object p1, p0, Lb2/g;->e:Landroid/animation/TimeInterpolator;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Transient bottom bar must have non-null callback"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Transient bottom bar must have non-null content"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    invoke-static {}, LB/j;->h()LB/j;

    move-result-object v0

    iget-object p0, p0, Lb2/g;->t:Lb2/e;

    iget-object v1, v0, LB/j;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p0}, LB/j;->j(Lb2/e;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v0, LB/j;->d:Ljava/lang/Object;

    check-cast p0, Lb2/j;

    invoke-virtual {v0, p0, p1}, LB/j;->c(Lb2/j;I)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v2, v0, LB/j;->e:Ljava/lang/Object;

    check-cast v2, Lb2/j;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lb2/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p0, v0, LB/j;->e:Ljava/lang/Object;

    check-cast p0, Lb2/j;

    invoke-virtual {v0, p0, p1}, LB/j;->c(Lb2/j;I)Z

    :cond_2
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 3

    invoke-static {}, LB/j;->h()LB/j;

    move-result-object v0

    iget-object v1, p0, Lb2/g;->t:Lb2/e;

    iget-object v2, v0, LB/j;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, v1}, LB/j;->j(Lb2/e;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, LB/j;->d:Ljava/lang/Object;

    iget-object v1, v0, LB/j;->e:Ljava/lang/Object;

    check-cast v1, Lb2/j;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LB/j;->n()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lb2/g;->i:Lb2/f;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Lb2/g;->i:Lb2/f;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c()V
    .locals 2

    invoke-static {}, LB/j;->h()LB/j;

    move-result-object v0

    iget-object p0, p0, Lb2/g;->t:Lb2/e;

    iget-object v1, v0, LB/j;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p0}, LB/j;->j(Lb2/e;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, LB/j;->d:Ljava/lang/Object;

    check-cast p0, Lb2/j;

    invoke-virtual {v0, p0}, LB/j;->m(Lb2/j;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lb2/g;->s:Landroid/view/accessibility/AccessibilityManager;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iget-object v2, p0, Lb2/g;->i:Lb2/f;

    if-eqz v1, :cond_2

    new-instance v0, Lb2/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lb2/d;-><init>(Lb2/g;I)V

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Lb2/g;->c()V

    :goto_1
    return-void
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Lb2/g;->i:Lb2/f;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v3, Lb2/g;->z:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string p0, "Unable to update margins because layout params are not MarginLayoutParams"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v2, v0, Lb2/f;->k:Landroid/graphics/Rect;

    if-nez v2, :cond_1

    const-string p0, "Unable to update margins because original view margins are not set"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget v2, p0, Lb2/g;->m:I

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, v0, Lb2/f;->k:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v2

    iget v2, v3, Landroid/graphics/Rect;->left:I

    iget v5, p0, Lb2/g;->n:I

    add-int/2addr v2, v5

    iget v5, v3, Landroid/graphics/Rect;->right:I

    iget v6, p0, Lb2/g;->o:I

    add-int/2addr v5, v6

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v6, v4, :cond_4

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v6, v2, :cond_4

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v6, v5, :cond_4

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v6, v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v6, 0x1

    :goto_1
    if-eqz v6, :cond_5

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_5
    if-nez v6, :cond_6

    iget v1, p0, Lb2/g;->q:I

    iget v2, p0, Lb2/g;->p:I

    if-eq v1, v2, :cond_7

    :cond_6
    iget v1, p0, Lb2/g;->p:I

    if-lez v1, :cond_7

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, LB/e;

    if-eqz v2, :cond_7

    check-cast v1, LB/e;

    iget-object v1, v1, LB/e;->a:LB/b;

    instance-of v1, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    if-eqz v1, :cond_7

    iget-object p0, p0, Lb2/g;->l:Lb2/d;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method
