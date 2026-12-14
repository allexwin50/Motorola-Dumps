.class public final LI1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final y:D


# instance fields
.field public final a:Lcom/google/android/material/card/MaterialCardView;

.field public final b:Landroid/graphics/Rect;

.field public final c:LZ1/g;

.field public final d:LZ1/g;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Landroid/content/res/ColorStateList;

.field public l:Landroid/content/res/ColorStateList;

.field public m:LZ1/k;

.field public n:Landroid/content/res/ColorStateList;

.field public o:Landroid/graphics/drawable/RippleDrawable;

.field public p:Landroid/graphics/drawable/LayerDrawable;

.field public q:LZ1/g;

.field public r:Z

.field public s:Z

.field public t:Landroid/animation/ValueAnimator;

.field public final u:Landroid/animation/TimeInterpolator;

.field public final v:I

.field public final w:I

.field public x:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sput-wide v0, LI1/d;->y:D

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/card/MaterialCardView;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LI1/d;->b:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-boolean v0, p0, LI1/d;->r:Z

    const/4 v0, 0x0

    iput v0, p0, LI1/d;->x:F

    iput-object p1, p0, LI1/d;->a:Lcom/google/android/material/card/MaterialCardView;

    new-instance v1, LZ1/g;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f040361

    const v4, 0x7f14046f

    invoke-direct {v1, v2, p2, v3, v4}, LZ1/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v1, p0, LI1/d;->c:LZ1/g;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, LZ1/g;->j(Landroid/content/Context;)V

    const v2, -0xbbbbbc

    invoke-virtual {v1, v2}, LZ1/g;->o(I)V

    iget-object v1, v1, LZ1/g;->b:LZ1/f;

    iget-object v1, v1, LZ1/f;->a:LZ1/k;

    invoke-virtual {v1}, LZ1/k;->e()LZ1/j;

    move-result-object v1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v4, LA1/a;->f:[I

    const v5, 0x7f140125

    invoke-virtual {v2, p2, v4, v3, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v2, 0x3

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {v1, v0}, LZ1/j;->c(F)V

    :cond_0
    new-instance v0, LZ1/g;

    invoke-direct {v0}, LZ1/g;-><init>()V

    iput-object v0, p0, LI1/d;->d:LZ1/g;

    invoke-virtual {v1}, LZ1/j;->a()LZ1/k;

    move-result-object v0

    invoke-virtual {p0, v0}, LI1/d;->h(LZ1/k;)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, LB1/a;->a:Landroid/view/animation/LinearInterpolator;

    const v2, 0x7f0403af

    invoke-static {v0, v2, v1}, LN/e;->h0(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v0

    iput-object v0, p0, LI1/d;->u:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0403a5

    const/16 v2, 0x12c

    invoke-static {v0, v1, v2}, LN/e;->g0(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, LI1/d;->v:I

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0403a4

    invoke-static {p1, v0, v2}, LN/e;->g0(Landroid/content/Context;II)I

    move-result p1

    iput p1, p0, LI1/d;->w:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static b(LW1/f;F)F
    .locals 4

    instance-of v0, p0, LZ1/i;

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sget-wide v2, LI1/d;->y:D

    sub-double/2addr v0, v2

    float-to-double p0, p1

    mul-double/2addr v0, p0

    double-to-float p0, v0

    return p0

    :cond_0
    instance-of p0, p0, LZ1/d;

    if-eqz p0, :cond_1

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p1, p0

    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()F
    .locals 5

    iget-object v0, p0, LI1/d;->m:LZ1/k;

    iget-object v0, v0, LZ1/k;->a:LW1/f;

    iget-object v1, p0, LI1/d;->c:LZ1/g;

    invoke-virtual {v1}, LZ1/g;->h()F

    move-result v2

    invoke-static {v0, v2}, LI1/d;->b(LW1/f;F)F

    move-result v0

    iget-object v2, p0, LI1/d;->m:LZ1/k;

    iget-object v2, v2, LZ1/k;->b:LW1/f;

    iget-object v3, v1, LZ1/g;->b:LZ1/f;

    iget-object v3, v3, LZ1/f;->a:LZ1/k;

    iget-object v3, v3, LZ1/k;->f:LZ1/c;

    invoke-virtual {v1}, LZ1/g;->g()Landroid/graphics/RectF;

    move-result-object v4

    invoke-interface {v3, v4}, LZ1/c;->a(Landroid/graphics/RectF;)F

    move-result v3

    invoke-static {v2, v3}, LI1/d;->b(LW1/f;F)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v2, p0, LI1/d;->m:LZ1/k;

    iget-object v2, v2, LZ1/k;->c:LW1/f;

    iget-object v3, v1, LZ1/g;->b:LZ1/f;

    iget-object v3, v3, LZ1/f;->a:LZ1/k;

    iget-object v3, v3, LZ1/k;->g:LZ1/c;

    invoke-virtual {v1}, LZ1/g;->g()Landroid/graphics/RectF;

    move-result-object v4

    invoke-interface {v3, v4}, LZ1/c;->a(Landroid/graphics/RectF;)F

    move-result v3

    invoke-static {v2, v3}, LI1/d;->b(LW1/f;F)F

    move-result v2

    iget-object p0, p0, LI1/d;->m:LZ1/k;

    iget-object p0, p0, LZ1/k;->d:LW1/f;

    iget-object v3, v1, LZ1/g;->b:LZ1/f;

    iget-object v3, v3, LZ1/f;->a:LZ1/k;

    iget-object v3, v3, LZ1/k;->h:LZ1/c;

    invoke-virtual {v1}, LZ1/g;->g()Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {v3, v1}, LZ1/c;->a(Landroid/graphics/RectF;)F

    move-result v1

    invoke-static {p0, v1}, LI1/d;->b(LW1/f;F)F

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public final c()Landroid/graphics/drawable/LayerDrawable;
    .locals 7

    const/4 v0, 0x2

    iget-object v1, p0, LI1/d;->o:Landroid/graphics/drawable/RippleDrawable;

    if-nez v1, :cond_0

    new-instance v1, LZ1/g;

    iget-object v2, p0, LI1/d;->m:LZ1/k;

    invoke-direct {v1, v2}, LZ1/g;-><init>(LZ1/k;)V

    iput-object v1, p0, LI1/d;->q:LZ1/g;

    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    iget-object v2, p0, LI1/d;->k:Landroid/content/res/ColorStateList;

    iget-object v3, p0, LI1/d;->q:LZ1/g;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, LI1/d;->o:Landroid/graphics/drawable/RippleDrawable;

    :cond_0
    iget-object v1, p0, LI1/d;->p:Landroid/graphics/drawable/LayerDrawable;

    if-nez v1, :cond_1

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    iget-object v2, p0, LI1/d;->o:Landroid/graphics/drawable/RippleDrawable;

    iget-object v3, p0, LI1/d;->d:LZ1/g;

    iget-object v4, p0, LI1/d;->j:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x3

    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object v3, v5, v2

    aput-object v4, v5, v0

    invoke-direct {v1, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, LI1/d;->p:Landroid/graphics/drawable/LayerDrawable;

    const v2, 0x7f0a0296

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    :cond_1
    iget-object p0, p0, LI1/d;->p:Landroid/graphics/drawable/LayerDrawable;

    return-object p0
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)LI1/c;
    .locals 8

    iget-object v0, p0, LI1/d;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getMaxCardElevation()F

    move-result v1

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v2

    invoke-virtual {p0}, LI1/d;->i()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LI1/d;->a()F

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getMaxCardElevation()F

    move-result v0

    invoke-virtual {p0}, LI1/d;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LI1/d;->a()F

    move-result v3

    :cond_1
    add-float/2addr v0, v3

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p0, v2

    move v6, p0

    move v7, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    move v6, v1

    move v7, v6

    :goto_1
    new-instance p0, LI1/c;

    move-object v2, p0

    move-object v3, p1

    move v4, v6

    move v5, v7

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-object p0
.end method

.method public final e(II)V
    .locals 15

    move-object v0, p0

    const/16 v1, 0x50

    iget-object v2, v0, LI1/d;->p:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v2, :cond_8

    iget-object v2, v0, LI1/d;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getMaxCardElevation()F

    move-result v3

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v4

    invoke-virtual {p0}, LI1/d;->i()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LI1/d;->a()F

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v3, v6

    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getMaxCardElevation()F

    move-result v6

    invoke-virtual {p0}, LI1/d;->i()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p0}, LI1/d;->a()F

    move-result v5

    :cond_1
    add-float/2addr v6, v5

    mul-float/2addr v6, v4

    float-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    move v4, v3

    :goto_1
    iget v5, v0, LI1/d;->g:I

    const v6, 0x800005

    and-int v7, v5, v6

    if-ne v7, v6, :cond_3

    iget v7, v0, LI1/d;->e:I

    sub-int v7, p1, v7

    iget v8, v0, LI1/d;->f:I

    sub-int/2addr v7, v8

    sub-int/2addr v7, v4

    goto :goto_2

    :cond_3
    iget v7, v0, LI1/d;->e:I

    :goto_2
    and-int/lit8 v8, v5, 0x50

    if-ne v8, v1, :cond_4

    iget v8, v0, LI1/d;->e:I

    :goto_3
    move v14, v8

    goto :goto_4

    :cond_4
    iget v8, v0, LI1/d;->e:I

    sub-int v8, p2, v8

    iget v9, v0, LI1/d;->f:I

    sub-int/2addr v8, v9

    sub-int/2addr v8, v3

    goto :goto_3

    :goto_4
    and-int v8, v5, v6

    if-ne v8, v6, :cond_5

    iget v4, v0, LI1/d;->e:I

    goto :goto_5

    :cond_5
    iget v6, v0, LI1/d;->e:I

    sub-int v6, p1, v6

    iget v8, v0, LI1/d;->f:I

    sub-int/2addr v6, v8

    sub-int v4, v6, v4

    :goto_5
    and-int/2addr v5, v1

    if-ne v5, v1, :cond_6

    iget v1, v0, LI1/d;->e:I

    sub-int v1, p2, v1

    iget v5, v0, LI1/d;->f:I

    sub-int/2addr v1, v5

    sub-int/2addr v1, v3

    :goto_6
    move v12, v1

    goto :goto_7

    :cond_6
    iget v1, v0, LI1/d;->e:I

    goto :goto_6

    :goto_7
    sget-object v1, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_7

    move v11, v4

    move v13, v7

    goto :goto_8

    :cond_7
    move v13, v4

    move v11, v7

    :goto_8
    iget-object v9, v0, LI1/d;->p:Landroid/graphics/drawable/LayerDrawable;

    const/4 v10, 0x2

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_8
    return-void
.end method

.method public final f(ZZ)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LI1/d;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p2, :cond_4

    if-eqz p1, :cond_0

    move v2, v3

    :cond_0
    if-eqz p1, :cond_1

    iget p2, p0, LI1/d;->x:F

    sub-float/2addr v3, p2

    goto :goto_0

    :cond_1
    iget v3, p0, LI1/d;->x:F

    :goto_0
    iget-object p2, p0, LI1/d;->t:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 p2, 0x0

    iput-object p2, p0, LI1/d;->t:Landroid/animation/ValueAnimator;

    :cond_2
    iget p2, p0, LI1/d;->x:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    aput p2, v1, v0

    const/4 p2, 0x1

    aput v2, v1, p2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, LI1/d;->t:Landroid/animation/ValueAnimator;

    new-instance v1, LI1/b;

    invoke-direct {v1, v0, p0}, LI1/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p2, p0, LI1/d;->t:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LI1/d;->u:Landroid/animation/TimeInterpolator;

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p2, p0, LI1/d;->t:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    iget p1, p0, LI1/d;->v:I

    :goto_1
    int-to-float p1, p1

    mul-float/2addr p1, v3

    float-to-long v0, p1

    goto :goto_2

    :cond_3
    iget p1, p0, LI1/d;->w:I

    goto :goto_1

    :goto_2
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, LI1/d;->t:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    const/16 v0, 0xff

    :cond_5
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-eqz p1, :cond_6

    move v2, v3

    :cond_6
    iput v2, p0, LI1/d;->x:F

    :cond_7
    :goto_3
    return-void
.end method

.method public final g(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LI1/d;->j:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LI1/d;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, LI1/d;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-boolean p1, p1, Lcom/google/android/material/card/MaterialCardView;->k:Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LI1/d;->f(ZZ)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LI1/d;->j:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget-object p1, p0, LI1/d;->p:Landroid/graphics/drawable/LayerDrawable;

    if-eqz p1, :cond_1

    const v0, 0x7f0a0296

    iget-object p0, p0, LI1/d;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    :cond_1
    return-void
.end method

.method public final h(LZ1/k;)V
    .locals 2

    iput-object p1, p0, LI1/d;->m:LZ1/k;

    iget-object v0, p0, LI1/d;->c:LZ1/g;

    invoke-virtual {v0, p1}, LZ1/g;->setShapeAppearanceModel(LZ1/k;)V

    invoke-virtual {v0}, LZ1/g;->k()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LZ1/g;->w:Z

    iget-object v0, p0, LI1/d;->d:LZ1/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LZ1/g;->setShapeAppearanceModel(LZ1/k;)V

    :cond_0
    iget-object p0, p0, LI1/d;->q:LZ1/g;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LZ1/g;->setShapeAppearanceModel(LZ1/k;)V

    :cond_1
    return-void
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, LI1/d;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LI1/d;->c:LZ1/g;

    invoke-virtual {p0}, LZ1/g;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, LI1/d;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LI1/d;->c:LZ1/g;

    invoke-virtual {v1}, LZ1/g;->k()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p0}, LI1/d;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, LI1/d;->a()F

    move-result v1

    :goto_2
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result v3

    if-eqz v3, :cond_3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sget-wide v4, LI1/d;->y:D

    sub-double/2addr v2, v4

    invoke-virtual {v0}, Lcom/google/android/material/card/MaterialCardView;->getCardViewRadius()F

    move-result v4

    float-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-float v2, v2

    :cond_3
    sub-float/2addr v1, v2

    float-to-int v1, v1

    iget-object p0, p0, LI1/d;->b:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v1

    iget v3, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v1

    iget v4, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v1

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, v1

    invoke-virtual {v0, v2, v3, v4, p0}, Lcom/google/android/material/card/MaterialCardView;->f(IIII)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-boolean v0, p0, LI1/d;->r:Z

    iget-object v1, p0, LI1/d;->a:Lcom/google/android/material/card/MaterialCardView;

    if-nez v0, :cond_0

    iget-object v0, p0, LI1/d;->c:LZ1/g;

    invoke-virtual {p0, v0}, LI1/d;->d(Landroid/graphics/drawable/Drawable;)LI1/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/card/MaterialCardView;->setBackgroundInternal(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LI1/d;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, LI1/d;->d(Landroid/graphics/drawable/Drawable;)LI1/c;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
