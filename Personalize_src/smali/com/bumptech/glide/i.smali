.class public Lcom/bumptech/glide/i;
.super Lu1/a;
.source "SourceFile"


# instance fields
.field public final q:Landroid/content/Context;

.field public final r:Lcom/bumptech/glide/k;

.field public final s:Ljava/lang/Class;

.field public final t:Lcom/bumptech/glide/d;

.field public u:Lcom/bumptech/glide/a;

.field public v:Ljava/lang/Object;

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu1/c;

    invoke-direct {v0}, Lu1/a;-><init>()V

    sget-object v1, Le1/l;->c:Le1/l;

    invoke-virtual {v0, v1}, Lu1/a;->f(Le1/l;)Lu1/a;

    move-result-object v0

    check-cast v0, Lu1/c;

    invoke-virtual {v0}, Lu1/a;->o()Lu1/a;

    move-result-object v0

    check-cast v0, Lu1/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lu1/a;->s(Z)Lu1/a;

    move-result-object v0

    check-cast v0, Lu1/c;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/k;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Lu1/a;-><init>()V

    iput-object p2, p0, Lcom/bumptech/glide/i;->r:Lcom/bumptech/glide/k;

    iput-object p3, p0, Lcom/bumptech/glide/i;->s:Ljava/lang/Class;

    iput-object p4, p0, Lcom/bumptech/glide/i;->q:Landroid/content/Context;

    iget-object p4, p2, Lcom/bumptech/glide/k;->b:Lcom/bumptech/glide/b;

    iget-object p4, p4, Lcom/bumptech/glide/b;->d:Lcom/bumptech/glide/d;

    iget-object p4, p4, Lcom/bumptech/glide/d;->f:Landroidx/collection/f;

    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/a;

    if-nez v0, :cond_1

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/a;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lcom/bumptech/glide/d;->j:Lcom/bumptech/glide/a;

    :cond_2
    iput-object v0, p0, Lcom/bumptech/glide/i;->u:Lcom/bumptech/glide/a;

    iget-object p1, p1, Lcom/bumptech/glide/b;->d:Lcom/bumptech/glide/d;

    iput-object p1, p0, Lcom/bumptech/glide/i;->t:Lcom/bumptech/glide/d;

    iget-object p1, p2, Lcom/bumptech/glide/k;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_3

    invoke-virtual {p0}, Lcom/bumptech/glide/i;->y()V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_4
    monitor-enter p2

    :try_start_0
    iget-object p1, p2, Lcom/bumptech/glide/k;->l:Lu1/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->z(Lu1/a;)Lcom/bumptech/glide/i;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public A()Lcom/bumptech/glide/i;
    .locals 1

    invoke-super {p0}, Lu1/a;->d()Lu1/a;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/i;

    iget-object v0, p0, Lcom/bumptech/glide/i;->u:Lcom/bumptech/glide/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/a;->a()Lcom/bumptech/glide/a;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/i;->u:Lcom/bumptech/glide/a;

    return-object p0
.end method

