.class public final Lp1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La1/d;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/bumptech/glide/k;

.field public final e:Lf1/a;

.field public f:Z

.field public g:Z

.field public h:Lcom/bumptech/glide/i;

.field public i:Lp1/d;

.field public j:Z

.field public k:Lp1/d;

.field public l:Landroid/graphics/Bitmap;

.field public m:Lp1/d;

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/b;La1/d;IILandroid/graphics/Bitmap;)V
    .locals 5

    sget-object v0, Lk1/b;->b:Lk1/b;

    iget-object v1, p1, Lcom/bumptech/glide/b;->b:Lf1/a;

    iget-object p1, p1, Lcom/bumptech/glide/b;->d:Lcom/bumptech/glide/d;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/k;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/k;->k()Lcom/bumptech/glide/i;

    move-result-object p1

    sget-object v3, Le1/l;->b:Le1/l;

    new-instance v4, Lu1/c;

    invoke-direct {v4}, Lu1/a;-><init>()V

    invoke-virtual {v4, v3}, Lu1/a;->f(Le1/l;)Lu1/a;

    move-result-object v3

    check-cast v3, Lu1/c;

    invoke-virtual {v3}, Lu1/a;->x()Lu1/a;

    move-result-object v3

    check-cast v3, Lu1/c;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lu1/a;->s(Z)Lu1/a;

    move-result-object v3

    check-cast v3, Lu1/c;

    invoke-virtual {v3, p3, p4}, Lu1/a;->n(II)Lu1/a;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/i;->z(Lu1/a;)Lcom/bumptech/glide/i;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lp1/f;->c:Ljava/util/ArrayList;

    iput-object v2, p0, Lp1/f;->d:Lcom/bumptech/glide/k;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v2, Lb2/i;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Lb2/i;-><init>(ILjava/lang/Object;)V

    invoke-direct {p3, p4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lp1/f;->e:Lf1/a;

    iput-object p3, p0, Lp1/f;->b:Landroid/os/Handler;

    iput-object p1, p0, Lp1/f;->h:Lcom/bumptech/glide/i;

    iput-object p2, p0, Lp1/f;->a:La1/d;

    invoke-virtual {p0, v0, p5}, Lp1/f;->c(Lb1/l;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-boolean v0, p0, Lp1/f;->f:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lp1/f;->g:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lp1/f;->m:Lp1/d;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lp1/f;->m:Lp1/d;

    invoke-virtual {p0, v0}, Lp1/f;->b(Lp1/d;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lp1/f;->g:Z

    iget-object v1, p0, Lp1/f;->a:La1/d;

    iget-object v2, v1, La1/d;->l:La1/b;

    iget v3, v2, La1/b;->c:I

    if-lez v3, :cond_4

    iget v4, v1, La1/d;->k:I

    if-gez v4, :cond_2

    goto :goto_0

    :cond_2
    if-ltz v4, :cond_3

    if-ge v4, v3, :cond_3

    iget-object v2, v2, La1/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La1/a;

    iget v2, v2, La1/a;->i:I

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v2, 0x0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    int-to-long v5, v2

    add-long/2addr v3, v5

    iget v2, v1, La1/d;->k:I

    add-int/2addr v2, v0

    iget-object v0, v1, La1/d;->l:La1/b;

    iget v0, v0, La1/b;->c:I

    rem-int/2addr v2, v0

    iput v2, v1, La1/d;->k:I

    new-instance v0, Lp1/d;

    iget-object v5, p0, Lp1/f;->b:Landroid/os/Handler;

    invoke-direct {v0, v5, v2, v3, v4}, Lp1/d;-><init>(Landroid/os/Handler;IJ)V

    iput-object v0, p0, Lp1/f;->k:Lp1/d;

    iget-object v0, p0, Lp1/f;->h:Lcom/bumptech/glide/i;

    new-instance v2, Lx1/d;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v2, v3}, Lx1/d;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lu1/c;

    invoke-direct {v3}, Lu1/a;-><init>()V

    invoke-virtual {v3, v2}, Lu1/a;->r(Lb1/d;)Lu1/a;

    move-result-object v2

    check-cast v2, Lu1/c;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/i;->z(Lu1/a;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/i;->H(Ljava/lang/Object;)Lcom/bumptech/glide/i;

    move-result-object v0

    iget-object p0, p0, Lp1/f;->k:Lp1/d;

    sget-object v1, Ly1/f;->a:LL/l;

    invoke-virtual {v0, p0, v0, v1}, Lcom/bumptech/glide/i;->C(Lv1/e;Lu1/a;LL/l;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final b(Lp1/d;)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp1/f;->g:Z

    iget-boolean v0, p0, Lp1/f;->j:Z

    const/4 v1, 0x2

    iget-object v2, p0, Lp1/f;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lp1/f;->f:Z

    if-nez v0, :cond_1

    iput-object p1, p0, Lp1/f;->m:Lp1/d;

    return-void

    :cond_1
    iget-object v0, p1, Lp1/d;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lp1/f;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lp1/f;->e:Lf1/a;

    invoke-interface {v3, v0}, Lf1/a;->d(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lp1/f;->l:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, Lp1/f;->i:Lp1/d;

    iput-object p1, p0, Lp1/f;->i:Lp1/d;

    iget-object p1, p0, Lp1/f;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_8

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp1/e;

    check-cast v4, Lp1/b;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    :goto_1
    instance-of v6, v5, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_3

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    goto :goto_1

    :cond_3
    if-nez v5, :cond_4

    invoke-virtual {v4}, Lp1/b;->stop()V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v5, v4, Lp1/b;->b:LQ1/a;

    iget-object v5, v5, LQ1/a;->b:Ljava/lang/Object;

    check-cast v5, Lp1/f;

    iget-object v6, v5, Lp1/f;->i:Lp1/d;

    const/4 v7, -0x1

    if-eqz v6, :cond_5

    iget v6, v6, Lp1/d;->f:I

    goto :goto_2

    :cond_5
    move v6, v7

    :goto_2
    iget-object v5, v5, Lp1/f;->a:La1/d;

    iget-object v5, v5, La1/d;->l:La1/b;

    iget v5, v5, La1/b;->c:I

    add-int/lit8 v5, v5, -0x1

    if-ne v6, v5, :cond_6

    iget v5, v4, Lp1/b;->g:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lp1/b;->g:I

    :cond_6
    iget v5, v4, Lp1/b;->h:I

    if-eq v5, v7, :cond_7

    iget v6, v4, Lp1/b;->g:I

    if-lt v6, v5, :cond_7

    invoke-virtual {v4}, Lp1/b;->stop()V

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_9
    invoke-virtual {p0}, Lp1/f;->a()V

    return-void
.end method

.method public final c(Lb1/l;Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Ls1/b;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Ls1/b;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lp1/f;->l:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lp1/f;->h:Lcom/bumptech/glide/i;

    new-instance v1, Lu1/c;

    invoke-direct {v1}, Lu1/a;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lu1/a;->t(Lb1/l;Z)Lu1/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/i;->z(Lu1/a;)Lcom/bumptech/glide/i;

    move-result-object p1

    iput-object p1, p0, Lp1/f;->h:Lcom/bumptech/glide/i;

    invoke-static {p2}, Ly1/l;->c(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lp1/f;->n:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lp1/f;->o:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lp1/f;->p:I

    return-void
.end method
