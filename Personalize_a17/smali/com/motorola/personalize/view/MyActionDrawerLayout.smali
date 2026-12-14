.class public Lcom/motorola/personalize/view/MyActionDrawerLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Landroid/widget/AbsListView;

.field public B:Landroidx/recyclerview/widget/RecyclerView;

.field public final C:Lr3/k;

.field public D:Z

.field public E:I

.field public F:Landroidx/cardview/widget/CardView;

.field public final b:I

.field public c:I

.field public d:I

.field public final e:Z

.field public f:Z

.field public g:F

.field public h:F

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public final r:I

.field public final s:F

.field public final t:Landroid/widget/OverScroller;

.field public final u:Landroid/view/VelocityTracker;

.field public v:F

.field public w:F

.field public x:F

.field public y:I

.field public final z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->h:F

    const/4 v1, -0x1

    iput v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->y:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->z:Landroid/graphics/Rect;

    new-instance v2, Lr3/k;

    invoke-direct {v2, p0}, Lr3/k;-><init>(Lcom/motorola/personalize/view/MyActionDrawerLayout;)V

    iput-object v2, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->C:Lr3/k;

    iput-boolean v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->D:Z

    iput v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->E:I

    sget-object v2, Lz2/c;->k:[I

    invoke-virtual {p1, p2, v2, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v2, 0x2

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->b:I

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->c:I

    const/4 v2, 0x1

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->d:I

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->e:Z

    const/4 v1, 0x3

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->n:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Landroid/widget/OverScroller;

    const v0, 0x10c0005

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->t:Landroid/widget/OverScroller;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->u:Landroid/view/VelocityTracker;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->r:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->s:F

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;FF)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v3

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_0

    cmpl-float v2, p2, v3

    if-ltz v2, :cond_0

    cmpg-float v2, p1, v4

    if-gez v2, :cond_0

    cmpg-float v2, p2, v5

    if-gez v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getMaxCollapsedHeight()I
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->f:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->d:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->c:I

    :goto_0
    iget p0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->l:I

    add-int/2addr v0, p0

    return v0
.end method

.method private setCollapseOffset(F)V
    .locals 1

    iget v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->g:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->g:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->z:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0, p1, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eq v0, p0, :cond_1

    move-object p1, v0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v4, 0x1

    add-int/2addr p1, v4

    :goto_2
    if-ge p1, v1, :cond_3

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v7, 0x8

    if-ne v6, v7, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_3
    iget p0, v2, Landroid/graphics/Rect;->bottom:I

    if-le p0, v0, :cond_4

    move v3, v4

    :cond_4
    return v3
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->A:Landroid/widget/AbsListView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->A:Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getFirstVisiblePosition()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->A:Landroid/widget/AbsListView;

    invoke-virtual {p0, v1}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    if-gez p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final computeScroll()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    iget-object v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->t:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    const-string v2, "MyActionDrawerLayout"

    if-eqz v1, :cond_0

    const-string v1, "computeScroll: 1"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->g:F

    sub-float/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->f(F)F

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->postInvalidateOnAnimation()V

    goto :goto_0

    :cond_0
    const-string p0, "computeScroll: 2"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->B:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->G(I)Landroidx/recyclerview/widget/j0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    if-gez p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->y:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->v:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iput v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->x:F

    iput v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->w:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->y:I

    :cond_1
    return-void
.end method

.method public final f(F)F
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "performDrag: dy = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MyActionDrawerLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->getShowAtTop()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->F:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->E:I

    int-to-float v2, v2

    iget v3, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->g:F

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->F:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->g:F

    add-float/2addr v0, p1

    iget p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->i:I

    iget v2, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->j:I

    add-int/2addr p1, v2

    int-to-float p1, p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->g:F

    cmpl-float v2, p1, v0

    if-eqz v2, :cond_5

    sub-float v0, p1, v0

    iget v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->h:F

    float-to-int v2, v0

    int-to-float v2, v2

    sub-float v2, v0, v2

    add-float/2addr v2, v1

    iput v2, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->h:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v3, v2, v1

    if-ltz v3, :cond_1

    sub-float/2addr v2, v1

    iput v2, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->h:F

    add-float/2addr v0, v1

    goto :goto_0

    :cond_1
    const/high16 v3, -0x40800000    # -1.0f

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_2

    add-float/2addr v2, v1

    iput v2, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->h:F

    sub-float/2addr v0, v1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_4

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lr3/l;

    iget-boolean v5, v5, Lr3/l;->b:Z

    if-nez v5, :cond_3

    float-to-int v5, v0

    invoke-virtual {v4, v5}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iput p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->g:F

    iget v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->m:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->m:I

    float-to-int v1, p1

    sub-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, v2, v1, v2, p1}, Landroid/view/ViewGroup;->onScrollChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->postInvalidateOnAnimation()V

    return v0

    :cond_5
    return v1
