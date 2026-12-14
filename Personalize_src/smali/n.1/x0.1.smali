.class public Ln/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/E;


# instance fields
.field public final A:Ln/y;

.field public final b:Landroid/content/Context;

.field public c:Landroid/widget/ListAdapter;

.field public d:Ln/m0;

.field public final e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public final n:I

.field public o:LR/a;

.field public p:Landroid/view/View;

.field public q:Landroid/widget/AdapterView$OnItemClickListener;

.field public r:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public final s:Ln/u0;

.field public final t:Ln/w0;

.field public final u:Ln/v0;

.field public final v:Ln/u0;

.field public final w:Landroid/os/Handler;

.field public final x:Landroid/graphics/Rect;

.field public y:Landroid/graphics/Rect;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Ln/x0;->e:I

    iput v0, p0, Ln/x0;->f:I

    const/16 v0, 0x3ea

    iput v0, p0, Ln/x0;->i:I

    const/4 v0, 0x0

    iput v0, p0, Ln/x0;->m:I

    const v1, 0x7fffffff

    iput v1, p0, Ln/x0;->n:I

    new-instance v1, Ln/u0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ln/u0;-><init>(Ln/x0;I)V

    iput-object v1, p0, Ln/x0;->s:Ln/u0;

    new-instance v1, Ln/w0;

    invoke-direct {v1, p0}, Ln/w0;-><init>(Ln/x0;)V

    iput-object v1, p0, Ln/x0;->t:Ln/w0;

    new-instance v1, Ln/v0;

    invoke-direct {v1, p0}, Ln/v0;-><init>(Ln/x0;)V

    iput-object v1, p0, Ln/x0;->u:Ln/v0;

    new-instance v1, Ln/u0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ln/u0;-><init>(Ln/x0;I)V

    iput-object v1, p0, Ln/x0;->v:Ln/u0;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Ln/x0;->x:Landroid/graphics/Rect;

    iput-object p1, p0, Ln/x0;->b:Landroid/content/Context;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Ln/x0;->w:Landroid/os/Handler;

    sget-object v1, Lg/a;->o:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Ln/x0;->g:I

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Ln/x0;->h:I

    if-eqz v3, :cond_0

    iput-boolean v2, p0, Ln/x0;->j:Z

    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Ln/y;

    invoke-direct {v1, p1, p2, p3, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v3, Lg/a;->s:[I

    invoke-virtual {p1, p2, v3, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {v1, p3}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_1
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p1, p3}, Lf0/b;->r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iput-object v1, p0, Ln/x0;->A:Ln/y;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Z)Ln/m0;
    .locals 0

    new-instance p0, Ln/m0;

    invoke-direct {p0, p1, p2}, Ln/m0;-><init>(Landroid/content/Context;Z)V

    return-object p0
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, Ln/x0;->A:Ln/y;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ln/x0;->x:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    iput v0, p0, Ln/x0;->f:I

    goto :goto_0

    :cond_0
    iput p1, p0, Ln/x0;->f:I

    :goto_0
    return-void
.end method

.method public final dismiss()V
    .locals 2

    iget-object v0, p0, Ln/x0;->A:Ln/y;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iput-object v1, p0, Ln/x0;->d:Ln/m0;

    iget-object v0, p0, Ln/x0;->w:Landroid/os/Handler;

    iget-object p0, p0, Ln/x0;->s:Ln/u0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Ln/x0;->A:Ln/y;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final getHorizontalOffset()I
    .locals 0

    iget p0, p0, Ln/x0;->g:I

    return p0
.end method

.method public final getListView()Ln/m0;
    .locals 0

    iget-object p0, p0, Ln/x0;->d:Ln/m0;

    return-object p0
.end method

.method public final getVerticalOffset()I
    .locals 1

    iget-boolean v0, p0, Ln/x0;->j:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Ln/x0;->h:I

    return p0
.end method

.method public final isShowing()Z
    .locals 0

    iget-object p0, p0, Ln/x0;->A:Ln/y;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    return p0
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 2

    iget-object v0, p0, Ln/x0;->o:LR/a;

    if-nez v0, :cond_0

    new-instance v0, LR/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LR/a;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ln/x0;->o:LR/a;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ln/x0;->c:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Landroid/widget/ListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Ln/x0;->c:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_2

    iget-object v0, p0, Ln/x0;->o:LR/a;

    invoke-interface {p1, v0}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_2
    iget-object p1, p0, Ln/x0;->d:Ln/m0;

    if-eqz p1, :cond_3

    iget-object p0, p0, Ln/x0;->c:Landroid/widget/ListAdapter;

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Ln/x0;->A:Ln/y;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setHorizontalOffset(I)V
    .locals 0

    iput p1, p0, Ln/x0;->g:I

    return-void
.end method

.method public final setVerticalOffset(I)V
    .locals 0

    iput p1, p0, Ln/x0;->h:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln/x0;->j:Z

    return-void
.end method

.method public final show()V
    .locals 13

    const/4 v0, 0x1

    iget-object v1, p0, Ln/x0;->d:Ln/m0;

    iget-object v2, p0, Ln/x0;->A:Ln/y;

    iget-object v3, p0, Ln/x0;->b:Landroid/content/Context;

    if-nez v1, :cond_1

    iget-boolean v1, p0, Ln/x0;->z:Z

    xor-int/2addr v1, v0

    invoke-virtual {p0, v3, v1}, Ln/x0;->c(Landroid/content/Context;Z)Ln/m0;

    move-result-object v1

    iput-object v1, p0, Ln/x0;->d:Ln/m0;

    iget-object v4, p0, Ln/x0;->c:Landroid/widget/ListAdapter;

    invoke-virtual {v1, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v1, p0, Ln/x0;->d:Ln/m0;

    iget-object v4, p0, Ln/x0;->q:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v1, v4}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v1, p0, Ln/x0;->d:Ln/m0;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setFocusable(Z)V

    iget-object v1, p0, Ln/x0;->d:Ln/m0;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setFocusableInTouchMode(Z)V

    iget-object v1, p0, Ln/x0;->d:Ln/m0;

    new-instance v4, Lg0/b;

    invoke-direct {v4, v0, p0}, Lg0/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/widget/ListView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v1, p0, Ln/x0;->d:Ln/m0;

    iget-object v4, p0, Ln/x0;->u:Ln/v0;

    invoke-virtual {v1, v4}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v1, p0, Ln/x0;->r:Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz v1, :cond_0

    iget-object v4, p0, Ln/x0;->d:Ln/m0;

    invoke-virtual {v4, v1}, Landroid/widget/ListView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_0
    iget-object v1, p0, Ln/x0;->d:Ln/m0;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v4, 0x0

    iget-object v5, p0, Ln/x0;->x:Landroid/graphics/Rect;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v1, v5, Landroid/graphics/Rect;->top:I

    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v1

    iget-boolean v7, p0, Ln/x0;->j:Z

    if-nez v7, :cond_3

    neg-int v1, v1

    iput v1, p0, Ln/x0;->h:I

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    move v6, v4

    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v1

    const/4 v7, 0x2

    if-ne v1, v7, :cond_4

    move v1, v0

    goto :goto_2

    :cond_4
    move v1, v4

    :goto_2
    iget-object v8, p0, Ln/x0;->p:Landroid/view/View;

    iget v9, p0, Ln/x0;->h:I

    invoke-static {v2, v8, v9, v1}, Ln/s0;->a(Landroid/widget/PopupWindow;Landroid/view/View;IZ)I

    move-result v1

    iget v8, p0, Ln/x0;->e:I

    const/4 v9, -0x2

    const/4 v10, -0x1

    if-ne v8, v10, :cond_5

    add-int/2addr v1, v6

    goto :goto_5

    :cond_5
    iget v11, p0, Ln/x0;->f:I

    if-eq v11, v9, :cond_7

    const/high16 v12, 0x40000000    # 2.0f

    if-eq v11, v10, :cond_6

    invoke-static {v11, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v11, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v5

    sub-int/2addr v3, v11

    invoke-static {v3, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v11, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v5

    sub-int/2addr v3, v11

    const/high16 v5, -0x80000000

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    :goto_3
    iget-object v5, p0, Ln/x0;->d:Ln/m0;

    invoke-virtual {v5, v3, v1}, Ln/m0;->a(II)I

    move-result v1

    if-lez v1, :cond_8

    iget-object v3, p0, Ln/x0;->d:Ln/m0;

    invoke-virtual {v3}, Landroid/widget/ListView;->getPaddingTop()I

    move-result v3

    iget-object v5, p0, Ln/x0;->d:Ln/m0;

    invoke-virtual {v5}, Landroid/widget/ListView;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v3

    add-int/2addr v5, v6

    goto :goto_4

    :cond_8
    move v5, v4

    :goto_4
    add-int/2addr v1, v5

    :goto_5
    iget-object v3, p0, Ln/x0;->A:Ln/y;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v3

    if-ne v3, v7, :cond_9

    move v3, v0

    goto :goto_6

    :cond_9
    move v3, v4

    :goto_6
    iget v5, p0, Ln/x0;->i:I

    invoke-virtual {v2, v5}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, p0, Ln/x0;->p:Landroid/view/View;

    sget-object v6, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-nez v5, :cond_a

    return-void

    :cond_a
    iget v5, p0, Ln/x0;->f:I

    if-ne v5, v10, :cond_b

    move v5, v10

    goto :goto_7

    :cond_b
    if-ne v5, v9, :cond_c

    iget-object v5, p0, Ln/x0;->p:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    :cond_c
    :goto_7
    if-ne v8, v10, :cond_11

    if-eqz v3, :cond_d

    move v8, v1

    goto :goto_8

    :cond_d
    move v8, v10

    :goto_8
    if-eqz v3, :cond_f

    iget v1, p0, Ln/x0;->f:I

    if-ne v1, v10, :cond_e

    move v1, v10

    goto :goto_9

    :cond_e
    move v1, v4

    :goto_9
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_a

    :cond_f
    iget v1, p0, Ln/x0;->f:I

    if-ne v1, v10, :cond_10

    move v4, v10

    :cond_10
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v2, v10}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_a

    :cond_11
    if-ne v8, v9, :cond_12

    move v8, v1

    :cond_12
    :goto_a
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v3, p0, Ln/x0;->p:Landroid/view/View;

    iget v4, p0, Ln/x0;->g:I

    iget p0, p0, Ln/x0;->h:I

    if-gez v5, :cond_13

    move v6, v10

    goto :goto_b

    :cond_13
    move v6, v5

    :goto_b
    if-gez v8, :cond_14

    move v7, v10

    goto :goto_c

    :cond_14
    move v7, v8

    :goto_c
    move v5, p0

    invoke-virtual/range {v2 .. v7}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    goto :goto_f

    :cond_15
    iget v3, p0, Ln/x0;->f:I

    if-ne v3, v10, :cond_16

    move v3, v10

    goto :goto_d

    :cond_16
    if-ne v3, v9, :cond_17

    iget-object v3, p0, Ln/x0;->p:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_17
    :goto_d
    if-ne v8, v10, :cond_18

    move v8, v10

    goto :goto_e

    :cond_18
    if-ne v8, v9, :cond_19

    move v8, v1

    :cond_19
    :goto_e
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v2, v8}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-static {v2, v0}, Ln/t0;->b(Landroid/widget/PopupWindow;Z)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v1, p0, Ln/x0;->t:Ln/w0;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-boolean v1, p0, Ln/x0;->l:Z

    if-eqz v1, :cond_1a

    iget-boolean v1, p0, Ln/x0;->k:Z

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_1a
    iget-object v1, p0, Ln/x0;->y:Landroid/graphics/Rect;

    invoke-static {v2, v1}, Ln/t0;->a(Landroid/widget/PopupWindow;Landroid/graphics/Rect;)V

    iget-object v1, p0, Ln/x0;->p:Landroid/view/View;

    iget v3, p0, Ln/x0;->g:I

    iget v4, p0, Ln/x0;->h:I

    iget v5, p0, Ln/x0;->m:I

    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    iget-object v1, p0, Ln/x0;->d:Ln/m0;

    invoke-virtual {v1, v10}, Landroid/widget/ListView;->setSelection(I)V

    iget-boolean v1, p0, Ln/x0;->z:Z

    if-eqz v1, :cond_1b

    iget-object v1, p0, Ln/x0;->d:Ln/m0;

    invoke-virtual {v1}, Ln/m0;->isInTouchMode()Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    iget-object v1, p0, Ln/x0;->d:Ln/m0;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v0}, Ln/m0;->setListSelectionHidden(Z)V

    invoke-virtual {v1}, Landroid/widget/ListView;->requestLayout()V

    :cond_1c
    iget-boolean v0, p0, Ln/x0;->z:Z

    if-nez v0, :cond_1d

    iget-object v0, p0, Ln/x0;->w:Landroid/os/Handler;

    iget-object p0, p0, Ln/x0;->v:Ln/u0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1d
    :goto_f
    return-void
.end method
