.class public abstract LQ0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/animation/LinearInterpolator;

.field public static b:Landroidx/collection/m;

.field public static final c:LB2/g;

.field public static final d:LB2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, LQ0/o;->a:Landroid/view/animation/LinearInterpolator;

    const-string v5, "i"

    const-string v6, "h"

    const-string v1, "t"

    const-string v2, "s"

    const-string v3, "e"

    const-string v4, "o"

    const-string v7, "to"

    const-string v8, "ti"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/g;->z([Ljava/lang/String;)LB2/g;

    move-result-object v0

    sput-object v0, LQ0/o;->c:LB2/g;

    const-string v0, "x"

    const-string v1, "y"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/g;->z([Ljava/lang/String;)LB2/g;

    move-result-object v0

    sput-object v0, LQ0/o;->d:LB2/g;

    return-void
.end method

.method public static a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;
    .locals 8

    iget v0, p0, Landroid/graphics/PointF;->x:F

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, LS0/e;->b(FFF)F

    move-result v0

    iput v0, p0, Landroid/graphics/PointF;->x:F

    iget v0, p0, Landroid/graphics/PointF;->y:F

    const/high16 v3, -0x3d380000    # -100.0f

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v0, v3, v4}, LS0/e;->b(FFF)F

    move-result v0

    iput v0, p0, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v1, v2}, LS0/e;->b(FFF)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v3, v4}, LS0/e;->b(FFF)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->y:F

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget v3, p0, Landroid/graphics/PointF;->y:F

    iget v4, p1, Landroid/graphics/PointF;->x:F

    sget-object v5, LS0/g;->a:LS0/f;

    const/4 v5, 0x0

    cmpl-float v6, v1, v5

    if-eqz v6, :cond_0

    const/16 v6, 0x20f

    int-to-float v6, v6

    mul-float/2addr v6, v1

    float-to-int v1, v6

    goto :goto_0

    :cond_0
    const/16 v1, 0x11

    :goto_0
    cmpl-float v6, v3, v5

    if-eqz v6, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    int-to-float v1, v1

    mul-float/2addr v1, v3

    float-to-int v1, v1

    :cond_1
    cmpl-float v3, v4, v5

    if-eqz v3, :cond_2

    mul-int/lit8 v1, v1, 0x1f

    int-to-float v1, v1

    mul-float/2addr v1, v4

    float-to-int v1, v1

    :cond_2
    cmpl-float v3, v0, v5

    if-eqz v3, :cond_3

    mul-int/lit8 v1, v1, 0x1f

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    :cond_3
    const-class v0, LQ0/o;

    monitor-enter v0

    :try_start_0
    sget-object v3, LQ0/o;->b:Landroidx/collection/m;

    if-nez v3, :cond_4

    new-instance v3, Landroidx/collection/m;

    invoke-direct {v3}, Landroidx/collection/m;-><init>()V

    sput-object v3, LQ0/o;->b:Landroidx/collection/m;

    :cond_4
    sget-object v3, LQ0/o;->b:Landroidx/collection/m;

    invoke-virtual {v3, v1}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Interpolator;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-eqz v3, :cond_6

    if-nez v0, :cond_8

    :cond_6
    :try_start_1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v3, p0, Landroid/graphics/PointF;->y:F

    iget v4, p1, Landroid/graphics/PointF;->x:F

    iget v6, p1, Landroid/graphics/PointF;->y:F

    new-instance v7, Landroid/view/animation/PathInterpolator;

    invoke-direct {v7, v0, v3, v4, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v0, v7

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v3, "The Path cannot loop back on itself."

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget v2, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    new-instance v3, Landroid/view/animation/PathInterpolator;

    invoke-direct {v3, v0, p0, v2, p1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    move-object v0, v3

    goto :goto_2

    :cond_7
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    move-object v0, p0

    :goto_2
    :try_start_2
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-class p1, LQ0/o;

    monitor-enter p1
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v2, LQ0/o;->b:Landroidx/collection/m;

    invoke-virtual {v2, v1, p0}, Landroidx/collection/m;->c(ILjava/lang/Object;)V

    monitor-exit p1

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_8
    :goto_3
    return-object v0

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method

.method public static b(LR0/b;LG0/l;FLQ0/D;ZZ)LT0/a;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    sget-object v3, LQ0/o;->a:Landroid/view/animation/LinearInterpolator;

    sget-object v4, LQ0/o;->c:LB2/g;

    if-eqz p4, :cond_16

    if-eqz p5, :cond_16

    invoke-virtual/range {p0 .. p0}, LR0/b;->e()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, LR0/b;->y()Z

    move-result v20

    if-eqz v20, :cond_11

    invoke-virtual {v0, v4}, LR0/b;->S(LB2/g;)I

    move-result v20

    sget-object v5, LQ0/o;->d:LB2/g;

    move-object/from16 v21, v3

    packed-switch v20, :pswitch_data_0

    invoke-virtual/range {p0 .. p0}, LR0/b;->V()V

    :goto_1
    move-object/from16 v3, v21

    goto :goto_0

    :pswitch_0
    invoke-static {v0, v1}, LQ0/n;->b(LR0/b;F)Landroid/graphics/PointF;

    move-result-object v8

    goto :goto_1

    :pswitch_1
    invoke-static {v0, v1}, LQ0/n;->b(LR0/b;F)Landroid/graphics/PointF;

    move-result-object v7

    goto :goto_1

    :pswitch_2
    invoke-virtual/range {p0 .. p0}, LR0/b;->J()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    const/4 v9, 0x1

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :pswitch_3
    invoke-virtual/range {p0 .. p0}, LR0/b;->M()I

    move-result v3

    move-object/from16 v20, v4

    const/4 v4, 0x3

    if-ne v3, v4, :cond_8

    invoke-virtual/range {p0 .. p0}, LR0/b;->e()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, LR0/b;->y()Z

    move-result v22

    if-eqz v22, :cond_7

    move-object/from16 v22, v8

    invoke-virtual {v0, v5}, LR0/b;->S(LB2/g;)I

    move-result v8

    if-eqz v8, :cond_4

    move-object/from16 v23, v7

    const/4 v7, 0x1

    if-eq v8, v7, :cond_1

    invoke-virtual/range {p0 .. p0}, LR0/b;->V()V

    :goto_3
    move-object/from16 v8, v22

    move-object/from16 v7, v23

    goto :goto_2

    :cond_1
    invoke-virtual/range {p0 .. p0}, LR0/b;->M()I

    move-result v4

    const/4 v7, 0x7

    if-ne v4, v7, :cond_2

    invoke-virtual/range {p0 .. p0}, LR0/b;->I()D

    move-result-wide v7

    double-to-float v15, v7

    move v4, v15

    goto :goto_3

    :cond_2
    invoke-virtual/range {p0 .. p0}, LR0/b;->a()V

    invoke-virtual/range {p0 .. p0}, LR0/b;->I()D

    move-result-wide v7

    double-to-float v4, v7

    invoke-virtual/range {p0 .. p0}, LR0/b;->M()I

    move-result v7

    const/4 v8, 0x7

    if-ne v7, v8, :cond_3

    move v7, v9

    invoke-virtual/range {p0 .. p0}, LR0/b;->I()D

    move-result-wide v8

    double-to-float v8, v8

    move v15, v8

    goto :goto_4

    :cond_3
    move v7, v9

    move v15, v4

    :goto_4
    invoke-virtual/range {p0 .. p0}, LR0/b;->h()V

    :goto_5
    move v9, v7

    goto :goto_3

    :cond_4
    move-object/from16 v23, v7

    move v7, v9

    invoke-virtual/range {p0 .. p0}, LR0/b;->M()I

    move-result v3

    const/4 v6, 0x7

    if-ne v3, v6, :cond_5

    invoke-virtual/range {p0 .. p0}, LR0/b;->I()D

    move-result-wide v8

    double-to-float v3, v8

    move v6, v3

    goto :goto_5

    :cond_5
    invoke-virtual/range {p0 .. p0}, LR0/b;->a()V

    invoke-virtual/range {p0 .. p0}, LR0/b;->I()D

    move-result-wide v8

    double-to-float v3, v8

    invoke-virtual/range {p0 .. p0}, LR0/b;->M()I

    move-result v8

    if-ne v8, v6, :cond_6

    invoke-virtual/range {p0 .. p0}, LR0/b;->I()D

    move-result-wide v8

    double-to-float v6, v8

    goto :goto_6

    :cond_6
    move v6, v3

    :goto_6
    invoke-virtual/range {p0 .. p0}, LR0/b;->h()V

    goto :goto_5

    :cond_7
    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move v7, v9

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v6, v15}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {p0 .. p0}, LR0/b;->l()V

    move-object v6, v3

    move-object v15, v5

    :goto_7
    move-object/from16 v4, v20

    :goto_8
    move-object/from16 v3, v21

    :goto_9
    move-object/from16 v7, v23

    goto/16 :goto_0

    :cond_8
    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move v7, v9

    invoke-static {v0, v1}, LQ0/n;->b(LR0/b;F)Landroid/graphics/PointF;

    move-result-object v11

    goto :goto_7

    :pswitch_4
    move-object/from16 v20, v4

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move v7, v9

    invoke-virtual/range {p0 .. p0}, LR0/b;->M()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_10

    invoke-virtual/range {p0 .. p0}, LR0/b;->e()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_a
    invoke-virtual/range {p0 .. p0}, LR0/b;->y()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v0, v5}, LR0/b;->S(LB2/g;)I

    move-result v12

    if-eqz v12, :cond_c

    const/4 v14, 0x1

    if-eq v12, v14, :cond_9

    invoke-virtual/range {p0 .. p0}, LR0/b;->V()V

    goto :goto_a

    :cond_9
    invoke-virtual/range {p0 .. p0}, LR0/b;->M()I

    move-result v4

    const/4 v12, 0x7

    if-ne v4, v12, :cond_a

    move-object/from16 p4, v13

    invoke-virtual/range {p0 .. p0}, LR0/b;->I()D

    move-result-wide v12

    double-to-float v9, v12

    move-object/from16 v13, p4

    move v4, v9

    goto :goto_a

    :cond_a
    move-object/from16 p4, v13

    invoke-virtual/range {p0 .. p0}, LR0/b;->a()V

    invoke-virtual/range {p0 .. p0}, LR0/b;->I()D

    move-result-wide v12

    double-to-float v4, v12

    invoke-virtual/range {p0 .. p0}, LR0/b;->M()I

    move-result v9

    const/4 v12, 0x7

    if-ne v9, v12, :cond_b

    invoke-virtual/range {p0 .. p0}, LR0/b;->I()D

    move-result-wide v13

    double-to-float v9, v13

    goto :goto_b

    :cond_b
    move v9, v4

    :goto_b
    invoke-virtual/range {p0 .. p0}, LR0/b;->h()V

    :goto_c
    move-object/from16 v13, p4

    goto :goto_a

    :cond_c
    move-object/from16 p4, v13

    const/4 v12, 0x7

    invoke-virtual/range {p0 .. p0}, LR0/b;->M()I

    move-result v3

    if-ne v3, v12, :cond_d

    invoke-virtual/range {p0 .. p0}, LR0/b;->I()D

    move-result-wide v13

    double-to-float v8, v13

    move-object/from16 v13, p4

    move v3, v8

    goto :goto_a

    :cond_d
    invoke-virtual/range {p0 .. p0}, LR0/b;->a()V

    invoke-virtual/range {p0 .. p0}, LR0/b;->I()D

    move-result-wide v13

    double-to-float v3, v13

    invoke-virtual/range {p0 .. p0}, LR0/b;->M()I

    move-result v8

    if-ne v8, v12, :cond_e

    invoke-virtual/range {p0 .. p0}, LR0/b;->I()D

    move-result-wide v13

    double-to-float v8, v13

    goto :goto_d

    :cond_e
    move v8, v3

    :goto_d
    invoke-virtual/range {p0 .. p0}, LR0/b;->h()V

    goto :goto_c

    :cond_f
    move-object/from16 p4, v13

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v14, Landroid/graphics/PointF;

    invoke-direct {v14, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {p0 .. p0}, LR0/b;->l()V

    :goto_e
    move v9, v7

    move-object/from16 v4, v20

    move-object/from16 v3, v21

    move-object/from16 v8, v22

    goto/16 :goto_9

    :cond_10
    move-object/from16 p4, v13

    invoke-static {v0, v1}, LQ0/n;->b(LR0/b;F)Landroid/graphics/PointF;

    move-result-object v10

    goto :goto_e

    :pswitch_5
    move-object/from16 v20, v4

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move v7, v9

    move-object/from16 p4, v13

    invoke-interface {v2, v0, v1}, LQ0/D;->a(LR0/b;F)Ljava/lang/Object;

    move-result-object v19

    goto/16 :goto_8

    :pswitch_6
    move-object/from16 v20, v4

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move v7, v9

    invoke-interface {v2, v0, v1}, LQ0/D;->a(LR0/b;F)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_8

    :pswitch_7
    move-object/from16 v20, v4

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move v7, v9

    move-object/from16 p4, v13

    invoke-virtual/range {p0 .. p0}, LR0/b;->I()D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 v17, v3

    goto/16 :goto_7

    :cond_11
    move-object/from16 v21, v3

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move v7, v9

    move-object/from16 p4, v13

    invoke-virtual/range {p0 .. p0}, LR0/b;->l()V

    if-eqz v7, :cond_12

    move-object/from16 v14, p4

    :goto_f
    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_10

    :cond_12
    if-eqz v10, :cond_14

    if-eqz v11, :cond_14

    invoke-static {v10, v11}, LQ0/o;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object v3

    move-object/from16 v21, v3

    :cond_13
    move-object/from16 v14, v19

    goto :goto_f

    :cond_14
    if-eqz v12, :cond_13

    if-eqz v14, :cond_13

    if-eqz v15, :cond_13

    if-eqz v6, :cond_13

    invoke-static {v12, v15}, LQ0/o;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-static {v14, v6}, LQ0/o;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object v1

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v14, v19

    const/16 v21, 0x0

    :goto_10
    if-eqz v15, :cond_15

    if-eqz v16, :cond_15

    new-instance v0, LT0/a;

    move-object v11, v0

    move-object/from16 v12, p1

    move-object/from16 v13, p4

    invoke-direct/range {v11 .. v17}, LT0/a;-><init>(LG0/l;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;F)V

    :goto_11
    move-object/from16 v7, v23

    goto :goto_12

    :cond_15
    new-instance v0, LT0/a;

    const/4 v1, 0x0

    move-object v11, v0

    move-object/from16 v12, p1

    move-object/from16 v13, p4

    move-object/from16 v15, v21

    move/from16 v16, v17

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LT0/a;-><init>(LG0/l;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    goto :goto_11

    :goto_12
    iput-object v7, v0, LT0/a;->o:Landroid/graphics/PointF;

    move-object/from16 v8, v22

    iput-object v8, v0, LT0/a;->p:Landroid/graphics/PointF;

    return-object v0

    :cond_16
    move-object/from16 v21, v3

    move-object/from16 v20, v4

    if-eqz p4, :cond_1b

    invoke-virtual/range {p0 .. p0}, LR0/b;->e()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x0

    :goto_13
    invoke-virtual/range {p0 .. p0}, LR0/b;->y()Z

    move-result v7

    if-eqz v7, :cond_18

    move-object/from16 v7, v20

    invoke-virtual {v0, v7}, LR0/b;->S(LB2/g;)I

    move-result v11

    const/high16 v12, 0x3f800000    # 1.0f

    packed-switch v11, :pswitch_data_1

    invoke-virtual/range {p0 .. p0}, LR0/b;->V()V

    :goto_14
    move-object/from16 v20, v7

    goto :goto_13

    :pswitch_8
    invoke-static {v0, v1}, LQ0/n;->b(LR0/b;F)Landroid/graphics/PointF;

    move-result-object v10

    goto :goto_14

    :pswitch_9
    invoke-static {v0, v1}, LQ0/n;->b(LR0/b;F)Landroid/graphics/PointF;

    move-result-object v9

    goto :goto_14

    :pswitch_a
    invoke-virtual/range {p0 .. p0}, LR0/b;->J()I

    move-result v5

    const/4 v11, 0x1

    if-ne v5, v11, :cond_17

    move v5, v11

    goto :goto_14

    :cond_17
    const/4 v5, 0x0

    goto :goto_14

    :pswitch_b
    const/4 v11, 0x1

    invoke-static {v0, v12}, LQ0/n;->b(LR0/b;F)Landroid/graphics/PointF;

    move-result-object v4

    goto :goto_14

    :pswitch_c
    const/4 v11, 0x1

    invoke-static {v0, v12}, LQ0/n;->b(LR0/b;F)Landroid/graphics/PointF;

    move-result-object v8

    goto :goto_14

    :pswitch_d
    const/4 v11, 0x1

    invoke-interface {v2, v0, v1}, LQ0/D;->a(LR0/b;F)Ljava/lang/Object;

    move-result-object v18

    goto :goto_14

    :pswitch_e
    const/4 v11, 0x1

    invoke-interface {v2, v0, v1}, LQ0/D;->a(LR0/b;F)Ljava/lang/Object;

    move-result-object v3

    goto :goto_14

    :pswitch_f
    const/4 v11, 0x1

    invoke-virtual/range {p0 .. p0}, LR0/b;->I()D

    move-result-wide v12

    double-to-float v6, v12

    goto :goto_14

    :cond_18
    invoke-virtual/range {p0 .. p0}, LR0/b;->l()V

    if-eqz v5, :cond_19

    move-object v4, v3

    :goto_15
    move-object/from16 v5, v21

    goto :goto_16

    :cond_19
    if-eqz v8, :cond_1a

    if-eqz v4, :cond_1a

    invoke-static {v8, v4}, LQ0/o;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object v0

    move-object v5, v0

    move-object/from16 v4, v18

    goto :goto_16

    :cond_1a
    move-object/from16 v4, v18

    goto :goto_15

    :goto_16
    new-instance v0, LT0/a;

    const/4 v7, 0x0

    move-object v1, v0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v7}, LT0/a;-><init>(LG0/l;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    iput-object v9, v0, LT0/a;->o:Landroid/graphics/PointF;

    iput-object v10, v0, LT0/a;->p:Landroid/graphics/PointF;

    return-object v0

    :cond_1b
    invoke-interface {v2, v0, v1}, LQ0/D;->a(LR0/b;F)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LT0/a;

    invoke-direct {v1, v0}, LT0/a;-><init>(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
