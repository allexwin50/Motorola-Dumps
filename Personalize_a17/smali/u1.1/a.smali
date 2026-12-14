.class public abstract Lu1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public b:I

.field public c:Le1/l;

.field public d:Lcom/bumptech/glide/e;

.field public e:Z

.field public f:I

.field public g:I

.field public h:Lb1/d;

.field public i:Z

.field public j:Lb1/h;

.field public k:Ly1/c;

.field public l:Ljava/lang/Class;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Le1/l;->d:Le1/l;

    iput-object v0, p0, Lu1/a;->c:Le1/l;

    sget-object v0, Lcom/bumptech/glide/e;->b:Lcom/bumptech/glide/e;

    iput-object v0, p0, Lu1/a;->d:Lcom/bumptech/glide/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu1/a;->e:Z

    const/4 v1, -0x1

    iput v1, p0, Lu1/a;->f:I

    iput v1, p0, Lu1/a;->g:I

    sget-object v1, Lx1/c;->b:Lx1/c;

    iput-object v1, p0, Lu1/a;->h:Lb1/d;

    new-instance v1, Lb1/h;

    invoke-direct {v1}, Lb1/h;-><init>()V

    iput-object v1, p0, Lu1/a;->j:Lb1/h;

    new-instance v1, Ly1/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/collection/l;-><init>(I)V

    iput-object v1, p0, Lu1/a;->k:Ly1/c;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, Lu1/a;->l:Ljava/lang/Class;

    iput-boolean v0, p0, Lu1/a;->o:Z

    return-void
.end method

