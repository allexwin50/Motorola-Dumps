.class public final LV/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic b:LF2/l;


# direct methods
.method public constructor <init>(LF2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV/a;->b:LF2/l;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v0, v0, LV/a;->b:LF2/l;

    iget-object v0, v0, LF2/l;->c:Ljava/lang/Object;

    check-cast v0, LP0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v0, v0, LP0/d;->c:Ljava/lang/Object;

    check-cast v0, LV/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    iget-object v7, v0, LV/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_e

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LV/e;

    if-nez v7, :cond_1

    :cond_0
    :goto_1
    move/from16 v28, v6

    goto/16 :goto_8

    :cond_1
    iget-object v8, v0, LV/b;->a:Landroidx/collection/l;

    invoke-virtual {v8, v7}, Landroidx/collection/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-nez v10, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v3

    if-gez v10, :cond_0

    invoke-virtual {v8, v7}, Landroidx/collection/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-wide v10, v7, LV/e;->g:J

    const-wide/16 v12, 0x0

    cmp-long v8, v10, v12

    if-nez v8, :cond_3

    iput-wide v1, v7, LV/e;->g:J

    iget v8, v7, LV/e;->b:F

    invoke-virtual {v7, v8}, LV/e;->a(F)V

    goto :goto_1

    :cond_3
    sub-long v19, v1, v10

    iput-wide v1, v7, LV/e;->g:J

    iget-boolean v8, v7, LV/e;->m:Z

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v15, 0x0

    if-eqz v8, :cond_5

    iget v8, v7, LV/e;->l:F

    cmpl-float v14, v8, v11

    if-eqz v14, :cond_4

    iget-object v14, v7, LV/e;->k:LV/f;

    float-to-double v12, v8

    iput-wide v12, v14, LV/f;->i:D

    iput v11, v7, LV/e;->l:F

    :cond_4
    iget-object v8, v7, LV/e;->k:LV/f;

    iget-wide v12, v8, LV/f;->i:D

    double-to-float v8, v12

    iput v8, v7, LV/e;->b:F

    iput v15, v7, LV/e;->a:F

    iput-boolean v5, v7, LV/e;->m:Z

    move/from16 v28, v6

    :goto_3
    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_5
    iget v8, v7, LV/e;->l:F

    cmpl-float v8, v8, v11

    if-eqz v8, :cond_6

    iget-object v8, v7, LV/e;->k:LV/f;

    iget-wide v12, v8, LV/f;->i:D

    iget v12, v7, LV/e;->b:F

    float-to-double v12, v12

    iget v14, v7, LV/e;->a:F

    move/from16 v28, v6

    float-to-double v5, v14

    const-wide/16 v16, 0x2

    div-long v16, v19, v16

    move-object/from16 v21, v8

    move-wide/from16 v22, v12

    move-wide/from16 v24, v5

    move-wide/from16 v26, v16

    invoke-virtual/range {v21 .. v27}, LV/f;->a(DDJ)LV/d;

    move-result-object v5

    iget-object v6, v7, LV/e;->k:LV/f;

    iget v8, v7, LV/e;->l:F

    float-to-double v12, v8

    iput-wide v12, v6, LV/f;->i:D

    iput v11, v7, LV/e;->l:F

    iget v8, v5, LV/d;->a:F

    float-to-double v12, v8

    iget v5, v5, LV/d;->b:F

    float-to-double v9, v5

    move-object/from16 v21, v6

    move-wide/from16 v22, v12

    move-wide/from16 v24, v9

    move-wide/from16 v26, v16

    invoke-virtual/range {v21 .. v27}, LV/f;->a(DDJ)LV/d;

    move-result-object v5

    iget v6, v5, LV/d;->a:F

    iput v6, v7, LV/e;->b:F

    iget v5, v5, LV/d;->b:F

    iput v5, v7, LV/e;->a:F

    move v12, v15

    goto :goto_4

    :cond_6
    move/from16 v28, v6

    iget-object v14, v7, LV/e;->k:LV/f;

    iget v5, v7, LV/e;->b:F

    float-to-double v5, v5

    iget v9, v7, LV/e;->a:F

    float-to-double v9, v9

    move v12, v15

    move-wide v15, v5

    move-wide/from16 v17, v9

    invoke-virtual/range {v14 .. v20}, LV/f;->a(DDJ)LV/d;

    move-result-object v5

    iget v6, v5, LV/d;->a:F

    iput v6, v7, LV/e;->b:F

    iget v5, v5, LV/d;->b:F

    iput v5, v7, LV/e;->a:F

    :goto_4
    iget v5, v7, LV/e;->b:F

    const v6, -0x800001

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, v7, LV/e;->b:F

    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iput v5, v7, LV/e;->b:F

    iget v6, v7, LV/e;->a:F

    iget-object v9, v7, LV/e;->k:LV/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v13, v6

    iget-wide v11, v9, LV/f;->e:D

    cmpg-double v11, v13, v11

    if-gez v11, :cond_7

    iget-wide v11, v9, LV/f;->i:D

    double-to-float v11, v11

    sub-float/2addr v5, v11

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v11, v5

    iget-wide v13, v9, LV/f;->d:D

    cmpg-double v5, v11, v13

    if-gez v5, :cond_7

    iget-object v5, v7, LV/e;->k:LV/f;

    iget-wide v11, v5, LV/f;->i:D

    double-to-float v5, v11

    iput v5, v7, LV/e;->b:F

    const/4 v5, 0x0

    iput v5, v7, LV/e;->a:F

    goto/16 :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_5
    iget v5, v7, LV/e;->b:F

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iput v5, v7, LV/e;->b:F

    const v6, -0x800001

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, v7, LV/e;->b:F

    invoke-virtual {v7, v5}, LV/e;->a(F)V

    if-eqz v9, :cond_d

    const/4 v5, 0x0

    iput-boolean v5, v7, LV/e;->f:Z

    sget-object v5, LV/b;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    new-instance v6, LV/b;

    invoke-direct {v6}, LV/b;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LV/b;

    iget-object v6, v5, LV/b;->a:Landroidx/collection/l;

    invoke-virtual {v6, v7}, Landroidx/collection/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, LV/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_9

    const/4 v10, 0x0

    invoke-virtual {v6, v9, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    iput-boolean v6, v5, LV/b;->e:Z

    :cond_9
    const-wide/16 v5, 0x0

    iput-wide v5, v7, LV/e;->g:J

    const/4 v5, 0x0

    iput-boolean v5, v7, LV/e;->c:Z

    const/4 v5, 0x0

    :goto_6
    iget-object v6, v7, LV/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v5, v9, :cond_b

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x1

    sub-int/2addr v5, v7

    :goto_7
    if-ltz v5, :cond_d

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_c

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_c
    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :cond_d
    :goto_8
    add-int/lit8 v6, v28, 0x1

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_e
    iget-boolean v1, v0, LV/b;->e:Z

    if-eqz v1, :cond_11

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_9
    if-ltz v1, :cond_10

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_f

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_f
    add-int/lit8 v1, v1, -0x1

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    iput-boolean v1, v0, LV/b;->e:Z

    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_13

    iget-object v1, v0, LV/b;->d:LF2/l;

    if-nez v1, :cond_12

    new-instance v1, LF2/l;

    iget-object v2, v0, LV/b;->c:LP0/d;

    invoke-direct {v1, v2}, LF2/l;-><init>(LP0/d;)V

    iput-object v1, v0, LV/b;->d:LF2/l;

    :cond_12
    iget-object v0, v0, LV/b;->d:LF2/l;

    iget-object v1, v0, LF2/l;->e:Ljava/lang/Object;

    check-cast v1, LV/a;

    iget-object v0, v0, LF2/l;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_13
    return-void
.end method