.end method

.method public final g()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->y:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->o:Z

    iput-boolean v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->p:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->x:F

    iput v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->w:F

    iput v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->v:F

    iget-object p0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->u:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance p0, Lr3/l;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p0, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lr3/l;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 2
    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object v1, Lz2/c;->l:[I

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v0, Lr3/l;->a:Z

    const/4 v1, 0x2

    .line 5
    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v0, Lr3/l;->b:Z

    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, v0, Lr3/l;->c:Z

    const/4 p1, 0x3

    const/4 v1, -0x1

    .line 7
    invoke-virtual {p0, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, v0, Lr3/l;->d:I

    .line 8
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 9
    instance-of p0, p1, Lr3/l;

    if-eqz p0, :cond_0

    .line 10
    new-instance p0, Lr3/l;

    check-cast p1, Lr3/l;

    .line 11
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 12
    iget-boolean v0, p1, Lr3/l;->a:Z

    iput-boolean v0, p0, Lr3/l;->a:Z

    .line 13
    iget-boolean v0, p1, Lr3/l;->b:Z

    iput-boolean v0, p0, Lr3/l;->b:Z

    .line 14
    iget-boolean v0, p1, Lr3/l;->c:Z

    iput-boolean v0, p0, Lr3/l;->c:Z

    .line 15
    iget p1, p1, Lr3/l;->d:I

    iput p1, p0, Lr3/l;->d:I

    return-object p0

    .line 16
    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_1

    .line 17
    new-instance p0, Lr3/l;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    .line 19
    :cond_1
    new-instance p0, Lr3/l;

    .line 20
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public getAlwaysShowHeight()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->k:I

    return p0
.end method

.method public bridge synthetic getOverlay()Landroid/view/ViewOverlay;
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p0

    return-object p0
.end method

.method public getShowAtTop()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->n:Z

    return p0
.end method

.method public final h(FI)V
    .locals 10

    iget-object v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->t:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    iget v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->g:F

    float-to-int v2, v1

    sub-int v4, p2, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    div-int/lit8 v1, p2, 0x2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v3, v5

    int-to-float p2, p2

    div-float/2addr v3, p2

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    int-to-float v1, v1

    const/high16 v6, 0x3f000000    # 0.5f

    sub-float/2addr v3, v6

    float-to-double v6, v3

    const-wide v8, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double/2addr v6, v8

    double-to-float v3, v6

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v3, v6

    mul-float/2addr v3, v1

    add-float/2addr v3, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    div-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p2

    add-float/2addr p1, v5

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    :goto_0
    const/16 p2, 0x12c

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final i(IZ)Z
    .locals 3

    iget v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->i:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->getShowAtTop()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, v2}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->setCollapseOffset(F)V

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->g:F

    if-eqz p2, :cond_2

    iget p2, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->i:I

    if-ge p1, p2, :cond_2

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-nez p1, :cond_2

    int-to-float p1, p2

    invoke-direct {p0, p1}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->setCollapseOffset(F)V

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->i:I

    int-to-float p1, p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->setCollapseOffset(F)V

    goto :goto_1

    :cond_3
    iget-boolean p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->q:Z

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    iget p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->i:I

    int-to-float v2, p1

    :goto_0
    invoke-direct {p0, v2}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->setCollapseOffset(F)V

    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->C:Lr3/k;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    const v0, 0x7f0a0256

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->F:Landroidx/cardview/widget/CardView;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->C:Lr3/k;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object p0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->t:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->u:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->e(Landroid/view/MotionEvent;)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v5, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->w:F

    sub-float v5, v4, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->r:I

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_9

    invoke-static {p0, v0, v4}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->a(Landroid/view/ViewGroup;FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getNestedScrollAxes()I

    move-result v0

    and-int/2addr v0, v1

    if-nez v0, :cond_9

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->y:I

    iput-boolean v3, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->o:Z

    iget p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->x:F

    sub-float v0, p1, v7

    add-float/2addr v5, p1

    add-float/2addr p1, v7

    invoke-static {v5, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->x:F

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->g()V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->v:F

    iput p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->x:F

    iput p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->w:F

    invoke-static {p0, v0, p1}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->a(Landroid/view/ViewGroup;FF)Landroid/view/View;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v5

    sub-float/2addr v0, v5

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v5

    sub-float/2addr p1, v5

    instance-of v5, v4, Landroid/widget/AbsListView;

    if-eqz v5, :cond_5

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4, v0, p1}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->a(Landroid/view/ViewGroup;FF)Landroid/view/View;

    move-result-object v4

    goto :goto_1

    :cond_5
    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_6

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4, v0, p1}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->a(Landroid/view/ViewGroup;FF)Landroid/view/View;

    move-result-object v4

    goto :goto_0

    :cond_6
    move-object v4, v1

    goto :goto_0

    :cond_7
    :goto_1
    if-eqz v4, :cond_8

    invoke-virtual {p0, v4}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->g:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_8

    move p1, v3

    goto :goto_2

    :cond_8
    move p1, v2

    :goto_2
    iput-boolean p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->p:Z

    :cond_9
    :goto_3
    iget-boolean p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->o:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->t:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_a
    iget-boolean p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->o:Z

    if-nez p1, :cond_b

    iget-boolean p0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->p:Z

    if-eqz p0, :cond_c

    :cond_b
    move v2, v3

    :cond_c
    return v2
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    const-string p1, "MyActionDrawerLayout"

    const-string p2, "onLayout: "

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    iget p2, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->m:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p4

    sub-int/2addr p1, p4

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    const/4 p5, 0x0

    :goto_0
    if-ge p5, p4, :cond_2

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lr3/l;

    iget-boolean v2, v1, Lr3/l;->c:Z

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, v2

    iget-boolean v2, v1, Lr3/l;->b:Z

    if-eqz v2, :cond_1

    int-to-float p2, p2

    iget v2, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->g:F

    sub-float/2addr p2, v2

    float-to-int p2, p2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, p2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int v4, p1, v3

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, p3

    add-int/2addr v3, v4

    invoke-virtual {v0, v4, p2, v3, v2}, Landroid/view/View;->layout(IIII)V

    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, p2

    move p2, v2

    :goto_1
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 20

    move-object/from16 v6, p0

    const-string v7, "MyActionDrawerLayout"

    const-string v0, "onMeasure: "

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    iget v0, v6, Lcom/motorola/personalize/view/MyActionDrawerLayout;->b:I

    if-ltz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-static {v9, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/4 v13, 0x0

    move v14, v13

    move v15, v14

    :goto_1
    const/high16 v5, -0x80000000

    const/4 v4, -0x1

    const/16 v3, 0x8

    if-ge v14, v12, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onMeasure: child "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lr3/l;

    iget-boolean v1, v0, Lr3/l;->a:Z

    if-eqz v1, :cond_3

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_3

    iget v0, v0, Lr3/l;->d:I

    if-eq v0, v4, :cond_2

    sub-int v1, v9, v15

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    if-le v0, v1, :cond_1

    sub-int/2addr v0, v1

    move v5, v0

    goto :goto_2

    :cond_1
    move v5, v13

    :goto_2
    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    move v2, v10

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    move v2, v10

    move v4, v11

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    :goto_3
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v15, v0

    :cond_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_4
    iput v15, v6, Lcom/motorola/personalize/view/MyActionDrawerLayout;->k:I

    move v7, v13

    :goto_4
    if-ge v7, v12, :cond_8

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lr3/l;

    iget-boolean v1, v0, Lr3/l;->a:Z

    if-nez v1, :cond_7

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_7

    iget v0, v0, Lr3/l;->d:I

    if-eq v0, v4, :cond_6

    sub-int v1, v9, v15

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v16

    if-le v0, v1, :cond_5

    sub-int/2addr v0, v1

    move/from16 v17, v0

    goto :goto_5

    :cond_5
    move/from16 v17, v13

    :goto_5
    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object v1, v14

    move v2, v10

    move/from16 v19, v3

    move/from16 v3, v18

    move/from16 v18, v4

    move/from16 v4, v16

    move/from16 v16, v5

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    goto :goto_6

    :cond_6
    move/from16 v19, v3

    move/from16 v18, v4

    move/from16 v16, v5

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object v1, v14

    move v2, v10

    move v4, v11

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    :goto_6
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v15

    move v15, v0

    goto :goto_7

    :cond_7
    move/from16 v19, v3

    move/from16 v18, v4

    move/from16 v16, v5

    :goto_7
    add-int/lit8 v7, v7, 0x1

    move/from16 v5, v16

    move/from16 v4, v18

    move/from16 v3, v19

    goto :goto_4

    :cond_8
    iget v0, v6, Lcom/motorola/personalize/view/MyActionDrawerLayout;->i:I

    iget v1, v6, Lcom/motorola/personalize/view/MyActionDrawerLayout;->k:I

    sub-int v1, v15, v1

    invoke-direct/range {p0 .. p0}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->getMaxCollapsedHeight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v6, Lcom/motorola/personalize/view/MyActionDrawerLayout;->i:I

    sub-int v1, v15, v1

    iput v1, v6, Lcom/motorola/personalize/view/MyActionDrawerLayout;->j:I

    iget-boolean v1, v6, Lcom/motorola/personalize/view/MyActionDrawerLayout;->o:Z

    const/4 v2, 0x1

    if-nez v1, :cond_a

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getNestedScrollAxes()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_9

    goto :goto_8

    :cond_9
    move v1, v13

    goto :goto_9

    :cond_a
    :goto_8
    move v1, v2

    :goto_9
    xor-int/2addr v1, v2

    invoke-virtual {v6, v0, v1}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->i(IZ)Z

    invoke-virtual/range {p0 .. p0}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->getShowAtTop()Z

    move-result v0

    if-eqz v0, :cond_b

    iput v13, v6, Lcom/motorola/personalize/view/MyActionDrawerLayout;->m:I

    goto :goto_a

    :cond_b
    sub-int v0, v9, v15

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, v6, Lcom/motorola/personalize/view/MyActionDrawerLayout;->g:F

    float-to-int v1, v1

    add-int/2addr v0, v1

    iput v0, v6, Lcom/motorola/personalize/view/MyActionDrawerLayout;->m:I

    :goto_a
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    const/4 p1, 0x0

    if-nez p4, :cond_3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget p4, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->s:F

    cmpl-float p2, p2, p4

    if-lez p2, :cond_3

    invoke-virtual {p0}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->getShowAtTop()Z

    move-result p2

    const/4 p4, 0x0

    if-eqz p2, :cond_1

    cmpg-float p2, p3, p4

    if-gez p2, :cond_0

    iget p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->i:I

    :cond_0
    invoke-virtual {p0, p3, p1}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->h(FI)V

    goto :goto_1

    :cond_1
    cmpl-float p2, p3, p4

    if-lez p2, :cond_2

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->i:I

    :goto_0
    invoke-virtual {p0, p3, p1}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->h(FI)V

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    return p1
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    invoke-virtual {p0}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->getShowAtTop()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iget p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->s:F

    cmpl-float p1, p3, p1

    if-lez p1, :cond_0

    iget p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->g:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3, p2}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->h(FI)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return p2
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 0

    if-lez p3, :cond_0

    neg-int p1, p3

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->f(F)F

    move-result p0

    neg-float p0, p0

    float-to-int p0, p0

    const/4 p1, 0x1

    aput p0, p4, p1

    :cond_0
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 0

    if-gez p5, :cond_0

    neg-int p1, p5

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->f(F)F

    :cond_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Lr3/o;

    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean v0, p1, Lr3/o;->b:Z

    iput-boolean v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->q:Z

    iget p1, p1, Lr3/o;->c:I

    iput p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->l:I

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Lr3/o;

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->i:I

    if-lez v1, :cond_0

    iget v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->g:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lr3/o;->b:Z

    iget p0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->l:I

    iput p0, v0, Lr3/o;->c:I

    return-object v0
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_2

    instance-of p1, p2, Landroid/widget/AbsListView;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Landroid/widget/AbsListView;

    iput-object p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->A:Landroid/widget/AbsListView;

    :cond_0
    instance-of p1, p2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->B:Landroidx/recyclerview/widget/RecyclerView;

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onStopNestedScroll(Landroid/view/View;)V

    iget-object p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->t:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->g:F

    iget v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->i:I

    div-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->h(FI)V

    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->u:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const-string v2, "MyActionDrawerLayout"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    iget v5, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->r:I

    const/4 v6, 0x0

    if-eq v0, v3, :cond_e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->e(Landroid/view/MotionEvent;)V

    goto/16 :goto_b

    :cond_1
    iget-boolean v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->D:Z

    if-nez v0, :cond_2

    const-string p0, "onTouchEvent: ACTION_POINTER_DOWN for launcher"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->y:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->v:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->x:F

    iput p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->w:F

    goto/16 :goto_b

    :cond_3
    iget-boolean p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->D:Z

    if-nez p1, :cond_4

    const-string p1, "onTouchEvent: ACTION_CANCEL for launcher"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    iget-boolean p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->o:Z

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->g:F

    iget v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->i:I

    div-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_5

    goto :goto_0

    :cond_5
    move v4, v0

    :goto_0
    invoke-virtual {p0, v6, v4}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->h(FI)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->g()V

    return v3

    :cond_7
    iget-boolean v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->D:Z

    if-nez v0, :cond_8

    const-string p0, "onTouchEvent: ACTION_MOVE for launcher"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    :cond_8
    iget v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->y:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bad pointer id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resetting"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->y:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->v:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->x:F

    iput v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->w:F

    move v0, v4

    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget-boolean v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->o:Z

    if-nez v0, :cond_a

    iget v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->w:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v5, v5

    cmpl-float v2, v2, v5

    if-lez v2, :cond_a

    invoke-static {p0, v1, p1}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->a(Landroid/view/ViewGroup;FF)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    iput-boolean v3, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->o:Z

    iget v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->x:F

    sub-float v2, v1, v5

    add-float/2addr v0, v1

    add-float/2addr v1, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->x:F

    goto :goto_2

    :cond_a
    move v3, v4

    :goto_2
    iget-boolean v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->o:Z

    if-eqz v0, :cond_d

    iget v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->x:F

    sub-float v0, p1, v0

    cmpl-float v1, v0, v6

    if-lez v1, :cond_b

    invoke-virtual {p0}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->c()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->A:Landroid/widget/AbsListView;

    neg-float v0, v0

    float-to-int v0, v0

    invoke-virtual {v1, v0, v4}, Landroid/widget/AbsListView;->smoothScrollBy(II)V

    goto :goto_3

    :cond_b
    if-lez v1, :cond_c

    invoke-virtual {p0}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->d()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->B:Landroidx/recyclerview/widget/RecyclerView;

    neg-float v0, v0

    float-to-int v0, v0

    invoke-virtual {v1, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_3

    :cond_c
    invoke-virtual {p0, v0}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->f(F)F

    :cond_d
    :goto_3
    iput p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->x:F

    move v4, v3

    goto/16 :goto_b

    :cond_e
    iget-boolean v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->D:Z

    if-nez v0, :cond_f

    const-string p1, "onTouchEvent: ACTION_UP for launcher"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_f
    iget-boolean v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->o:Z

    iput-boolean v4, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->o:Z

    if-nez v0, :cond_10

    iget v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->v:F

    iget v2, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->w:F

    invoke-static {p0, v0, v2}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->a(Landroid/view/ViewGroup;FF)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {p0, v0, v2}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->a(Landroid/view/ViewGroup;FF)Landroid/view/View;

    :cond_10
    iget-boolean v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->p:Z

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->v:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v2, v5

    cmpg-float v0, v0, v2

    if-gez v0, :cond_11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->w:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v2

    if-gez p1, :cond_11

    invoke-virtual {p0, v6, v4}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->h(FI)V

    return v3

    :cond_11
    const/16 p1, 0x3e8

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->y:I

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->s:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_17

    invoke-virtual {p0}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->getShowAtTop()Z

    move-result v0

    if-eqz v0, :cond_13

    cmpg-float v0, p1, v6

    if-gez v0, :cond_12

    move v0, v4

    goto :goto_4

    :cond_12
    iget v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->i:I

    :goto_4
    invoke-virtual {p0, p1, v0}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->h(FI)V

    goto :goto_7

    :cond_13
    invoke-virtual {p0}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->c()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->A:Landroid/widget/AbsListView;

    invoke-virtual {v0, v4}, Landroid/widget/AbsListView;->smoothScrollToPosition(I)V

    goto :goto_5

    :cond_14
    invoke-virtual {p0}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->d()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    :cond_15
    :goto_5
    cmpg-float v0, p1, v6

    if-gez v0, :cond_16

    move v0, v4

    goto :goto_6

    :cond_16
    iget v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->i:I

    :goto_6
    invoke-virtual {p0, p1, v0}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->h(FI)V

    goto :goto_7

    :cond_17
    iget p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->g:F

    iget v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->i:I

    div-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_18

    move v0, v4

    :cond_18
    invoke-virtual {p0, v6, v0}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->h(FI)V

    :goto_7
    invoke-virtual {p0}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->g()V

    goto/16 :goto_b

    :cond_19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "click y = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "mCollapseOffset  = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->g:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v2, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->g:F

    cmpg-float v2, v1, v2

    if-gez v2, :cond_1a

    iput-boolean v4, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->D:Z

    goto :goto_b

    :cond_1a
    iget-object v2, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->F:Landroidx/cardview/widget/CardView;

    if-eqz v2, :cond_1b

    iget v5, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->E:I

    if-nez v5, :cond_1b

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    iget v5, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->i:I

    add-int/2addr v2, v5

    iput v2, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->E:I

    :cond_1b
    iput-boolean v3, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->D:Z

    iput v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->v:F

    iput v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->x:F

    iput v1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->w:F

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->y:I

    iget p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->v:F

    iget v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->w:F

    invoke-static {p0, p1, v0}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->a(Landroid/view/ViewGroup;FF)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1c

    move p1, v3

    goto :goto_8

    :cond_1c
    move p1, v4

    :goto_8
    iget v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->i:I

    if-lez v0, :cond_1d

    move v0, v3

    goto :goto_9

    :cond_1d
    move v0, v4

    :goto_9
    if-eqz p1, :cond_1e

    if-eqz v0, :cond_1e

    goto :goto_a

    :cond_1e
    move v3, v4

    :goto_a
    iput-boolean v3, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->o:Z

    iget-object p0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->t:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    move v4, v0

    :goto_b
    return v4
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInTouchMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->h(FI)V

    :cond_0
    return-void
.end method

.method public setCollapsed(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->q:Z

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    iget p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->i:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->h(FI)V

    :goto_1
    return-void
.end method

.method public setCollapsibleHeightReserved(I)V
    .locals 3

    iget v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->l:I

    iput p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->l:I

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    iget p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->l:I

    sub-int/2addr p1, v0

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->o:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->x:F

    int-to-float p1, p1

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->x:F

    :cond_1
    iget p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->i:I

    invoke-direct {p0}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->getMaxCollapsedHeight()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->i:I

    iget-boolean v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->o:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getNestedScrollAxes()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v1

    :goto_1
    xor-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->i(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public setDismissLocked(Z)V
    .locals 0

    return-void
.end method

.method public setMaxCollapsedHeight(I)V
    .locals 1

    iget v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->c:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->c:I

    iget-boolean v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->e:Z

    if-nez v0, :cond_1

    iput p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->d:I

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public setOnCollapsedChangedListener(Lr3/m;)V
    .locals 0

    return-void
.end method

.method public setOnDismissedListener(Lr3/n;)V
    .locals 0

    return-void
.end method

.method public setShowAtTop(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->n:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->n:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setSmallCollapsed(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->f:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->f:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-void
.end method