.method public final B(Landroid/widget/ImageView;)Lv1/a;
    .locals 3

    sget-object v0, Ly1/l;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Ls1/b;->h(Ljava/lang/Object;)V

    iget v0, p0, Lu1/a;->b:I

    const/16 v1, 0x800

    invoke-static {v0, v1}, Lu1/a;->h(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bumptech/glide/h;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/bumptech/glide/i;->d()Lu1/a;

    move-result-object v0

    invoke-virtual {v0}, Lu1/a;->k()Lu1/a;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lcom/bumptech/glide/i;->d()Lu1/a;

    move-result-object v0

    invoke-virtual {v0}, Lu1/a;->l()Lu1/a;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lcom/bumptech/glide/i;->d()Lu1/a;

    move-result-object v0

    invoke-virtual {v0}, Lu1/a;->k()Lu1/a;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lcom/bumptech/glide/i;->d()Lu1/a;

    move-result-object v0

    invoke-virtual {v0}, Lu1/a;->j()Lu1/a;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, p0

    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/i;->t:Lcom/bumptech/glide/d;

    iget-object v1, v1, Lcom/bumptech/glide/d;->c:Lk2/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/bumptech/glide/i;->s:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lv1/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lv1/a;-><init>(ILandroid/widget/ImageView;)V

    goto :goto_2

    :cond_1
    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lv1/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lv1/a;-><init>(ILandroid/widget/ImageView;)V

    :goto_2
    sget-object p1, Ly1/f;->a:LL/l;

    invoke-virtual {p0, v1, v0, p1}, Lcom/bumptech/glide/i;->C(Lv1/e;Lu1/a;LL/l;)V

    return-object v1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unhandled class: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", try .as*(Class).transcode(ResourceTranscoder)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "You must call this method on the main thread"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C(Lv1/e;Lu1/a;LL/l;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    invoke-static/range {p1 .. p1}, Ls1/b;->h(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/bumptech/glide/i;->w:Z

    if-eqz v1, :cond_b

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Lcom/bumptech/glide/i;->u:Lcom/bumptech/glide/a;

    iget-object v10, v14, Lu1/a;->d:Lcom/bumptech/glide/e;

    iget v8, v14, Lu1/a;->g:I

    iget v9, v14, Lu1/a;->f:I

    iget-object v5, v0, Lcom/bumptech/glide/i;->v:Ljava/lang/Object;

    const/4 v12, 0x0

    iget-object v3, v0, Lcom/bumptech/glide/i;->t:Lcom/bumptech/glide/d;

    iget-object v13, v3, Lcom/bumptech/glide/d;->g:Le1/o;

    iget-object v11, v1, Lcom/bumptech/glide/a;->b:Lw1/d;

    new-instance v7, Lu1/d;

    iget-object v2, v0, Lcom/bumptech/glide/i;->q:Landroid/content/Context;

    iget-object v6, v0, Lcom/bumptech/glide/i;->s:Ljava/lang/Class;

    move-object v1, v7

    move-object/from16 v16, v7

    move-object/from16 v7, p2

    move-object/from16 v17, v11

    move-object/from16 v11, p1

    move-object/from16 v14, v17

    move-object/from16 v15, p3

    invoke-direct/range {v1 .. v15}, Lu1/d;-><init>(Landroid/content/Context;Lcom/bumptech/glide/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lu1/a;IILcom/bumptech/glide/e;Lv1/e;Ljava/util/ArrayList;Le1/o;Lw1/d;LL/l;)V

    invoke-interface/range {p1 .. p1}, Lv1/e;->g()Lu1/b;

    move-result-object v1

    instance-of v2, v1, Lu1/d;

    if-nez v2, :cond_1

    :cond_0
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_1
    move-object/from16 v2, v16

    iget-object v4, v2, Lu1/d;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v5, v2, Lu1/d;->h:I

    iget v6, v2, Lu1/d;->i:I

    iget-object v7, v2, Lu1/d;->e:Ljava/lang/Object;

    iget-object v8, v2, Lu1/d;->f:Ljava/lang/Class;

    iget-object v9, v2, Lu1/d;->g:Lu1/a;

    iget-object v10, v2, Lu1/d;->j:Lcom/bumptech/glide/e;

    iget-object v11, v2, Lu1/d;->l:Ljava/util/ArrayList;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    const/4 v11, 0x0

    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v1

    check-cast v4, Lu1/d;

    iget-object v12, v4, Lu1/d;->c:Ljava/lang/Object;

    monitor-enter v12

    :try_start_1
    iget v13, v4, Lu1/d;->h:I

    iget v14, v4, Lu1/d;->i:I

    iget-object v15, v4, Lu1/d;->e:Ljava/lang/Object;

    iget-object v3, v4, Lu1/d;->f:Ljava/lang/Class;

    move-object/from16 v16, v2

    iget-object v2, v4, Lu1/d;->g:Lu1/a;

    iget-object v0, v4, Lu1/d;->j:Lcom/bumptech/glide/e;

    iget-object v4, v4, Lu1/d;->l:Ljava/util/ArrayList;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    :cond_3
    const/4 v4, 0x0

    :goto_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v5, v13, :cond_0

    if-ne v6, v14, :cond_0

    sget-object v5, Ly1/l;->a:[C

    const/4 v5, 0x1

    if-nez v7, :cond_5

    if-nez v15, :cond_4

    move v6, v5

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_0

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v9, v2}, Lu1/a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-ne v10, v0, :cond_0

    if-ne v11, v4, :cond_0

    move v3, v5

    :goto_3
    if-eqz v3, :cond_6

    move-object/from16 v0, p2

    iget-boolean v0, v0, Lu1/a;->e:Z

    if-nez v0, :cond_7

    move-object v0, v1

    check-cast v0, Lu1/d;

    invoke-virtual {v0}, Lu1/d;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object/from16 v0, p0

    goto :goto_4

    :cond_7
    const-string v0, "Argument must not be null"

    invoke-static {v1, v0}, Ls1/b;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lu1/d;

    invoke-virtual {v1}, Lu1/d;->f()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lu1/d;->a()V

    :cond_8
    return-void

    :goto_4
    iget-object v1, v0, Lcom/bumptech/glide/i;->r:Lcom/bumptech/glide/k;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/k;->m(Lv1/e;)V

    move-object/from16 v1, v16

    invoke-interface {v2, v1}, Lv1/e;->e(Lu1/d;)V

    iget-object v3, v0, Lcom/bumptech/glide/i;->r:Lcom/bumptech/glide/k;

    monitor-enter v3

    :try_start_2
    iget-object v0, v3, Lcom/bumptech/glide/k;->g:Lr1/l;

    iget-object v0, v0, Lr1/l;->b:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/bumptech/glide/k;->e:Lk2/g;

    iget-object v2, v0, Lk2/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, Lk2/g;->b:Z

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lu1/d;->a()V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lu1/d;->c()V

    const-string v2, "RequestTracker"

    const/4 v4, 0x2

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "Paused, delaying request"

    invoke-static {v2, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    iget-object v0, v0, Lk2/g;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_5
    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :goto_6
    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_7
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You must call #load() before calling #into()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public D(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/i;
    .locals 1

    iput-object p1, p0, Lcom/bumptech/glide/i;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bumptech/glide/i;->w:Z

    sget-object p1, Le1/l;->b:Le1/l;

    new-instance v0, Lu1/c;

    invoke-direct {v0}, Lu1/a;-><init>()V

    invoke-virtual {v0, p1}, Lu1/a;->f(Le1/l;)Lu1/a;

    move-result-object p1

    check-cast p1, Lu1/c;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->z(Lu1/a;)Lcom/bumptech/glide/i;

    move-result-object p0

    return-object p0
.end method

.method public E(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/i;
    .locals 1

    iput-object p1, p0, Lcom/bumptech/glide/i;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bumptech/glide/i;->w:Z

    sget-object p1, Le1/l;->b:Le1/l;

    new-instance v0, Lu1/c;

    invoke-direct {v0}, Lu1/a;-><init>()V

    invoke-virtual {v0, p1}, Lu1/a;->f(Le1/l;)Lu1/a;

    move-result-object p1

    check-cast p1, Lu1/c;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->z(Lu1/a;)Lcom/bumptech/glide/i;

    move-result-object p0

    return-object p0
.end method

.method public F(Landroid/net/Uri;)Lcom/bumptech/glide/i;
    .locals 0

    iput-object p1, p0, Lcom/bumptech/glide/i;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bumptech/glide/i;->w:Z

    return-object p0
.end method

.method public G(Ljava/lang/Integer;)Lcom/bumptech/glide/i;
    .locals 5

    iput-object p1, p0, Lcom/bumptech/glide/i;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bumptech/glide/i;->w:Z

    sget-object p1, Lx1/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p0, Lcom/bumptech/glide/i;->q:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lx1/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb1/d;

    if-nez v2, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot resolve info for"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AppVersionSignature"

    invoke-static {v4, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v3, Lx1/d;

    invoke-direct {v3, v2}, Lx1/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lb1/d;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    new-instance v0, Lx1/a;

    invoke-direct {v0, p1, v2}, Lx1/a;-><init>(ILb1/d;)V

    new-instance p1, Lu1/c;

    invoke-direct {p1}, Lu1/a;-><init>()V

    invoke-virtual {p1, v0}, Lu1/a;->r(Lb1/d;)Lu1/a;

    move-result-object p1

    check-cast p1, Lu1/c;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->z(Lu1/a;)Lcom/bumptech/glide/i;

    move-result-object p0

    return-object p0
.end method

.method public H(Ljava/lang/Object;)Lcom/bumptech/glide/i;
    .locals 0

    iput-object p1, p0, Lcom/bumptech/glide/i;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bumptech/glide/i;->w:Z

    return-object p0
.end method

.method public I(Lcom/bumptech/glide/a;)Lcom/bumptech/glide/i;
    .locals 0

    iput-object p1, p0, Lcom/bumptech/glide/i;->u:Lcom/bumptech/glide/a;

    return-object p0
.end method

.method public bridge synthetic a(Lu1/a;)Lu1/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->z(Lu1/a;)Lcom/bumptech/glide/i;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/bumptech/glide/i;->A()Lcom/bumptech/glide/i;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d()Lu1/a;
    .locals 0

    invoke-virtual {p0}, Lcom/bumptech/glide/i;->A()Lcom/bumptech/glide/i;

    move-result-object p0

    return-object p0
.end method

.method public y()V
    .locals 0

    return-void
.end method

.method public z(Lu1/a;)Lcom/bumptech/glide/i;
    .locals 0

    invoke-static {p1}, Ls1/b;->h(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lu1/a;->a(Lu1/a;)Lu1/a;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/i;

    return-object p0
.end method
