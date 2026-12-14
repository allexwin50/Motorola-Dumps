.class public final Lu1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/b;
.implements Lv1/d;


# static fields
.field public static final z:Z


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lz1/f;

.field public final c:Ljava/lang/Object;

.field public final d:Lcom/bumptech/glide/d;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Class;

.field public final g:Lu1/a;

.field public final h:I

.field public final i:I

.field public final j:Lcom/bumptech/glide/e;

.field public final k:Lv1/e;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lw1/d;

.field public final n:LL/l;

.field public o:Le1/u;

.field public p:LF2/l;

.field public q:J

.field public volatile r:Le1/o;

.field public s:Landroid/graphics/drawable/Drawable;

.field public t:Landroid/graphics/drawable/Drawable;

.field public u:Landroid/graphics/drawable/Drawable;

.field public v:I

.field public w:I

.field public x:Z

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Request"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lu1/d;->z:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lu1/a;IILcom/bumptech/glide/e;Lv1/e;Ljava/util/ArrayList;Le1/o;Lw1/d;LL/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean p1, Lu1/d;->z:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lu1/d;->a:Ljava/lang/String;

    new-instance p1, Lz1/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/d;->b:Lz1/f;

    iput-object p3, p0, Lu1/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lu1/d;->d:Lcom/bumptech/glide/d;

    iput-object p4, p0, Lu1/d;->e:Ljava/lang/Object;

    iput-object p5, p0, Lu1/d;->f:Ljava/lang/Class;

    iput-object p6, p0, Lu1/d;->g:Lu1/a;

    iput p7, p0, Lu1/d;->h:I

    iput p8, p0, Lu1/d;->i:I

    iput-object p9, p0, Lu1/d;->j:Lcom/bumptech/glide/e;

    iput-object p10, p0, Lu1/d;->k:Lv1/e;

    iput-object p11, p0, Lu1/d;->l:Ljava/util/ArrayList;

    iput-object p12, p0, Lu1/d;->r:Le1/o;

    iput-object p13, p0, Lu1/d;->m:Lw1/d;

    iput-object p14, p0, Lu1/d;->n:LL/l;

    const/4 p1, 0x1

    iput p1, p0, Lu1/d;->y:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const-string v0, "finished run method in "

    iget-object v1, p0, Lu1/d;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lu1/d;->x:Z

    if-nez v2, :cond_a

    iget-object v2, p0, Lu1/d;->b:Lz1/f;

    invoke-virtual {v2}, Lz1/f;->a()V

    sget v2, Ly1/g;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    iput-wide v2, p0, Lu1/d;->q:J

    iget-object v2, p0, Lu1/d;->e:Ljava/lang/Object;

    const/4 v3, 0x3

    const/4 v4, 0x5

    if-nez v2, :cond_3

    iget v0, p0, Lu1/d;->h:I

    iget v2, p0, Lu1/d;->i:I

    invoke-static {v0, v2}, Ly1/l;->g(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lu1/d;->h:I

    iput v0, p0, Lu1/d;->v:I

    iget v0, p0, Lu1/d;->i:I

    iput v0, p0, Lu1/d;->w:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lu1/d;->u:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lu1/d;->g:Lu1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Lu1/d;->u:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v0, p0, Lu1/d;->u:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    move v3, v4

    :cond_2
    new-instance v0, Le1/w;

    const-string v2, "Received null model"

    invoke-direct {v0, v2}, Le1/w;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v3}, Lu1/d;->h(Le1/w;I)V

    monitor-exit v1

    return-void

    :cond_3
    iget v2, p0, Lu1/d;->y:I

    const/4 v5, 0x2

    if-eq v2, v5, :cond_9

    const/4 v6, 0x4

    if-ne v2, v6, :cond_4

    iget-object v0, p0, Lu1/d;->o:Le1/u;

    invoke-virtual {p0, v0, v4}, Lu1/d;->i(Le1/u;I)V

    monitor-exit v1

    return-void

    :cond_4
    iput v3, p0, Lu1/d;->y:I

    iget v2, p0, Lu1/d;->h:I

    iget v4, p0, Lu1/d;->i:I

    invoke-static {v2, v4}, Ly1/l;->g(II)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, p0, Lu1/d;->h:I

    iget v4, p0, Lu1/d;->i:I

    invoke-virtual {p0, v2, v4}, Lu1/d;->k(II)V

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lu1/d;->k:Lv1/e;

    invoke-interface {v2, p0}, Lv1/e;->d(Lu1/d;)V

    :goto_1
    iget v2, p0, Lu1/d;->y:I

    if-eq v2, v5, :cond_6

    if-ne v2, v3, :cond_7

    :cond_6
    iget-object v2, p0, Lu1/d;->k:Lv1/e;

    invoke-virtual {p0}, Lu1/d;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-interface {v2, v3}, Lv1/e;->f(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    sget-boolean v2, Lu1/d;->z:Z

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lu1/d;->q:J

    invoke-static {v3, v4}, Ly1/g;->a(J)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu1/d;->g(Ljava/lang/String;)V

    :cond_8
    monitor-exit v1

    return-void

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot restart a running request"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lu1/d;->x:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lu1/d;->b:Lz1/f;

    invoke-virtual {v0}, Lz1/f;->a()V

    iget-object v0, p0, Lu1/d;->k:Lv1/e;

    invoke-interface {v0, p0}, Lv1/e;->b(Lu1/d;)V

    iget-object v0, p0, Lu1/d;->p:LF2/l;

    if-eqz v0, :cond_0

    iget-object v1, v0, LF2/l;->e:Ljava/lang/Object;

    check-cast v1, Le1/o;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LF2/l;->c:Ljava/lang/Object;

    check-cast v2, Le1/s;

    iget-object v0, v0, LF2/l;->d:Ljava/lang/Object;

    check-cast v0, Lu1/d;

    invoke-virtual {v2, v0}, Le1/s;->h(Lu1/d;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-object v0, p0, Lu1/d;->p:LF2/l;

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lu1/d;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lu1/d;->x:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lu1/d;->b:Lz1/f;

    invoke-virtual {v1}, Lz1/f;->a()V

    iget v1, p0, Lu1/d;->y:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lu1/d;->b()V

    iget-object v1, p0, Lu1/d;->o:Le1/u;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput-object v3, p0, Lu1/d;->o:Le1/u;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v3, p0, Lu1/d;->k:Lv1/e;

    invoke-virtual {p0}, Lu1/d;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v3, v4}, Lv1/e;->h(Landroid/graphics/drawable/Drawable;)V

    iput v2, p0, Lu1/d;->y:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    iget-object p0, p0, Lu1/d;->r:Le1/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le1/o;->f(Le1/B;)V

    :cond_2
    return-void

    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lu1/d;->t:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lu1/d;->g:Lu1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Lu1/d;->t:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object p0, p0, Lu1/d;->t:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lu1/d;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lu1/d;->y:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lu1/d;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lu1/d;->y:I

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " this: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu1/d;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Request"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final h(Le1/w;I)V
    .locals 4

    const-string v0, "Load failed for "

    iget-object v1, p0, Lu1/d;->b:Lz1/f;

    invoke-virtual {v1}, Lz1/f;->a()V

    iget-object v1, p0, Lu1/d;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lu1/d;->d:Lcom/bumptech/glide/d;

    iget v2, v2, Lcom/bumptech/glide/d;->h:I

    if-gt v2, p2, :cond_0

    const-string p2, "Glide"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lu1/d;->e:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with size ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lu1/d;->v:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lu1/d;->w:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p2, 0x4

    if-gt v2, p2, :cond_0

    invoke-virtual {p1}, Le1/w;->d()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lu1/d;->p:LF2/l;

    const/4 p2, 0x5

    iput p2, p0, Lu1/d;->y:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lu1/d;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    :try_start_1
    iget-object v0, p0, Lu1/d;->l:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_3
    :goto_1
    iget-object v0, p0, Lu1/d;->e:Ljava/lang/Object;

    if-nez v0, :cond_5

    iget-object v0, p0, Lu1/d;->u:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_4

    iget-object v0, p0, Lu1/d;->g:Lu1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lu1/d;->u:Landroid/graphics/drawable/Drawable;

    :cond_4
    iget-object v0, p0, Lu1/d;->u:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_5
    move-object v0, p1

    :goto_2
    if-nez v0, :cond_7

    iget-object v0, p0, Lu1/d;->s:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_6

    iget-object v0, p0, Lu1/d;->g:Lu1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lu1/d;->s:Landroid/graphics/drawable/Drawable;

    :cond_6
    iget-object v0, p0, Lu1/d;->s:Landroid/graphics/drawable/Drawable;

    :cond_7
    if-nez v0, :cond_8

    invoke-virtual {p0}, Lu1/d;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_8
    iget-object p1, p0, Lu1/d;->k:Lv1/e;

    invoke-interface {p1, v0}, Lv1/e;->c(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean p2, p0, Lu1/d;->x:Z

    monitor-exit v1

    return-void

    :goto_3
    iput-boolean p2, p0, Lu1/d;->x:Z

    throw p1

    :goto_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final i(Le1/u;I)V
    .locals 7

    const-string v0, "Expected to receive an object of "

    const-string v1, "Expected to receive a Resource<R> with an object of "

    iget-object v2, p0, Lu1/d;->b:Lz1/f;

    invoke-virtual {v2}, Lz1/f;->a()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lu1/d;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v2, p0, Lu1/d;->p:LF2/l;

    const/4 v4, 0x5

    if-nez p1, :cond_0

    new-instance p1, Le1/w;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lu1/d;->f:Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " inside, but instead got null."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Le1/w;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v4}, Lu1/d;->h(Le1/w;I)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    iget-object v1, p1, Le1/u;->d:Le1/B;

    invoke-interface {v1}, Le1/B;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v5, p0, Lu1/d;->f:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1, p2}, Lu1/d;->j(Le1/u;Ljava/lang/Object;I)V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :cond_2
    :goto_0
    :try_start_2
    iput-object v2, p0, Lu1/d;->o:Le1/u;

    new-instance p2, Le1/w;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lu1/d;->f:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " but instead got "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    :catchall_1
    move-exception p2

    move-object v2, p1

    move-object p1, p2

    goto :goto_3

    :cond_3
    const-string v0, ""

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "} inside Resource{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_4

    const-string v0, ""

    goto :goto_2

    :cond_4
    const-string v0, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Le1/w;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, v4}, Lu1/d;->h(Le1/w;I)V

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Lu1/d;->r:Le1/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le1/o;->f(Le1/B;)V

    return-void

    :goto_3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz v2, :cond_5

    iget-object p0, p0, Lu1/d;->r:Le1/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le1/o;->f(Le1/B;)V

    :cond_5
    throw p1
