.class public final Landroidx/fragment/app/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/fragment/app/w0;->b:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/fragment/app/w0;->c:I

    iput-object p2, p0, Landroidx/fragment/app/w0;->d:Ljava/util/List;

    iput-object p3, p0, Landroidx/fragment/app/w0;->e:Ljava/util/List;

    iput-object p4, p0, Landroidx/fragment/app/w0;->f:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/fragment/app/w0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/d;Ljava/util/List;Ljava/util/List;ILjava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/fragment/app/w0;->b:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/w0;->g:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/w0;->d:Ljava/util/List;

    iput-object p3, p0, Landroidx/fragment/app/w0;->e:Ljava/util/List;

    iput p4, p0, Landroidx/fragment/app/w0;->c:I

    iput-object p5, p0, Landroidx/fragment/app/w0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/w0;->g:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, v0, Landroidx/fragment/app/w0;->b:I

    packed-switch v4, :pswitch_data_0

    new-instance v4, LP0/c;

    const/16 v5, 0x12

    invoke-direct {v4, v5, v0}, LP0/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4}, LP0/c;->G()I

    move-result v5

    invoke-virtual {v4}, LP0/c;->F()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Landroidx/recyclerview/widget/q;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v2, v9, Landroidx/recyclerview/widget/q;->a:I

    iput v5, v9, Landroidx/recyclerview/widget/q;->b:I

    iput v2, v9, Landroidx/recyclerview/widget/q;->c:I

    iput v6, v9, Landroidx/recyclerview/widget/q;->d:I

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v6

    add-int/2addr v5, v3

    div-int/lit8 v5, v5, 0x2

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v3

    new-array v6, v5, [I

    div-int/lit8 v9, v5, 0x2

    new-array v5, v5, [I

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1d

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v3

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/q;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/q;->b()I

    move-result v12

    if-lt v12, v3, :cond_16

    invoke-virtual {v11}, Landroidx/recyclerview/widget/q;->a()I

    move-result v12

    if-ge v12, v3, :cond_0

    goto/16 :goto_11

    :cond_0
    invoke-virtual {v11}, Landroidx/recyclerview/widget/q;->b()I

    move-result v12

    invoke-virtual {v11}, Landroidx/recyclerview/widget/q;->a()I

    move-result v14

    add-int/2addr v14, v12

    add-int/2addr v14, v3

    div-int/lit8 v14, v14, 0x2

    iget v12, v11, Landroidx/recyclerview/widget/q;->a:I

    add-int v15, v3, v9

    aput v12, v6, v15

    iget v12, v11, Landroidx/recyclerview/widget/q;->b:I

    aput v12, v5, v15

    move v12, v2

    :goto_1
    if-ge v12, v14, :cond_16

    invoke-virtual {v11}, Landroidx/recyclerview/widget/q;->b()I

    move-result v15

    invoke-virtual {v11}, Landroidx/recyclerview/widget/q;->a()I

    move-result v16

    sub-int v15, v15, v16

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v15

    rem-int/lit8 v15, v15, 0x2

    if-ne v15, v3, :cond_1

    move v15, v3

    goto :goto_2

    :cond_1
    move v15, v2

    :goto_2
    invoke-virtual {v11}, Landroidx/recyclerview/widget/q;->b()I

    move-result v16

    invoke-virtual {v11}, Landroidx/recyclerview/widget/q;->a()I

    move-result v17

    sub-int v16, v16, v17

    neg-int v13, v12

    move v2, v13

    :goto_3
    if-gt v2, v12, :cond_a

    if-eq v2, v13, :cond_4

    if-eq v2, v12, :cond_3

    add-int/lit8 v18, v2, 0x1

    add-int v18, v18, v9

    move/from16 v19, v14

    aget v14, v6, v18

    add-int/lit8 v18, v2, -0x1

    add-int v18, v18, v9

    aget v3, v6, v18

    if-le v14, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_5

    :cond_2
    const/4 v3, 0x1

    goto :goto_4

    :cond_3
    move/from16 v19, v14

    :goto_4
    add-int/lit8 v14, v2, -0x1

    add-int/2addr v14, v9

    aget v14, v6, v14

    add-int/lit8 v18, v14, 0x1

    move/from16 v3, v18

    goto :goto_6

    :cond_4
    move/from16 v19, v14

    :goto_5
    add-int/lit8 v14, v2, 0x1

    add-int/2addr v14, v9

    aget v14, v6, v14

    move v3, v14

    :goto_6
    iget v0, v11, Landroidx/recyclerview/widget/q;->c:I

    move-object/from16 v18, v1

    iget v1, v11, Landroidx/recyclerview/widget/q;->a:I

    sub-int v1, v3, v1

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    if-eqz v12, :cond_5

    if-eq v3, v14, :cond_6

    :cond_5
    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x1

    add-int/lit8 v20, v1, -0x1

    move/from16 v21, v20

    goto :goto_8

    :goto_7
    move/from16 v21, v1

    :goto_8
    iget v0, v11, Landroidx/recyclerview/widget/q;->b:I

    if-ge v3, v0, :cond_7

    iget v0, v11, Landroidx/recyclerview/widget/q;->d:I

    if-ge v1, v0, :cond_7

    invoke-virtual {v4, v3, v1}, LP0/c;->x(II)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    add-int/2addr v3, v0

    add-int/2addr v1, v0

    goto :goto_8

    :cond_7
    const/4 v0, 0x1

    add-int v20, v2, v9

    aput v3, v6, v20

    if-eqz v15, :cond_8

    move/from16 v22, v15

    sub-int v15, v16, v2

    move-object/from16 v23, v8

    add-int/lit8 v8, v13, 0x1

    if-lt v15, v8, :cond_9

    add-int/lit8 v8, v12, -0x1

    if-gt v15, v8, :cond_9

    add-int/2addr v15, v9

    aget v0, v5, v15

    if-gt v0, v3, :cond_9

    new-instance v0, Landroidx/recyclerview/widget/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v14, v0, Landroidx/recyclerview/widget/r;->a:I

    move/from16 v2, v21

    iput v2, v0, Landroidx/recyclerview/widget/r;->b:I

    iput v3, v0, Landroidx/recyclerview/widget/r;->c:I

    iput v1, v0, Landroidx/recyclerview/widget/r;->d:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/recyclerview/widget/r;->e:Z

    goto :goto_9

    :cond_8
    move-object/from16 v23, v8

    move/from16 v22, v15

    :cond_9
    add-int/lit8 v2, v2, 0x2

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    move/from16 v14, v19

    move/from16 v15, v22

    move-object/from16 v8, v23

    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_a
    move-object/from16 v18, v1

    move-object/from16 v23, v8

    move/from16 v19, v14

    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_b

    move-object v13, v0

    move-object/from16 v21, v10

    move-object/from16 v16, v11

    goto/16 :goto_12

    :cond_b
    invoke-virtual {v11}, Landroidx/recyclerview/widget/q;->b()I

    move-result v0

    invoke-virtual {v11}, Landroidx/recyclerview/widget/q;->a()I

    move-result v1

    sub-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v11}, Landroidx/recyclerview/widget/q;->b()I

    move-result v1

    invoke-virtual {v11}, Landroidx/recyclerview/widget/q;->a()I

    move-result v2

    sub-int/2addr v1, v2

    move v2, v13

    :goto_b
    if-gt v2, v12, :cond_14

    const/4 v3, 0x1

    if-eq v2, v13, :cond_e

    if-eq v2, v12, :cond_d

    add-int/lit8 v8, v2, 0x1

    add-int/2addr v8, v9

    aget v8, v5, v8

    add-int/lit8 v14, v2, -0x1

    add-int/2addr v14, v9

    aget v14, v5, v14

    if-ge v8, v14, :cond_d

    goto :goto_c

    :cond_d
    add-int/lit8 v8, v2, -0x1

    add-int/2addr v8, v9

    aget v8, v5, v8

    add-int/lit8 v14, v8, -0x1

    goto :goto_d

    :cond_e
    :goto_c
    add-int/lit8 v8, v2, 0x1

    add-int/2addr v8, v9

    aget v8, v5, v8

    move v14, v8

    :goto_d
    iget v3, v11, Landroidx/recyclerview/widget/q;->d:I

    iget v15, v11, Landroidx/recyclerview/widget/q;->b:I

    sub-int/2addr v15, v14

    sub-int/2addr v15, v2

    sub-int/2addr v3, v15

    if-eqz v12, :cond_f

    if-eq v14, v8, :cond_10

    :cond_f
    const/4 v15, 0x1

    goto :goto_e

    :cond_10
    const/4 v15, 0x1

    add-int/lit8 v16, v3, 0x1

    move/from16 v24, v16

    goto :goto_f

    :goto_e
    move/from16 v24, v3

    :goto_f
    iget v15, v11, Landroidx/recyclerview/widget/q;->a:I

    if-le v14, v15, :cond_11

    iget v15, v11, Landroidx/recyclerview/widget/q;->c:I

    if-le v3, v15, :cond_11

    move-object/from16 v16, v11

    const/4 v15, 0x1

    add-int/lit8 v11, v14, -0x1

    move-object/from16 v21, v10

    add-int/lit8 v10, v3, -0x1

    invoke-virtual {v4, v11, v10}, LP0/c;->x(II)Z

    move-result v10

    if-eqz v10, :cond_12

    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v3, v3, -0x1

    move-object/from16 v11, v16

    move-object/from16 v10, v21

    goto :goto_f

    :cond_11
    move-object/from16 v21, v10

    move-object/from16 v16, v11

    :cond_12
    add-int v10, v2, v9

    aput v14, v5, v10

    if-eqz v0, :cond_13

    sub-int v10, v1, v2

    if-lt v10, v13, :cond_13

    if-gt v10, v12, :cond_13

    add-int/2addr v10, v9

    aget v10, v6, v10

    if-lt v10, v14, :cond_13

    new-instance v0, Landroidx/recyclerview/widget/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v14, v0, Landroidx/recyclerview/widget/r;->a:I

    iput v3, v0, Landroidx/recyclerview/widget/r;->b:I

    iput v8, v0, Landroidx/recyclerview/widget/r;->c:I

    move/from16 v3, v24

    iput v3, v0, Landroidx/recyclerview/widget/r;->d:I

    const/4 v3, 0x1

    iput-boolean v3, v0, Landroidx/recyclerview/widget/r;->e:Z

    goto :goto_10

    :cond_13
    const/4 v3, 0x1

    add-int/lit8 v2, v2, 0x2

    move-object/from16 v11, v16

    move-object/from16 v10, v21

    goto/16 :goto_b

    :cond_14
    move-object/from16 v21, v10

    move-object/from16 v16, v11

    const/4 v3, 0x1

    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_15

    move-object v13, v0

    goto :goto_12

    :cond_15
    add-int/2addr v12, v3

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v11, v16

    move-object/from16 v1, v18

    move/from16 v14, v19

    move-object/from16 v10, v21

    move-object/from16 v8, v23

    goto/16 :goto_1

    :cond_16
    :goto_11
    move-object/from16 v18, v1

    move-object/from16 v23, v8

    move-object/from16 v21, v10

    move-object/from16 v16, v11

    const/4 v13, 0x0

    :goto_12
    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Landroidx/recyclerview/widget/r;->a()I

    move-result v0

    if-lez v0, :cond_1a

    iget v0, v13, Landroidx/recyclerview/widget/r;->d:I

    iget v1, v13, Landroidx/recyclerview/widget/r;->b:I

    sub-int/2addr v0, v1

    iget v2, v13, Landroidx/recyclerview/widget/r;->c:I

    iget v3, v13, Landroidx/recyclerview/widget/r;->a:I

    sub-int/2addr v2, v3

    if-eq v0, v2, :cond_19

    iget-boolean v8, v13, Landroidx/recyclerview/widget/r;->e:Z

    if-eqz v8, :cond_17

    new-instance v0, Landroidx/recyclerview/widget/n;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/r;->a()I

    move-result v2

    invoke-direct {v0, v3, v1, v2}, Landroidx/recyclerview/widget/n;-><init>(III)V

    goto :goto_13

    :cond_17
    if-le v0, v2, :cond_18

    new-instance v0, Landroidx/recyclerview/widget/n;

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v13}, Landroidx/recyclerview/widget/r;->a()I

    move-result v8

    invoke-direct {v0, v3, v1, v8}, Landroidx/recyclerview/widget/n;-><init>(III)V

    goto :goto_13

    :cond_18
    const/4 v2, 0x1

    new-instance v0, Landroidx/recyclerview/widget/n;

    add-int/2addr v3, v2

    invoke-virtual {v13}, Landroidx/recyclerview/widget/r;->a()I

    move-result v2

    invoke-direct {v0, v3, v1, v2}, Landroidx/recyclerview/widget/n;-><init>(III)V

    goto :goto_13

    :cond_19
    new-instance v0, Landroidx/recyclerview/widget/n;

    invoke-direct {v0, v3, v1, v2}, Landroidx/recyclerview/widget/n;-><init>(III)V

    :goto_13
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Landroidx/recyclerview/widget/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v16

    move-object/from16 v1, v21

    goto :goto_14

    :cond_1b
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/q;

    move-object/from16 v11, v16

    :goto_14
    iget v2, v11, Landroidx/recyclerview/widget/q;->a:I

    iput v2, v0, Landroidx/recyclerview/widget/q;->a:I

    iget v2, v11, Landroidx/recyclerview/widget/q;->c:I

    iput v2, v0, Landroidx/recyclerview/widget/q;->c:I

    iget v2, v13, Landroidx/recyclerview/widget/r;->a:I

    iput v2, v0, Landroidx/recyclerview/widget/q;->b:I

    iget v2, v13, Landroidx/recyclerview/widget/r;->b:I

    iput v2, v0, Landroidx/recyclerview/widget/q;->d:I

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v11, Landroidx/recyclerview/widget/q;->b:I

    iput v0, v11, Landroidx/recyclerview/widget/q;->b:I

    iget v0, v11, Landroidx/recyclerview/widget/q;->d:I

    iput v0, v11, Landroidx/recyclerview/widget/q;->d:I

    iget v0, v13, Landroidx/recyclerview/widget/r;->c:I

    iput v0, v11, Landroidx/recyclerview/widget/q;->a:I

    iget v0, v13, Landroidx/recyclerview/widget/r;->d:I

    iput v0, v11, Landroidx/recyclerview/widget/q;->c:I

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1c
    move-object/from16 v11, v16

    move-object/from16 v1, v21

    move-object/from16 v2, v23

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_15
    const/4 v3, 0x1

    move-object/from16 v0, p0

    move-object v10, v1

    move-object v8, v2

    move-object/from16 v1, v18

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_1d
    move-object/from16 v18, v1

    sget-object v0, Landroidx/recyclerview/widget/c;->c:LB/i;

    invoke-static {v7, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Landroidx/recyclerview/widget/o;

    invoke-direct {v0, v4, v7, v6, v5}, Landroidx/recyclerview/widget/o;-><init>(LP0/c;Ljava/util/ArrayList;[I[I)V

    move-object/from16 v1, v18

    check-cast v1, Landroidx/recyclerview/widget/d;

    iget-object v1, v1, Landroidx/recyclerview/widget/d;->c:LL/l;

    new-instance v2, LB2/p;

    const/4 v3, 0x5

    const/4 v5, 0x0

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v0, v3, v5}, LB2/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v1, v2}, LL/l;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    move-object v4, v0

    move-object/from16 v18, v1

    move v5, v2

    :goto_16
    iget v0, v4, Landroidx/fragment/app/w0;->c:I

    if-ge v2, v0, :cond_1e

    iget-object v0, v4, Landroidx/fragment/app/w0;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, v4, Landroidx/fragment/app/w0;->e:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, LO/D;->l(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, v4, Landroidx/fragment/app/w0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    move-object/from16 v1, v18

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, LO/D;->l(Landroid/view/View;Ljava/lang/String;)V

    const/4 v0, 0x1

    add-int/2addr v2, v0

    goto :goto_16

    :cond_1e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