.method public static h(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(Lu1/a;)Lu1/a;
    .locals 2

    iget-boolean v0, p0, Lu1/a;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu1/a;->d()Lu1/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lu1/a;->a(Lu1/a;)Lu1/a;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p1, Lu1/a;->b:I

    iget v0, p1, Lu1/a;->b:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, Lu1/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lu1/a;->p:Z

    iput-boolean v0, p0, Lu1/a;->p:Z

    :cond_1
    iget v0, p1, Lu1/a;->b:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lu1/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lu1/a;->c:Le1/l;

    iput-object v0, p0, Lu1/a;->c:Le1/l;

    :cond_2
    iget v0, p1, Lu1/a;->b:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lu1/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lu1/a;->d:Lcom/bumptech/glide/e;

    iput-object v0, p0, Lu1/a;->d:Lcom/bumptech/glide/e;

    :cond_3
    iget v0, p1, Lu1/a;->b:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lu1/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lu1/a;->b:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lu1/a;->b:I

    :cond_4
    iget v0, p1, Lu1/a;->b:I

    const/16 v1, 0x20

    invoke-static {v0, v1}, Lu1/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lu1/a;->b:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lu1/a;->b:I

    :cond_5
    iget v0, p1, Lu1/a;->b:I

    const/16 v1, 0x40

    invoke-static {v0, v1}, Lu1/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lu1/a;->b:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lu1/a;->b:I

    :cond_6
    iget v0, p1, Lu1/a;->b:I

    const/16 v1, 0x80

    invoke-static {v0, v1}, Lu1/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lu1/a;->b:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lu1/a;->b:I

    :cond_7
    iget v0, p1, Lu1/a;->b:I

    const/16 v1, 0x100

    invoke-static {v0, v1}, Lu1/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p1, Lu1/a;->e:Z

    iput-boolean v0, p0, Lu1/a;->e:Z

    :cond_8
    iget v0, p1, Lu1/a;->b:I

    const/16 v1, 0x200

    invoke-static {v0, v1}, Lu1/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, Lu1/a;->g:I

    iput v0, p0, Lu1/a;->g:I

    iget v0, p1, Lu1/a;->f:I

    iput v0, p0, Lu1/a;->f:I

    :cond_9
    iget v0, p1, Lu1/a;->b:I

    const/16 v1, 0x400

    invoke-static {v0, v1}, Lu1/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lu1/a;->h:Lb1/d;

    iput-object v0, p0, Lu1/a;->h:Lb1/d;

    :cond_a
    iget v0, p1, Lu1/a;->b:I

    const/16 v1, 0x1000

    invoke-static {v0, v1}, Lu1/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lu1/a;->l:Ljava/lang/Class;

    iput-object v0, p0, Lu1/a;->l:Ljava/lang/Class;

    :cond_b
    iget v0, p1, Lu1/a;->b:I

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Lu1/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p0, Lu1/a;->b:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lu1/a;->b:I

    :cond_c
    iget v0, p1, Lu1/a;->b:I

    const/16 v1, 0x4000

    invoke-static {v0, v1}, Lu1/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, Lu1/a;->b:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lu1/a;->b:I

    :cond_d
    iget v0, p1, Lu1/a;->b:I

    const/high16 v1, 0x20000

    invoke-static {v0, v1}, Lu1/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p1, Lu1/a;->i:Z

    iput-boolean v0, p0, Lu1/a;->i:Z

    :cond_e
    iget v0, p1, Lu1/a;->b:I

    const/16 v1, 0x800

    invoke-static {v0, v1}, Lu1/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lu1/a;->k:Ly1/c;

    iget-object v1, p1, Lu1/a;->k:Ly1/c;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, Lu1/a;->o:Z

    iput-boolean v0, p0, Lu1/a;->o:Z

    :cond_f
    iget v0, p0, Lu1/a;->b:I

    iget v1, p1, Lu1/a;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lu1/a;->b:I

    iget-object v0, p0, Lu1/a;->j:Lb1/h;

    iget-object p1, p1, Lu1/a;->j:Lb1/h;

    iget-object v0, v0, Lb1/h;->b:Ly1/c;

    iget-object p1, p1, Lb1/h;->b:Ly1/c;

    invoke-virtual {v0, p1}, Ly1/c;->putAll(Landroidx/collection/l;)V

    invoke-virtual {p0}, Lu1/a;->p()V

    return-object p0
.end method

.method public b()Lu1/a;
    .locals 1

    iget-boolean v0, p0, Lu1/a;->m:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lu1/a;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot auto lock an already locked options object, try clone() first"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu1/a;->n:Z

    invoke-virtual {p0}, Lu1/a;->i()Lu1/a;

    move-result-object p0

    return-object p0
.end method

.method public c()Lu1/a;
    .locals 1

    sget-object v0, Ll1/m;->b:Ll1/m;

    new-instance v0, Ll1/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lu1/a;->v(Ll1/f;)Lu1/a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lu1/a;->d()Lu1/a;

    move-result-object p0

    return-object p0
.end method

.method public d()Lu1/a;
    .locals 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1/a;

    new-instance v1, Lb1/h;

    invoke-direct {v1}, Lb1/h;-><init>()V

    iput-object v1, v0, Lu1/a;->j:Lb1/h;

    iget-object v2, p0, Lu1/a;->j:Lb1/h;

    iget-object v1, v1, Lb1/h;->b:Ly1/c;

    iget-object v2, v2, Lb1/h;->b:Ly1/c;

    invoke-virtual {v1, v2}, Ly1/c;->putAll(Landroidx/collection/l;)V

    new-instance v1, Ly1/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/collection/l;-><init>(I)V

    iput-object v1, v0, Lu1/a;->k:Ly1/c;

    iget-object p0, p0, Lu1/a;->k:Ly1/c;

    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-boolean v2, v0, Lu1/a;->m:Z

    iput-boolean v2, v0, Lu1/a;->n:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public e(Ljava/lang/Class;)Lu1/a;
    .locals 1

    iget-boolean v0, p0, Lu1/a;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu1/a;->d()Lu1/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lu1/a;->e(Ljava/lang/Class;)Lu1/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lu1/a;->l:Ljava/lang/Class;

    iget p1, p0, Lu1/a;->b:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lu1/a;->b:I

    invoke-virtual {p0}, Lu1/a;->p()V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lu1/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lu1/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ly1/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v0}, Ly1/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v0}, Ly1/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lu1/a;->e:Z

    iget-boolean v3, p1, Lu1/a;->e:Z

    if-ne v2, v3, :cond_0

    iget v2, p0, Lu1/a;->f:I

    iget v3, p1, Lu1/a;->f:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lu1/a;->g:I

    iget v3, p1, Lu1/a;->g:I

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lu1/a;->i:Z

    iget-boolean v3, p1, Lu1/a;->i:Z

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lu1/a;->c:Le1/l;

    iget-object v3, p1, Lu1/a;->c:Le1/l;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lu1/a;->d:Lcom/bumptech/glide/e;

    iget-object v3, p1, Lu1/a;->d:Lcom/bumptech/glide/e;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lu1/a;->j:Lb1/h;

    iget-object v3, p1, Lu1/a;->j:Lb1/h;

    invoke-virtual {v2, v3}, Lb1/h;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lu1/a;->k:Ly1/c;

    iget-object v3, p1, Lu1/a;->k:Ly1/c;

    invoke-interface {v2, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lu1/a;->l:Ljava/lang/Class;

    iget-object v3, p1, Lu1/a;->l:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lu1/a;->h:Lb1/d;

    iget-object p1, p1, Lu1/a;->h:Lb1/d;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0, v0}, Ly1/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public f(Le1/l;)Lu1/a;
    .locals 1

    iget-boolean v0, p0, Lu1/a;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu1/a;->d()Lu1/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lu1/a;->f(Le1/l;)Lu1/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lu1/a;->c:Le1/l;

    iget p1, p0, Lu1/a;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lu1/a;->b:I

    invoke-virtual {p0}, Lu1/a;->p()V

    return-object p0
