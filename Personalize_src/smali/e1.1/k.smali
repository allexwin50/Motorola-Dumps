.class public final Le1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/util/List;

.field public final c:Lq1/a;

.field public final d:LF2/l;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lq1/a;LF2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/k;->a:Ljava/lang/Class;

    iput-object p4, p0, Le1/k;->b:Ljava/util/List;

    iput-object p5, p0, Le1/k;->c:Lq1/a;

    iput-object p6, p0, Le1/k;->d:LF2/l;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Failed DecodePath{"

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "->"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Le1/k;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IILG1/d;Lb1/h;Lc1/g;)Le1/B;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    iget-object v8, v0, Le1/k;->d:LF2/l;

    invoke-virtual {v8}, LF2/l;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p4

    move-object v6, v9

    :try_start_0
    invoke-virtual/range {v1 .. v6}, Le1/k;->b(Lc1/g;IILb1/h;Ljava/util/List;)Le1/B;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8, v9}, LF2/l;->z(Ljava/lang/Object;)Z

    iget-object v2, v7, LG1/d;->c:Ljava/lang/Object;

    check-cast v2, Le1/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Le1/B;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const/4 v3, 0x4

    iget v4, v7, LG1/d;->b:I

    iget-object v5, v2, Le1/j;->b:Le1/h;

    const/4 v6, 0x0

    if-eq v4, v3, :cond_0

    invoke-virtual {v5, v11}, Le1/h;->e(Ljava/lang/Class;)Lb1/l;

    move-result-object v3

    iget-object v7, v2, Le1/j;->i:Lcom/bumptech/glide/d;

    iget v8, v2, Le1/j;->m:I

    iget v9, v2, Le1/j;->n:I

    invoke-interface {v3, v7, v1, v8, v9}, Lb1/l;->b(Lcom/bumptech/glide/d;Le1/B;II)Le1/B;

    move-result-object v7

    move-object v10, v3

    move-object v3, v7

    goto :goto_0

    :cond_0
    move-object v3, v1

    move-object v10, v6

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v1}, Le1/B;->recycle()V

    :cond_1
    iget-object v1, v5, Le1/h;->c:Lcom/bumptech/glide/d;

    iget-object v1, v1, Lcom/bumptech/glide/d;->b:Lcom/bumptech/glide/g;

    iget-object v1, v1, Lcom/bumptech/glide/g;->d:LM0/c;

    invoke-interface {v3}, Le1/B;->c()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v1, v7}, LM0/c;->c(Ljava/lang/Class;)Lb1/k;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v5, Le1/h;->c:Lcom/bumptech/glide/d;

    iget-object v1, v1, Lcom/bumptech/glide/d;->b:Lcom/bumptech/glide/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Le1/B;->c()Ljava/lang/Class;

    move-result-object v6

    iget-object v1, v1, Lcom/bumptech/glide/g;->d:LM0/c;

    invoke-virtual {v1, v6}, LM0/c;->c(Ljava/lang/Class;)Lb1/k;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v1, v2, Le1/j;->p:Lb1/h;

    invoke-interface {v6, v1}, Lb1/k;->l(Lb1/h;)I

    move-result v1

    :goto_1
    move-object v13, v6

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/bumptech/glide/f;

    invoke-interface {v3}, Le1/B;->c()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bumptech/glide/f;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_3
    const/4 v1, 0x3

    goto :goto_1

    :goto_2
    iget-object v6, v2, Le1/j;->v:Lb1/d;

    invoke-virtual {v5}, Le1/h;->b()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v14, 0x0

    move v9, v14

    :goto_3
    const/4 v15, 0x1

    if-ge v9, v8, :cond_5

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li1/n;

    iget-object v12, v12, Li1/n;->a:Lb1/d;

    invoke-interface {v12, v6}, Lb1/d;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move v6, v15

    goto :goto_4

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    move v6, v14

    :goto_4
    iget-object v7, v2, Le1/j;->o:Le1/l;

    iget v7, v7, Le1/l;->a:I

    packed-switch v7, :pswitch_data_0

    const/4 v7, 0x1

    if-nez v6, :cond_6

    const/4 v6, 0x3

    if-eq v4, v6, :cond_7

    :cond_6
    if-ne v4, v7, :cond_8

    :cond_7
    const/4 v4, 0x2

    if-ne v1, v4, :cond_8

    goto :goto_5

    :cond_8
    :pswitch_0
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_f

    if-eqz v13, :cond_e

    invoke-static {v1}, Lv/f;->b(I)I

    move-result v4

    if-eqz v4, :cond_d

    if-ne v4, v15, :cond_9

    new-instance v1, Le1/D;

    iget-object v4, v5, Le1/h;->c:Lcom/bumptech/glide/d;

    iget-object v5, v4, Lcom/bumptech/glide/d;->a:Lf1/f;

    iget-object v6, v2, Le1/j;->v:Lb1/d;

    iget-object v7, v2, Le1/j;->j:Lb1/d;

    iget v8, v2, Le1/j;->m:I

    iget v9, v2, Le1/j;->n:I

    iget-object v12, v2, Le1/j;->p:Lb1/h;

    move-object v4, v1

    invoke-direct/range {v4 .. v12}, Le1/D;-><init>(Lf1/f;Lb1/d;Lb1/d;IILb1/l;Ljava/lang/Class;Lb1/h;)V

    goto :goto_7

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x1

    if-eq v1, v2, :cond_c

    const/4 v2, 0x2

    if-eq v1, v2, :cond_b

    const/4 v2, 0x3

    if-eq v1, v2, :cond_a

    const-string v1, "null"

    goto :goto_6

    :cond_a
    const-string v1, "NONE"

    goto :goto_6

    :cond_b
    const-string v1, "TRANSFORMED"

    goto :goto_6

    :cond_c
    const-string v1, "SOURCE"

    :goto_6
    const-string v2, "Unknown strategy: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v1, Le1/e;

    iget-object v4, v2, Le1/j;->v:Lb1/d;

    iget-object v5, v2, Le1/j;->j:Lb1/d;

    invoke-direct {v1, v4, v5}, Le1/e;-><init>(Lb1/d;Lb1/d;)V

    :goto_7
    sget-object v4, Le1/A;->f:LF2/l;

    invoke-virtual {v4}, LF2/l;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le1/A;

    iput-boolean v14, v4, Le1/A;->e:Z

    iput-boolean v15, v4, Le1/A;->d:Z

    iput-object v3, v4, Le1/A;->c:Le1/B;

    iget-object v2, v2, Le1/j;->g:LF2/l;

    iput-object v1, v2, LF2/l;->c:Ljava/lang/Object;

    iput-object v13, v2, LF2/l;->d:Ljava/lang/Object;

    iput-object v4, v2, LF2/l;->e:Ljava/lang/Object;

    move-object v3, v4

    goto :goto_8

    :cond_e
    new-instance v0, Lcom/bumptech/glide/f;

    invoke-interface {v3}, Le1/B;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bumptech/glide/f;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_f
    :goto_8
    iget-object v0, v0, Le1/k;->c:Lq1/a;

    move-object/from16 v1, p4

    invoke-interface {v0, v3, v1}, Lq1/a;->a(Le1/B;Lb1/h;)Le1/B;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    invoke-virtual {v8, v9}, LF2/l;->z(Ljava/lang/Object;)Z

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lc1/g;IILb1/h;Ljava/util/List;)Le1/B;
    .locals 9

    iget-object v0, p0, Le1/k;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb1/j;

    :try_start_0
    invoke-interface {p1}, Lc1/g;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p4}, Lb1/j;->a(Ljava/lang/Object;Lb1/h;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Lc1/g;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p2, p3, p4}, Lb1/j;->b(Ljava/lang/Object;IILb1/h;)Le1/B;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    const-string v6, "DecodePath"

    const/4 v7, 0x2

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Failed to decode data for "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-interface {p5, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    new-instance p1, Le1/w;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Le1/k;->e:Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Le1/w;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DecodePath{ dataClass="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le1/k;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decoders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le1/k;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcoder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Le1/k;->c:Lq1/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