.end method

.method public final j(Le1/u;Ljava/lang/Object;I)V
    .locals 3

    const/4 v0, 0x4

    iput v0, p0, Lu1/d;->y:I

    iput-object p1, p0, Lu1/d;->o:Le1/u;

    iget-object p1, p0, Lu1/d;->d:Lcom/bumptech/glide/d;

    iget p1, p1, Lcom/bumptech/glide/d;->h:I

    const/4 v0, 0x3

    if-gt p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Finished loading "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, LE0/n;->w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lu1/d;->e:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with size ["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lu1/d;->v:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lu1/d;->w:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] in "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lu1/d;->q:J

    invoke-static {v0, v1}, Ly1/g;->a(J)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Glide"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lu1/d;->x:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lu1/d;->l:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    iget-object v1, p0, Lu1/d;->m:Lw1/d;

    invoke-interface {v1, p3, p1}, Lw1/d;->g(IZ)Lw1/c;

    move-result-object p1

    iget-object p3, p0, Lu1/d;->k:Lv1/e;

    invoke-interface {p3, p2, p1}, Lv1/e;->a(Ljava/lang/Object;Lw1/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lu1/d;->x:Z

    return-void

    :goto_1
    iput-boolean v0, p0, Lu1/d;->x:Z

    throw p1
.end method

.method public final k(II)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-string v15, "finished onSizeReady in "

    const-string v3, "finished setup for calling load in "

    const-string v4, "Got onSizeReady in "

    iget-object v5, v0, Lu1/d;->b:Lz1/f;

    invoke-virtual {v5}, Lz1/f;->a()V

    iget-object v14, v0, Lu1/d;->c:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    sget-boolean v19, Lu1/d;->z:Z

    if-eqz v19, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, v0, Lu1/d;->q:J

    invoke-static {v6, v7}, Ly1/g;->a(J)D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lu1/d;->g(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v20, v14

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget v4, v0, Lu1/d;->y:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    monitor-exit v14

    return-void

    :cond_1
    const/4 v13, 0x2

    iput v13, v0, Lu1/d;->y:I

    iget-object v4, v0, Lu1/d;->g:Lu1/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, -0x80000000

    if-ne v1, v5, :cond_2

    goto :goto_1

    :cond_2
    int-to-float v1, v1

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    :goto_1
    iput v1, v0, Lu1/d;->v:I

    if-ne v2, v5, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    int-to-float v1, v2

    mul-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    :goto_2
    iput v1, v0, Lu1/d;->w:I

    if-eqz v19, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lu1/d;->q:J

    invoke-static {v2, v3}, Ly1/g;->a(J)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu1/d;->g(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v0, Lu1/d;->r:Le1/o;

    iget-object v2, v0, Lu1/d;->d:Lcom/bumptech/glide/d;

    iget-object v3, v0, Lu1/d;->e:Ljava/lang/Object;

    iget-object v4, v0, Lu1/d;->g:Lu1/a;

    iget-object v5, v4, Lu1/a;->h:Lb1/d;

    iget v6, v0, Lu1/d;->v:I

    iget v7, v0, Lu1/d;->w:I

    iget-object v8, v4, Lu1/a;->l:Ljava/lang/Class;

    iget-object v9, v0, Lu1/d;->f:Ljava/lang/Class;

    iget-object v10, v0, Lu1/d;->j:Lcom/bumptech/glide/e;

    iget-object v11, v4, Lu1/a;->c:Le1/l;

    iget-object v12, v4, Lu1/a;->k:Ly1/c;

    iget-boolean v13, v4, Lu1/a;->i:Z

    move-object/from16 v17, v15

    iget-boolean v15, v4, Lu1/a;->o:Z

    move/from16 v18, v15

    iget-object v15, v4, Lu1/a;->j:Lb1/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v20, v14

    :try_start_1
    iget-boolean v14, v4, Lu1/a;->e:Z

    iget-boolean v4, v4, Lu1/a;->p:Z

    move/from16 p1, v14

    iget-object v14, v0, Lu1/d;->n:LL/l;

    move/from16 v21, v4

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move v12, v13

    move/from16 v13, v18

    move/from16 v16, p1

    move-object/from16 v18, v14

    move-object v14, v15

    move-object/from16 v22, v17

    move/from16 v15, v16

    move/from16 v16, v21

    move-object/from16 v17, p0

    invoke-virtual/range {v1 .. v18}, Le1/o;->a(Lcom/bumptech/glide/d;Ljava/lang/Object;Lb1/d;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/e;Le1/l;Ly1/c;ZZLb1/h;ZZLu1/d;LL/l;)LF2/l;

    move-result-object v1

    iput-object v1, v0, Lu1/d;->p:LF2/l;

    iget v1, v0, Lu1/d;->y:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v1, 0x0

    iput-object v1, v0, Lu1/d;->p:LF2/l;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_3
    if-eqz v19, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lu1/d;->q:J

    invoke-static {v2, v3}, Ly1/g;->a(J)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu1/d;->g(Ljava/lang/String;)V

    :cond_6
    monitor-exit v20

    return-void

    :goto_4
    monitor-exit v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method
