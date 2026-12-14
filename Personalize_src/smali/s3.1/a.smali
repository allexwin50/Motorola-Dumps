.class public abstract Ls3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final o:Landroid/graphics/PointF;


# instance fields
.field public final a:F

.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/graphics/PointF;

.field public final d:Z

.field public final e:F

.field public final f:F

.field public final g:Ljava/util/LinkedList;

.field public h:I

.field public i:Landroid/view/VelocityTracker;

.field public final j:Landroid/graphics/PointF;

.field public final k:Landroid/graphics/PointF;

.field public final l:Landroid/graphics/PointF;

.field public m:I

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Ls3/a;->o:Landroid/graphics/PointF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewConfiguration;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ls3/a;->b:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ls3/a;->c:Landroid/graphics/PointF;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ls3/a;->g:Ljava/util/LinkedList;

    const/4 v0, -0x1

    iput v0, p0, Ls3/a;->h:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ls3/a;->j:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ls3/a;->k:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ls3/a;->l:Landroid/graphics/PointF;

    const/4 v0, 0x1

    iput v0, p0, Ls3/a;->m:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    iput v0, p0, Ls3/a;->e:F

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Ls3/a;->f:F

    iput-boolean p3, p0, Ls3/a;->d:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070352

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Ls3/a;->a:F

    return-void
.end method

.method public static a(FF)J
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x44960000    # 1200.0f

    div-float/2addr v0, p0

    mul-float/2addr v0, p1

    const/high16 p0, 0x42c80000    # 100.0f

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-long p0, p0

    return-wide p0
.end method


# virtual methods
.method public final b(Landroid/view/MotionEvent;)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Ls3/a;->i:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    iget-object v1, p0, Ls3/a;->i:Landroid/view/VelocityTracker;

    if-nez v1, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Ls3/a;->i:Landroid/view/VelocityTracker;

    :cond_1
    iget-object v1, p0, Ls3/a;->i:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v1, p0, Ls3/a;->j:Landroid/graphics/PointF;

    iget-object v2, p0, Ls3/a;->k:Landroid/graphics/PointF;

    iget-object v3, p0, Ls3/a;->c:Landroid/graphics/PointF;

    iget-object v4, p0, Ls3/a;->b:Landroid/graphics/PointF;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eq v0, v9, :cond_b

    if-eq v0, v7, :cond_4

    if-eq v0, v8, :cond_b

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Ls3/a;->h:I

    if-ne v1, v2, :cond_f

    if-nez v0, :cond_3

    move v6, v9

    :cond_3
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v2, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget v2, v3, Landroid/graphics/PointF;->y:F

    iget v5, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v5

    sub-float/2addr v1, v2

    invoke-virtual {v4, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v3, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Ls3/a;->h:I

    goto/16 :goto_2

    :cond_4
    iget v0, p0, Ls3/a;->h:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v6, -0x1

    if-ne v0, v6, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    iget v8, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v8

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v4

    invoke-virtual {v2, v6, v8}, Landroid/graphics/PointF;->set(FF)V

    iget-boolean v4, p0, Ls3/a;->d:Z

    if-eqz v4, :cond_6

    iget v4, v2, Landroid/graphics/PointF;->x:F

    neg-float v4, v4

    iput v4, v2, Landroid/graphics/PointF;->x:F

    :cond_6
    iget v4, p0, Ls3/a;->m:I

    if-eq v4, v7, :cond_9

    move-object v4, p0

    check-cast v4, Ls3/c;

    iget v6, v4, Ls3/a;->e:F

    iget v8, v4, Ls3/c;->s:F

    mul-float/2addr v6, v8

    iget-object v8, v4, Ls3/c;->p:Lk2/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v8, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v6, v8, v6

    if-gez v6, :cond_7

    goto :goto_1

    :cond_7
    iget v6, v2, Landroid/graphics/PointF;->y:F

    iget v4, v4, Ls3/c;->r:I

    and-int/lit8 v8, v4, 0x2

    if-lez v8, :cond_8

    cmpl-float v8, v6, v5

    if-lez v8, :cond_8

    goto :goto_0

    :cond_8
    and-int/2addr v4, v9

    if-lez v4, :cond_9

    cmpg-float v4, v6, v5

    if-gez v4, :cond_9

    :goto_0
    invoke-virtual {p0, v7}, Ls3/a;->c(I)V

    :cond_9
    :goto_1
    iget v4, p0, Ls3/a;->m:I

    if-ne v4, v7, :cond_a

    if-eq v2, v1, :cond_a

    invoke-virtual {v1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    sget-object v1, Ls3/a;->o:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget-object v6, p0, Ls3/a;->l:Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v6

    invoke-virtual {v1, v4, v2}, Landroid/graphics/PointF;->set(FF)V

    check-cast p0, Ls3/c;

    iget-object v2, p0, Ls3/c;->p:Lk2/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object p0, p0, Ls3/c;->q:Lr3/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lr3/b;->getShiftRange()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v2

    invoke-virtual {p0, v1}, Lr3/b;->setTranslationShift(F)V

    :cond_a
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {v3, p0, p1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_2

    :cond_b
    iget p1, p0, Ls3/a;->m:I

    if-ne p1, v7, :cond_c

    invoke-virtual {p0, v8}, Ls3/a;->c(I)V

    :cond_c
    iget-object p1, p0, Ls3/a;->i:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_d
    const/4 p1, 0x0

    iput-object p1, p0, Ls3/a;->i:Landroid/view/VelocityTracker;

    goto :goto_2

    :cond_e
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Ls3/a;->h:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v4, p0, p1}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v3, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v1, v5, v5}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v2, v5, v5}, Landroid/graphics/PointF;->set(FF)V

    :cond_f
    :goto_2
    return-void
