.class public final LF3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/D;
.implements Lw1/c;


# instance fields
.field public b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF3/j;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LR0/b;F)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, LR0/b;->M()I

    move-result v5

    const/4 v6, 0x0

    if-ne v5, v3, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual/range {p1 .. p1}, LR0/b;->a()V

    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, LR0/b;->y()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual/range {p1 .. p1}, LR0/b;->I()D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x3

    if-ne v7, v2, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v7, v7, v9

    if-nez v7, :cond_3

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v1, v0, LF3/j;->b:I

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual/range {p1 .. p1}, LR0/b;->h()V

    :cond_4
    iget v5, v0, LF3/j;->b:I

    const/4 v7, -0x1

    if-ne v5, v7, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    div-int/2addr v5, v2

    iput v5, v0, LF3/j;->b:I

    :cond_5
    iget v5, v0, LF3/j;->b:I

    new-array v7, v5, [F

    new-array v5, v5, [I

    move v9, v6

    move v10, v9

    move v11, v10

    :goto_2
    iget v12, v0, LF3/j;->b:I

    mul-int/2addr v12, v2

    const-wide v13, 0x406fe00000000000L    # 255.0

    if-ge v9, v12, :cond_b

    div-int/lit8 v12, v9, 0x4

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    move-object/from16 p1, v7

    float-to-double v6, v15

    rem-int/lit8 v15, v9, 0x4

    if-eqz v15, :cond_9

    if-eq v15, v3, :cond_8

    if-eq v15, v1, :cond_7

    if-eq v15, v8, :cond_6

    goto :goto_3

    :cond_6
    mul-double/2addr v6, v13

    double-to-int v6, v6

    const/16 v7, 0xff

    invoke-static {v7, v10, v11, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    aput v6, v5, v12

    goto :goto_3

    :cond_7
    mul-double/2addr v6, v13

    double-to-int v11, v6

    goto :goto_3

    :cond_8
    mul-double/2addr v6, v13

    double-to-int v10, v6

    goto :goto_3

    :cond_9
    if-lez v12, :cond_a

    add-int/lit8 v13, v12, -0x1

    aget v13, p1, v13

    double-to-float v14, v6

    cmpl-float v13, v13, v14

    if-ltz v13, :cond_a

    const v6, 0x3c23d70a    # 0.01f

    add-float/2addr v14, v6

    aput v14, p1, v12

    goto :goto_3

    :cond_a
    double-to-float v6, v6

    aput v6, p1, v12

    :goto_3
    add-int/2addr v9, v3

    move-object/from16 v7, p1

    const/4 v6, 0x0

    goto :goto_2

    :cond_b
    move-object/from16 p1, v7

    new-instance v0, LN0/c;

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v5}, LN0/c;-><init>([F[I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v2, v12, :cond_c

    goto/16 :goto_9

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v12

    div-int/2addr v2, v1

    new-array v5, v2, [D

    new-array v6, v2, [D

    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v12, v8, :cond_e

    rem-int/lit8 v8, v12, 0x2

    if-nez v8, :cond_d

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    float-to-double v8, v8

    aput-wide v8, v5, v7

    goto :goto_5

    :cond_d
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    float-to-double v8, v8

    aput-wide v8, v6, v7

    add-int/2addr v7, v3

    :goto_5
    add-int/2addr v12, v3

    goto :goto_4

    :cond_e
    const/4 v1, 0x0

    :goto_6
    iget-object v4, v0, LN0/c;->b:[I

    array-length v7, v4

    if-ge v1, v7, :cond_11

    aget v7, v4, v1

    iget-object v8, v0, LN0/c;->a:[F

    aget v8, v8, v1

    float-to-double v8, v8

    move v10, v3

    :goto_7
    if-ge v10, v2, :cond_10

    add-int/lit8 v11, v10, -0x1

    aget-wide v15, v5, v11

    aget-wide v17, v5, v10

    cmpl-double v12, v17, v8

    if-ltz v12, :cond_f

    sub-double/2addr v8, v15

    sub-double v17, v17, v15

    div-double v8, v8, v17

    sget-object v12, LS0/e;->a:Landroid/graphics/PointF;

    move-object v12, v4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    aget-wide v8, v6, v11

    aget-wide v10, v6, v10

    sub-double/2addr v10, v8

    mul-double/2addr v10, v3

    add-double/2addr v10, v8

    mul-double/2addr v10, v13

    double-to-int v3, v10

    move v4, v3

    const/4 v3, 0x1

    goto :goto_8

    :cond_f
    move-object v12, v4

    add-int/2addr v10, v3

    goto :goto_7

    :cond_10
    move-object v12, v4

    add-int/lit8 v4, v2, -0x1

    aget-wide v8, v6, v4

    mul-double/2addr v8, v13

    double-to-int v4, v8

    :goto_8
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v8

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v9

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    invoke-static {v4, v8, v9, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    aput v4, v12, v1

    add-int/2addr v1, v3

    goto :goto_6

    :cond_11
    :goto_9
    return-object v0
.end method

.method public b(Ljava/lang/Object;Lv1/a;)Z
    .locals 3

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p2, p2, Lv1/a;->b:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_0
    new-instance v2, Landroid/graphics/drawable/TransitionDrawable;

    filled-new-array {v0, p1}, [Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {v2, p1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    iget p0, p0, LF3/j;->b:I

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x1

    return p0
.end method