.end method

.method public g(Ll1/m;)Lu1/a;
    .locals 1

    sget-object v0, Ll1/m;->g:Lb1/g;

    invoke-virtual {p0, v0, p1}, Lu1/a;->q(Lb1/g;Ll1/m;)Lu1/a;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    sget-object v0, Ly1/l;->a:[C

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x11

    invoke-static {v0, v1}, Ly1/l;->e(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ly1/l;->e(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ly1/l;->f(ILjava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Ly1/l;->e(II)I

    move-result v0

    invoke-static {v0, v2}, Ly1/l;->f(ILjava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Ly1/l;->e(II)I

    move-result v0

    invoke-static {v0, v2}, Ly1/l;->f(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v3, p0, Lu1/a;->e:Z

    invoke-static {v3, v0}, Ly1/l;->e(II)I

    move-result v0

    iget v3, p0, Lu1/a;->f:I

    invoke-static {v3, v0}, Ly1/l;->e(II)I

    move-result v0

    iget v3, p0, Lu1/a;->g:I

    invoke-static {v3, v0}, Ly1/l;->e(II)I

    move-result v0

    iget-boolean v3, p0, Lu1/a;->i:Z

    invoke-static {v3, v0}, Ly1/l;->e(II)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v3, v0}, Ly1/l;->e(II)I

    move-result v0

    invoke-static {v1, v0}, Ly1/l;->e(II)I

    move-result v0

    invoke-static {v1, v0}, Ly1/l;->e(II)I

    move-result v0

    iget-object v1, p0, Lu1/a;->c:Le1/l;

    invoke-static {v0, v1}, Ly1/l;->f(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lu1/a;->d:Lcom/bumptech/glide/e;

    invoke-static {v0, v1}, Ly1/l;->f(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lu1/a;->j:Lb1/h;

    invoke-static {v0, v1}, Ly1/l;->f(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lu1/a;->k:Ly1/c;

    invoke-static {v0, v1}, Ly1/l;->f(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lu1/a;->l:Ljava/lang/Class;

    invoke-static {v0, v1}, Ly1/l;->f(ILjava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Lu1/a;->h:Lb1/d;

    invoke-static {v0, p0}, Ly1/l;->f(ILjava/lang/Object;)I

    move-result p0

    invoke-static {p0, v2}, Ly1/l;->f(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public i()Lu1/a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu1/a;->m:Z

    return-object p0
.end method

.method public j()Lu1/a;
    .locals 2

    sget-object v0, Ll1/m;->d:Ll1/m;

    new-instance v1, Ll1/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Lu1/a;->m(Ll1/m;Ll1/d;)Lu1/a;

    move-result-object p0

    return-object p0
.end method

.method public k()Lu1/a;
    .locals 2

    sget-object v0, Ll1/m;->c:Ll1/m;

    new-instance v1, Ll1/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Lu1/a;->m(Ll1/m;Ll1/d;)Lu1/a;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu1/a;->o:Z

    return-object p0
.end method

.method public l()Lu1/a;
    .locals 2

    sget-object v0, Ll1/m;->b:Ll1/m;

    new-instance v1, Ll1/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Lu1/a;->m(Ll1/m;Ll1/d;)Lu1/a;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu1/a;->o:Z

    return-object p0
.end method

.method public final m(Ll1/m;Ll1/d;)Lu1/a;
    .locals 1

    iget-boolean v0, p0, Lu1/a;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu1/a;->d()Lu1/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lu1/a;->m(Ll1/m;Ll1/d;)Lu1/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lu1/a;->g(Ll1/m;)Lu1/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lu1/a;->t(Lb1/l;Z)Lu1/a;

    move-result-object p0

    return-object p0
.end method

.method public n(II)Lu1/a;
    .locals 1

    iget-boolean v0, p0, Lu1/a;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu1/a;->d()Lu1/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lu1/a;->n(II)Lu1/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput p1, p0, Lu1/a;->g:I

    iput p2, p0, Lu1/a;->f:I

    iget p1, p0, Lu1/a;->b:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lu1/a;->b:I

    invoke-virtual {p0}, Lu1/a;->p()V

    return-object p0
.end method

.method public o()Lu1/a;
    .locals 2

    sget-object v0, Lcom/bumptech/glide/e;->c:Lcom/bumptech/glide/e;

    iget-boolean v1, p0, Lu1/a;->n:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lu1/a;->d()Lu1/a;

    move-result-object p0

    invoke-virtual {p0}, Lu1/a;->o()Lu1/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object v0, p0, Lu1/a;->d:Lcom/bumptech/glide/e;

    iget v0, p0, Lu1/a;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lu1/a;->b:I

    invoke-virtual {p0}, Lu1/a;->p()V

    return-object p0
.end method

.method public final p()V
    .locals 1

    iget-boolean p0, p0, Lu1/a;->m:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot modify locked T, consider clone()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public q(Lb1/g;Ll1/m;)Lu1/a;
    .locals 1

    iget-boolean v0, p0, Lu1/a;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu1/a;->d()Lu1/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lu1/a;->q(Lb1/g;Ll1/m;)Lu1/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Ls1/b;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lu1/a;->j:Lb1/h;

    iget-object v0, v0, Lb1/h;->b:Ly1/c;

    invoke-virtual {v0, p1, p2}, Ly1/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lu1/a;->p()V

    return-object p0
.end method

.method public r(Lb1/d;)Lu1/a;
    .locals 1

    iget-boolean v0, p0, Lu1/a;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu1/a;->d()Lu1/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lu1/a;->r(Lb1/d;)Lu1/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lu1/a;->h:Lb1/d;

    iget p1, p0, Lu1/a;->b:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lu1/a;->b:I

    invoke-virtual {p0}, Lu1/a;->p()V

    return-object p0
.end method

.method public s(Z)Lu1/a;
    .locals 2

    iget-boolean v0, p0, Lu1/a;->n:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu1/a;->d()Lu1/a;

    move-result-object p0

    invoke-virtual {p0, v1}, Lu1/a;->s(Z)Lu1/a;

    move-result-object p0

    return-object p0

    :cond_0
    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lu1/a;->e:Z

    iget p1, p0, Lu1/a;->b:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lu1/a;->b:I

    invoke-virtual {p0}, Lu1/a;->p()V

    return-object p0
.end method

.method public final t(Lb1/l;Z)Lu1/a;
    .locals 2

    iget-boolean v0, p0, Lu1/a;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu1/a;->d()Lu1/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lu1/a;->t(Lb1/l;Z)Lu1/a;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ll1/r;

    invoke-direct {v0, p1, p2}, Ll1/r;-><init>(Lb1/l;Z)V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, Lu1/a;->u(Ljava/lang/Class;Lb1/l;Z)Lu1/a;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, Lu1/a;->u(Ljava/lang/Class;Lb1/l;Z)Lu1/a;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0, p2}, Lu1/a;->u(Ljava/lang/Class;Lb1/l;Z)Lu1/a;

    new-instance v0, Lp1/c;

    invoke-direct {v0, p1}, Lp1/c;-><init>(Lb1/l;)V

    const-class p1, Lp1/b;

    invoke-virtual {p0, p1, v0, p2}, Lu1/a;->u(Ljava/lang/Class;Lb1/l;Z)Lu1/a;

    invoke-virtual {p0}, Lu1/a;->p()V

    return-object p0
.end method

.method public final u(Ljava/lang/Class;Lb1/l;Z)Lu1/a;
    .locals 1

    iget-boolean v0, p0, Lu1/a;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu1/a;->d()Lu1/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lu1/a;->u(Ljava/lang/Class;Lb1/l;Z)Lu1/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2}, Ls1/b;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lu1/a;->k:Ly1/c;

    invoke-virtual {v0, p1, p2}, Ly1/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lu1/a;->b:I

    const p2, 0x10800

    or-int/2addr p2, p1

    iput p2, p0, Lu1/a;->b:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lu1/a;->o:Z

    if-eqz p3, :cond_1

    const p2, 0x30800

    or-int/2addr p1, p2

    iput p1, p0, Lu1/a;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu1/a;->i:Z

    :cond_1
    invoke-virtual {p0}, Lu1/a;->p()V

    return-object p0
.end method

.method public final v(Ll1/f;)Lu1/a;
    .locals 2

    sget-object v0, Ll1/m;->d:Ll1/m;

    iget-boolean v1, p0, Lu1/a;->n:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lu1/a;->d()Lu1/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lu1/a;->v(Ll1/f;)Lu1/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Lu1/a;->g(Ll1/m;)Lu1/a;

    invoke-virtual {p0, p1}, Lu1/a;->w(Ll1/f;)Lu1/a;

    move-result-object p0

    return-object p0
.end method

.method public w(Ll1/f;)Lu1/a;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lu1/a;->t(Lb1/l;Z)Lu1/a;

    move-result-object p0

    return-object p0
.end method

.method public x()Lu1/a;
    .locals 2

    iget-boolean v0, p0, Lu1/a;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu1/a;->d()Lu1/a;

    move-result-object p0

    invoke-virtual {p0}, Lu1/a;->x()Lu1/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu1/a;->p:Z

    iget v0, p0, Lu1/a;->b:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lu1/a;->b:I

    invoke-virtual {p0}, Lu1/a;->p()V

    return-object p0
.end method