.end method

.method public final c(I)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    iget-boolean v3, p0, Ls3/a;->n:Z

    iget-object v4, p0, Ls3/a;->g:Ljava/util/LinkedList;

    if-eqz v3, :cond_0

    new-instance v0, LF/k;

    invoke-direct {v0, p1, v2, p0}, LF/k;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iput-boolean v1, p0, Ls3/a;->n:Z

    const/4 v3, 0x0

    const/4 v5, 0x3

    if-ne p1, v2, :cond_4

    iget v2, p0, Ls3/a;->m:I

    iget-object v6, p0, Ls3/a;->l:Landroid/graphics/PointF;

    iget-object v7, p0, Ls3/a;->k:Landroid/graphics/PointF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    cmpl-float v8, v8, v3

    iget v9, p0, Ls3/a;->e:F

    if-lez v8, :cond_1

    move v8, v9

    goto :goto_0

    :cond_1
    neg-float v8, v9

    :goto_0
    iput v8, v6, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    cmpl-float v7, v7, v3

    if-lez v7, :cond_2

    goto :goto_1

    :cond_2
    neg-float v9, v9

    :goto_1
    iput v9, v6, Landroid/graphics/PointF;->y:F

    if-ne v2, v1, :cond_3

    move-object v2, p0

    check-cast v2, Ls3/c;

    iget-object v6, v2, Ls3/a;->l:Landroid/graphics/PointF;

    iget-object v7, v2, Ls3/c;->p:Lk2/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget-object v2, v2, Ls3/c;->q:Lr3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    if-ne v2, v5, :cond_4

    move-object v2, p0

    check-cast v2, Ls3/c;

    iget-object v6, v2, Ls3/a;->l:Landroid/graphics/PointF;

    iget-object v7, v2, Ls3/c;->p:Lk2/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget-object v2, v2, Ls3/c;->q:Lr3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_2
    if-ne p1, v5, :cond_b

    iget-object v2, p0, Ls3/a;->i:Landroid/view/VelocityTracker;

    if-nez v2, :cond_5

    goto/16 :goto_4

    :cond_5
    const/16 v5, 0x3e8

    iget v6, p0, Ls3/a;->f:F

    invoke-virtual {v2, v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    new-instance v2, Landroid/graphics/PointF;

    iget-object v5, p0, Ls3/a;->i:Landroid/view/VelocityTracker;

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v5

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v5, v6

    iget-object v7, p0, Ls3/a;->i:Landroid/view/VelocityTracker;

    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v7

    div-float/2addr v7, v6

    invoke-direct {v2, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget-boolean v5, p0, Ls3/a;->d:Z

    if-eqz v5, :cond_6

    iget v5, v2, Landroid/graphics/PointF;->x:F

    neg-float v5, v5

    iput v5, v2, Landroid/graphics/PointF;->x:F

    :cond_6
    move-object v5, p0

    check-cast v5, Ls3/c;

    iget-object v6, v5, Ls3/c;->p:Lk2/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v5, v5, Ls3/c;->q:Lr3/b;

    iget-object v6, v5, Lr3/b;->c:Ls3/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v6, v6, Ls3/a;->a:F

    cmpl-float v6, v7, v6

    const-string v7, "zsp"

    iget-object v8, v5, Lr3/b;->d:Landroid/animation/ObjectAnimator;

    if-lez v6, :cond_7

    cmpl-float v6, v2, v3

    if-gtz v6, :cond_8

    :cond_7
    iget v6, v5, Lr3/b;->g:F

    const/high16 v9, 0x3f000000    # 0.5f

    cmpl-float v6, v6, v9

    if-lez v6, :cond_a

    :cond_8
    sget-object v1, Ls3/b;->a:Landroid/view/animation/AccelerateInterpolator;

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x41200000    # 10.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_9

    sget-object v1, Ls3/b;->c:LU/d;

    goto :goto_3

    :cond_9
    sget-object v1, Ls3/b;->d:LU/d;

    :goto_3
    iput-object v1, v5, Lr3/b;->f:Landroid/view/animation/Interpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    iget v3, v5, Lr3/b;->g:F

    sub-float/2addr v1, v3

    invoke-static {v2, v1}, Ls3/a;->a(FF)J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-string v1, "onDragEnd: close 2"

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Lr3/b;->a()V

    goto :goto_4

    :cond_a
    const-string v6, "onDragEnd: .\u3002\u3002\u3002\u3002\u3002\u3002\u3002"

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v6, Lr3/b;->m:LU1/g;

    new-array v1, v1, [F

    aput v3, v1, v0

    invoke-static {v6, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    filled-new-array {v1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/animation/ObjectAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    iget v1, v5, Lr3/b;->g:F

    invoke-static {v2, v1}, Ls3/a;->a(FF)J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    sget-object v2, Ls3/b;->b:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v8}, Landroid/animation/ObjectAnimator;->start()V

    :cond_b
    :goto_4
    iput p1, p0, Ls3/a;->m:I

    iput-boolean v0, p0, Ls3/a;->n:Z

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {v4}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_c
    return-void
.end method
