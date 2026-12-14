.class public abstract LU1/d;
.super Landroid/widget/ProgressBar;
.source "SourceFile"


# instance fields
.field public final b:LU1/i;

.field public c:I

.field public final d:Z

.field public final e:I

.field public final f:I

.field public g:J

.field public h:LU1/a;

.field public i:Z

.field public j:I

.field public final k:LU1/b;

.field public final l:LU1/b;

.field public final m:LU1/c;

.field public final n:LU1/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    const v1, 0x7f1404a7

    const v8, 0x7f0400ef

    move-object/from16 v2, p1

    invoke-static {v2, v7, v8, v1}, Lf2/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v7, v8}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, LU1/d;->g:J

    const/4 v9, 0x0

    iput-boolean v9, v0, LU1/d;->i:Z

    const/4 v10, 0x4

    iput v10, v0, LU1/d;->j:I

    new-instance v1, LU1/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LU1/b;-><init>(LU1/d;I)V

    iput-object v1, v0, LU1/d;->k:LU1/b;

    new-instance v1, LU1/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LU1/b;-><init>(LU1/d;I)V

    iput-object v1, v0, LU1/d;->l:LU1/b;

    new-instance v1, LU1/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LU1/c;-><init>(ILandroid/view/View;)V

    iput-object v1, v0, LU1/d;->m:LU1/c;

    new-instance v1, LU1/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, LU1/c;-><init>(ILandroid/view/View;)V

    iput-object v1, v0, LU1/d;->n:LU1/c;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object v11

    new-instance v12, LU1/i;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-array v1, v9, [I

    iput-object v1, v12, LU1/i;->c:[I

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0708ac

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    sget-object v14, LA1/a;->d:[I

    new-array v6, v9, [I

    const v15, 0x7f0400ef

    const v5, 0x7f140476

    invoke-static {v11, v7, v15, v5}, LS1/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object v1, v11

    move-object/from16 v2, p2

    move-object v3, v14

    move v4, v15

    move/from16 p1, v5

    invoke-static/range {v1 .. v6}, LS1/k;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    move/from16 v6, p1

    invoke-virtual {v11, v7, v14, v15, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v11, v1, v2, v13}, LN/e;->x(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v12, LU1/i;->a:I

    const/4 v2, 0x7

    invoke-static {v11, v1, v2, v9}, LN/e;->x(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result v2

    iget v3, v12, LU1/i;->a:I

    const/4 v13, 0x2

    div-int/2addr v3, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v12, LU1/i;->b:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v12, LU1/i;->e:I

    const/4 v10, 0x1

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v12, LU1/i;->f:I

    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/4 v5, -0x1

    if-nez v2, :cond_0

    const v2, 0x7f040130

    invoke-static {v11, v2, v5}, La/a;->z(Landroid/content/Context;II)I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v2

    iput-object v2, v12, LU1/i;->c:[I

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->type:I

    if-eq v2, v10, :cond_1

    invoke-virtual {v1, v13, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v2

    iput-object v2, v12, LU1/i;->c:[I

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v1, v13, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v2

    iput-object v2, v12, LU1/i;->c:[I

    array-length v2, v2

    if-eqz v2, :cond_3

    :goto_0
    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, v12, LU1/i;->d:I

    goto :goto_1

    :cond_2
    iget-object v2, v12, LU1/i;->c:[I

    aget v2, v2, v9

    iput v2, v12, LU1/i;->d:I

    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x1010033

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const v3, 0x3e4ccccd    # 0.2f

    invoke-virtual {v2, v9, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v3, v2

    float-to-int v2, v3

    iget v3, v12, LU1/i;->d:I

    invoke-static {v3, v2}, La/a;->n(II)I

    move-result v2

    iput v2, v12, LU1/i;->d:I

    :goto_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0708a6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0708a1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget-object v2, LA1/a;->h:[I

    new-array v1, v9, [I

    invoke-static {v11, v7, v15, v6}, LS1/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object/from16 v16, v1

    move-object v1, v11

    move-object/from16 p1, v2

    move-object/from16 v2, p2

    move v8, v3

    move-object/from16 v3, p1

    move v9, v4

    move v4, v15

    move v5, v6

    move v10, v6

    move-object/from16 v6, v16

    invoke-static/range {v1 .. v6}, LS1/k;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    move-object/from16 v1, p1

    invoke-virtual {v11, v7, v1, v15, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v11, v1, v13, v9}, LN/e;->x(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result v2

    iget v3, v12, LU1/i;->a:I

    mul-int/2addr v3, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v12, LU1/i;->g:I

    const/4 v2, 0x1

    invoke-static {v11, v1, v2, v8}, LN/e;->x(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, v12, LU1/i;->h:I

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, v12, LU1/i;->i:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iput-object v12, v0, LU1/d;->b:LU1/i;

    new-array v6, v2, [I

    const v8, 0x7f140476

    const v9, 0x7f0400ef

    invoke-static {v11, v7, v9, v8}, LS1/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object v1, v11

    move-object/from16 v2, p2

    move-object v3, v14

    move v4, v9

    move v5, v8

    invoke-static/range {v1 .. v6}, LS1/k;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v11, v7, v14, v9, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x5

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v0, LU1/d;->e:I

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/16 v3, 0x3e8

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, LU1/d;->f:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, LU1/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LU1/d;->h:LU1/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, LU1/d;->d:Z

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "indicatorColors cannot be empty when indicatorColor is not used."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private getCurrentDrawingDelegate()LU1/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LU1/n;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LU1/d;->getIndeterminateDrawable()LU1/p;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LU1/d;->getIndeterminateDrawable()LU1/p;

    move-result-object p0

    iget-object v1, p0, LU1/p;->m:LU1/e;

    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, LU1/d;->getProgressDrawable()LU1/k;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LU1/d;->getProgressDrawable()LU1/k;

    move-result-object p0

    iget-object v1, p0, LU1/k;->m:LU1/e;

    :goto_1
    return-object v1
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LU1/d;->getProgressDrawable()LU1/k;

    move-result-object v0

    if-eqz v0, :cond_5

    iput p1, p0, LU1/d;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LU1/d;->i:Z

    invoke-virtual {p0}, LU1/d;->getIndeterminateDrawable()LU1/p;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LU1/d;->h:LU1/a;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "animator_duration_scale"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, p1, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LU1/d;->getIndeterminateDrawable()LU1/p;

    move-result-object p0

    iget-object p0, p0, LU1/p;->n:LU1/h;

    iget-object p1, p0, LU1/h;->e:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, LU1/o;->a:LU1/p;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, LU1/h;->e:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    :cond_2
    iget-object p0, p0, LU1/h;->d:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->cancel()V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, LU1/d;->m:LU1/c;

    invoke-virtual {p0}, LU1/d;->getIndeterminateDrawable()LU1/p;

    move-result-object p0

    invoke-virtual {p1, p0}, LU1/c;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_4
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, LU1/d;->getProgressDrawable()LU1/k;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LU1/d;->getProgressDrawable()LU1/k;

    move-result-object p0

    invoke-virtual {p0}, LU1/k;->jumpToCurrentState()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final b()Z
    .locals 2

    sget-object v0, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_3

    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getWindowVisibility()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_1
    instance-of v1, v0, Landroid/view/View;

    if-nez v1, :cond_2

    :goto_1
    const/4 p0, 0x1

    goto :goto_3

    :cond_2
    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    :goto_3
    return p0
.end method

.method public getCurrentDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LU1/d;->getIndeterminateDrawable()LU1/p;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LU1/d;->getProgressDrawable()LU1/k;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getHideAnimationBehavior()I
    .locals 0

    iget-object p0, p0, LU1/d;->b:LU1/i;

    iget p0, p0, LU1/i;->f:I

    return p0
.end method

.method public getIndeterminateDrawable()LU1/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LU1/p;"
        }
    .end annotation

    .line 2
    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, LU1/p;

    return-object p0
.end method

.method public bridge synthetic getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-virtual {p0}, LU1/d;->getIndeterminateDrawable()LU1/p;

    move-result-object p0

    return-object p0
.end method

.method public getIndicatorColor()[I
    .locals 0

    iget-object p0, p0, LU1/d;->b:LU1/i;

    iget-object p0, p0, LU1/i;->c:[I

    return-object p0
.end method

.method public getProgressDrawable()LU1/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LU1/k;"
        }
    .end annotation

    .line 2
    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, LU1/k;

    return-object p0
.end method

.method public bridge synthetic getProgressDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-virtual {p0}, LU1/d;->getProgressDrawable()LU1/k;

    move-result-object p0

    return-object p0
.end method

.method public getShowAnimationBehavior()I
    .locals 0

    iget-object p0, p0, LU1/d;->b:LU1/i;

    iget p0, p0, LU1/i;->e:I

    return p0
.end method

.method public getTrackColor()I
    .locals 0

    iget-object p0, p0, LU1/d;->b:LU1/i;

    iget p0, p0, LU1/i;->d:I

    return p0
.end method

.method public getTrackCornerRadius()I
    .locals 0

    iget-object p0, p0, LU1/d;->b:LU1/i;

    iget p0, p0, LU1/i;->b:I

    return p0
.end method

.method public getTrackThickness()I
    .locals 0

    iget-object p0, p0, LU1/d;->b:LU1/i;

    iget p0, p0, LU1/i;->a:I

    return p0
.end method

.method public final invalidate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, LU1/d;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LU1/d;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/ProgressBar;->onAttachedToWindow()V

    invoke-virtual {p0}, LU1/d;->getProgressDrawable()LU1/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LU1/d;->getIndeterminateDrawable()LU1/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LU1/d;->getIndeterminateDrawable()LU1/p;

    move-result-object v0

    iget-object v0, v0, LU1/p;->n:LU1/h;

    iget-object v1, p0, LU1/d;->m:LU1/c;

    iput-object v1, v0, LU1/h;->k:LU1/c;

    :cond_0
    invoke-virtual {p0}, LU1/d;->getProgressDrawable()LU1/k;

    move-result-object v0

    iget-object v1, p0, LU1/d;->n:LU1/c;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LU1/d;->getProgressDrawable()LU1/k;

    move-result-object v0

    iget-object v2, v0, LU1/m;->g:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, LU1/m;->g:Ljava/util/ArrayList;

    :cond_1
    iget-object v2, v0, LU1/m;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, v0, LU1/m;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, LU1/d;->getIndeterminateDrawable()LU1/p;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LU1/d;->getIndeterminateDrawable()LU1/p;

    move-result-object v0

    iget-object v2, v0, LU1/m;->g:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, LU1/m;->g:Ljava/util/ArrayList;

    :cond_3
    iget-object v2, v0, LU1/m;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v0, v0, LU1/m;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0}, LU1/d;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, LU1/d;->f:I

    if-lez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LU1/d;->g:J

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, LU1/d;->l:LU1/b;

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LU1/d;->k:LU1/b;

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LU1/d;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LU1/m;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1}, LU1/m;->c(ZZZ)Z

    invoke-virtual {p0}, LU1/d;->getIndeterminateDrawable()LU1/p;

    move-result-object v0

    iget-object v1, p0, LU1/d;->n:LU1/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LU1/d;->getIndeterminateDrawable()LU1/p;

    move-result-object v0

    invoke-virtual {v0, v1}, LU1/m;->e(LU1/c;)V

    invoke-virtual {p0}, LU1/d;->getIndeterminateDrawable()LU1/p;

    move-result-object v0

    iget-object v0, v0, LU1/p;->n:LU1/h;

    const/4 v2, 0x0

    iput-object v2, v0, LU1/h;->k:LU1/c;

    :cond_0
    invoke-virtual {p0}, LU1/d;->getProgressDrawable()LU1/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LU1/d;->getProgressDrawable()LU1/k;

    move-result-object v0

    invoke-virtual {v0, v1}, LU1/m;->e(LU1/c;)V

    :cond_1
    invoke-super {p0}, Landroid/widget/ProgressBar;->onDetachedFromWindow()V

    return-void
.end method

.method public final declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingLeft()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingTop()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingRight()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingBottom()I

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingRight()I

    move-result v3

    add-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :cond_3
    invoke-virtual {p0}, LU1/d;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized onMeasure(II)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LU1/d;->getCurrentDrawingDelegate()LU1/n;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    move-object v1, v0

    check-cast v1, LU1/e;

    invoke-virtual {v1}, LU1/e;->e()I

    move-result v1

    if-gez v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v1, p1}, Landroid/widget/ProgressBar;->getDefaultSize(II)I

    move-result p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    move-object p1, v0

    check-cast p1, LU1/e;

    invoke-virtual {p1}, LU1/e;->e()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingLeft()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingRight()I

    move-result v1

    add-int/2addr p1, v1

    :goto_0
    move-object v1, v0

    check-cast v1, LU1/e;

    invoke-virtual {v1}, LU1/e;->e()I

    move-result v1

    if-gez v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/widget/ProgressBar;->getDefaultSize(II)I

    move-result p2

    goto :goto_1

    :cond_2
    check-cast v0, LU1/e;

    invoke-virtual {v0}, LU1/e;->e()I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/widget/ProgressBar;->setMeasuredDimension(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    iget-boolean v0, p0, LU1/d;->d:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LU1/d;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LU1/m;

    invoke-virtual {p0}, LU1/d;->b()Z

    move-result p0

    invoke-virtual {v0, p0, p1, p2}, LU1/m;->c(ZZZ)Z

    :goto_1
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iget-boolean p1, p0, LU1/d;->d:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LU1/d;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, LU1/m;

    invoke-virtual {p0}, LU1/d;->b()Z

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, LU1/m;->c(ZZZ)Z

    :goto_0
    return-void
.end method

.method public setAnimatorDurationScaleProvider(LU1/a;)V
    .locals 1

    iput-object p1, p0, LU1/d;->h:LU1/a;

    invoke-virtual {p0}, LU1/d;->getProgressDrawable()LU1/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LU1/d;->getProgressDrawable()LU1/k;

    move-result-object v0

    iput-object p1, v0, LU1/m;->d:LU1/a;

    :cond_0
    invoke-virtual {p0}, LU1/d;->getIndeterminateDrawable()LU1/p;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LU1/d;->getIndeterminateDrawable()LU1/p;

    move-result-object p0

    iput-object p1, p0, LU1/m;->d:LU1/a;

    :cond_1
    return-void
.end method

.method public setHideAnimationBehavior(I)V
    .locals 1

    iget-object v0, p0, LU1/d;->b:LU1/i;

    iput p1, v0, LU1/i;->f:I

    invoke-virtual {p0}, LU1/d;->invalidate()V

    return-void
.end method

.method public declared-synchronized setIndeterminate(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LU1/d;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LU1/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1, v1}, LU1/m;->c(ZZZ)Z

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {p0}, LU1/d;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, LU1/m;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LU1/d;->b()Z

    move-result v0

    invoke-virtual {p1, v0, v1, v1}, LU1/m;->c(ZZZ)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    instance-of v0, p1, LU1/p;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LU1/d;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, LU1/p;

    iget-object p1, p1, LU1/p;->n:LU1/h;

    invoke-virtual {p1}, LU1/h;->a()V

    :cond_3
    iput-boolean v1, p0, LU1/d;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    instance-of v0, p1, LU1/p;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LU1/m;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1}, LU1/m;->c(ZZZ)Z

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot set framework drawable as indeterminate drawable."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public varargs setIndicatorColor([I)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [I

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f040130

    const/4 v3, -0x1

    invoke-static {v0, v2, v3}, La/a;->z(Landroid/content/Context;II)I

    move-result v0

    aput v0, p1, v1

    :cond_0
    invoke-virtual {p0}, LU1/d;->getIndicatorColor()[I

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LU1/d;->b:LU1/i;

    iput-object p1, v0, LU1/i;->c:[I

    invoke-virtual {p0}, LU1/d;->getIndeterminateDrawable()LU1/p;

    move-result-object p1

    iget-object p1, p1, LU1/p;->n:LU1/h;

    iput v1, p1, LU1/h;->h:I

    iget-object v0, p1, LU1/h;->g:LU1/i;

    iget-object v0, v0, LU1/i;->c:[I

    aget v0, v0, v1

    iget-object v2, p1, LU1/o;->a:LU1/p;

    iget v2, v2, LU1/m;->k:I

    invoke-static {v0, v2}, La/a;->n(II)I

    move-result v0

    iget-object v2, p1, LU1/o;->c:[I

    aput v0, v2, v1

    const/4 v0, 0x0

    iput v0, p1, LU1/h;->j:F

    invoke-virtual {p0}, LU1/d;->invalidate()V

    :cond_1
    return-void
.end method

.method public declared-synchronized setProgress(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, LU1/d;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    instance-of v0, p1, LU1/k;

    if-eqz v0, :cond_1

    check-cast p1, LU1/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0}, LU1/m;->c(ZZZ)Z

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    const p0, 0x461c4000    # 10000.0f

    mul-float/2addr v0, p0

    float-to-int p0, v0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot set framework drawable as progress drawable."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setShowAnimationBehavior(I)V
    .locals 1

    iget-object v0, p0, LU1/d;->b:LU1/i;

    iput p1, v0, LU1/i;->e:I

    invoke-virtual {p0}, LU1/d;->invalidate()V

    return-void
.end method

.method public setTrackColor(I)V
    .locals 2

    iget-object v0, p0, LU1/d;->b:LU1/i;

    iget v1, v0, LU1/i;->d:I

    if-eq v1, p1, :cond_0

    iput p1, v0, LU1/i;->d:I

    invoke-virtual {p0}, LU1/d;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTrackCornerRadius(I)V
    .locals 1

    iget-object p0, p0, LU1/d;->b:LU1/i;

    iget v0, p0, LU1/i;->b:I

    if-eq v0, p1, :cond_0

    iget v0, p0, LU1/i;->a:I

    div-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, LU1/i;->b:I

    :cond_0
    return-void
.end method

.method public setTrackThickness(I)V
    .locals 2

    iget-object v0, p0, LU1/d;->b:LU1/i;

    iget v1, v0, LU1/i;->a:I

    if-eq v1, p1, :cond_0

    iput p1, v0, LU1/i;->a:I

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setVisibilityAfterHide(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The component\'s visibility must be one of VISIBLE, INVISIBLE, and GONE defined in View."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput p1, p0, LU1/d;->j:I

    return-void
.end method
