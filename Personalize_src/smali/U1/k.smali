.class public final LU1/k;
.super LU1/m;
.source "SourceFile"


# static fields
.field public static final r:LU1/j;


# instance fields
.field public final m:LU1/e;

.field public final n:LV/f;

.field public final o:LV/e;

.field public p:F

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LU1/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU1/k;->r:LU1/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LU1/i;LU1/e;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LU1/m;-><init>(Landroid/content/Context;LU1/i;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LU1/k;->q:Z

    iput-object p3, p0, LU1/k;->m:LU1/e;

    iput-object p0, p3, LU1/n;->b:LU1/m;

    new-instance p2, LV/f;

    invoke-direct {p2}, LV/f;-><init>()V

    iput-object p2, p0, LU1/k;->n:LV/f;

    const/high16 p3, 0x3f800000    # 1.0f

    float-to-double v0, p3

    iput-wide v0, p2, LV/f;->b:D

    iput-boolean p1, p2, LV/f;->c:Z

    const/high16 v0, 0x42480000    # 50.0f

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p2, LV/f;->a:D

    iput-boolean p1, p2, LV/f;->c:Z

    new-instance p1, LV/e;

    invoke-direct {p1, p0}, LV/e;-><init>(LU1/k;)V

    iput-object p1, p0, LU1/k;->o:LV/e;

    iput-object p2, p1, LV/e;->k:LV/f;

    iget p1, p0, LU1/m;->i:F

    cmpl-float p1, p1, p3

    if-eqz p1, :cond_0

    iput p3, p0, LU1/m;->i:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(ZZZ)Z
    .locals 2

    invoke-super {p0, p1, p2, p3}, LU1/m;->d(ZZZ)Z

    move-result p1

    iget-object p2, p0, LU1/m;->d:LU1/a;

    iget-object p3, p0, LU1/m;->b:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, p2, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p2

    const/4 p3, 0x0

    cmpl-float v0, p2, p3

    if-nez v0, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, LU1/k;->q:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LU1/k;->q:Z

    const/high16 v1, 0x42480000    # 50.0f

    div-float/2addr v1, p2

    iget-object p0, p0, LU1/k;->n:LV/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float p2, v1, p3

    if-lez p2, :cond_1

    float-to-double p2, v1

    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    iput-wide p2, p0, LV/f;->a:D

    iput-boolean v0, p0, LV/f;->c:Z

    :goto_0
    return p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Spring stiffness constant must be positive."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LU1/k;->m:LU1/e;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0}, LU1/m;->b()F

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, LU1/n;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;F)V

    iget-object v0, p0, LU1/k;->m:LU1/e;

    iget-object v3, p0, LU1/m;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v3}, LU1/e;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-object v0, p0, LU1/m;->c:LU1/i;

    iget-object v0, v0, LU1/i;->c:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget v1, p0, LU1/m;->k:I

    invoke-static {v0, v1}, La/a;->n(II)I

    move-result v6

    iget-object v1, p0, LU1/k;->m:LU1/e;

    iget v5, p0, LU1/k;->p:F

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LU1/e;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, LU1/k;->m:LU1/e;

    invoke-virtual {p0}, LU1/e;->e()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, LU1/k;->m:LU1/e;

    invoke-virtual {p0}, LU1/e;->e()I

    move-result p0

    return p0
.end method

.method public final jumpToCurrentState()V
    .locals 2

    iget-object v0, p0, LU1/k;->o:LV/e;

    invoke-virtual {v0}, LV/e;->b()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x461c4000    # 10000.0f

    div-float/2addr v0, v1

    iput v0, p0, LU1/k;->p:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 8

    iget-boolean v0, p0, LU1/k;->q:Z

    const v1, 0x461c4000    # 10000.0f

    iget-object v2, p0, LU1/k;->o:LV/e;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LV/e;->b()V

    int-to-float p1, p1

    div-float/2addr p1, v1

    iput p1, p0, LU1/k;->p:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_0

    :cond_0
    iget p0, p0, LU1/k;->p:F

    mul-float/2addr p0, v1

    iput p0, v2, LV/e;->b:F

    iput-boolean v3, v2, LV/e;->c:Z

    int-to-float p0, p1

    iget-boolean p1, v2, LV/e;->f:Z

    if-eqz p1, :cond_1

    iput p0, v2, LV/e;->l:F

    goto/16 :goto_0

    :cond_1
    iget-object p1, v2, LV/e;->k:LV/f;

    if-nez p1, :cond_2

    new-instance p1, LV/f;

    invoke-direct {p1, p0}, LV/f;-><init>(F)V

    iput-object p1, v2, LV/e;->k:LV/f;

    :cond_2
    iget-object p1, v2, LV/e;->k:LV/f;

    float-to-double v4, p0

    iput-wide v4, p1, LV/f;->i:D

    double-to-float p0, v4

    float-to-double v4, p0

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    float-to-double v6, p0

    cmpl-double v0, v4, v6

    if-gtz v0, :cond_b

    const v0, -0x800001

    float-to-double v6, v0

    cmpg-double v4, v4, v6

    if-ltz v4, :cond_a

    iget v4, v2, LV/e;->h:F

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    iput-wide v4, p1, LV/f;->d:D

    const-wide v6, 0x404f400000000000L    # 62.5

    mul-double/2addr v4, v6

    iput-wide v4, p1, LV/f;->e:D

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne p1, v4, :cond_9

    iget-boolean p1, v2, LV/e;->f:Z

    if-nez p1, :cond_8

    if-nez p1, :cond_8

    iput-boolean v3, v2, LV/e;->f:Z

    iget-boolean p1, v2, LV/e;->c:Z

    if-nez p1, :cond_3

    iget-object p1, v2, LV/e;->e:LU1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, LV/e;->d:LU1/k;

    iget p1, p1, LU1/k;->p:F

    mul-float/2addr p1, v1

    iput p1, v2, LV/e;->b:F

    :cond_3
    iget p1, v2, LV/e;->b:F

    cmpl-float p0, p1, p0

    if-gtz p0, :cond_7

    cmpg-float p0, p1, v0

    if-ltz p0, :cond_7

    sget-object p0, LV/b;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    new-instance p1, LV/b;

    invoke-direct {p1}, LV/b;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV/b;

    iget-object p1, p0, LV/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LV/b;->d:LF2/l;

    if-nez v0, :cond_5

    new-instance v0, LF2/l;

    iget-object v1, p0, LV/b;->c:LP0/d;

    invoke-direct {v0, v1}, LF2/l;-><init>(LP0/d;)V

    iput-object v0, p0, LV/b;->d:LF2/l;

    :cond_5
    iget-object p0, p0, LV/b;->d:LF2/l;

    iget-object v0, p0, LF2/l;->e:Ljava/lang/Object;

    check-cast v0, LV/a;

    iget-object p0, p0, LF2/l;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/Choreographer;

    invoke-virtual {p0, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_6
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Starting value need to be in between min value and max value"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_0
    return v3

    :cond_9
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string p1, "Animations may only be started on the main thread"

    invoke-direct {p0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Final position of the spring cannot be less than the min value."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Final position of the spring cannot be greater than the max value."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
