.class public final Landroidx/compose/material3/carousel/KeylineListScopeImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public firstFocalIndex:I

.field public focalItemSize:F

.field public final tmpKeylines:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->firstFocalIndex:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->tmpKeylines:Ljava/util/List;

    return-void
.end method

.method public static createKeylinesWithPivot(IFIIFFFLjava/util/List;)Ljava/util/List;
    .locals 25

    move/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p7

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v7, v4, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->size:F

    const/high16 v14, 0x40000000    # 2.0f

    div-float v6, v7, v14

    sub-float v8, p1, v6

    const/4 v15, 0x0

    cmpg-float v8, v8, v15

    const/16 v16, 0x1

    const/4 v9, 0x0

    if-gez v8, :cond_0

    add-float v6, p1, v6

    cmpl-float v6, v6, v15

    if-lez v6, :cond_0

    move/from16 v6, v16

    goto :goto_0

    :cond_0
    move v6, v9

    :goto_0
    if-eqz v6, :cond_1

    div-float v6, v7, v14

    sub-float v6, p1, v6

    :goto_1
    move v13, v6

    goto :goto_2

    :cond_1
    div-float v6, v7, v14

    sub-float v8, p1, v6

    cmpg-float v8, v8, p5

    if-gez v8, :cond_2

    add-float v8, p1, v6

    cmpl-float v8, v8, p5

    if-lez v8, :cond_2

    add-float v6, v6, p1

    sub-float v6, v6, p5

    goto :goto_1

    :cond_2
    move v13, v15

    :goto_2
    new-instance v6, Landroidx/compose/material3/carousel/Keyline;

    if-gt v1, v0, :cond_3

    if-gt v0, v2, :cond_3

    move/from16 v10, v16

    goto :goto_3

    :cond_3
    move v10, v9

    :goto_3
    iget-boolean v11, v4, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->isAnchor:Z

    const/4 v12, 0x1

    move v4, v9

    move/from16 v9, p1

    move/from16 v8, p1

    invoke-direct/range {v6 .. v13}, Landroidx/compose/material3/carousel/Keyline;-><init>(FFFZZZF)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    div-float v6, p4, v14

    sub-float v7, p1, v6

    sub-float v7, v7, p6

    add-int/lit8 v8, v0, -0x1

    const/4 v9, -0x1

    invoke-static {v8, v4, v9}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v10

    new-instance v11, Lkotlin/ranges/IntProgressionIterator;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v9, v11, Lkotlin/ranges/IntProgressionIterator;->step:I

    iput v10, v11, Lkotlin/ranges/IntProgressionIterator;->finalElement:I

    if-lt v8, v10, :cond_4

    move/from16 v9, v16

    goto :goto_4

    :cond_4
    move v9, v4

    :goto_4
    iput-boolean v9, v11, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    move v8, v10

    :goto_5
    iput v8, v11, Lkotlin/ranges/IntProgressionIterator;->next:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move v8, v7

    :goto_6
    iget-boolean v9, v11, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    if-eqz v9, :cond_8

    invoke-virtual {v11}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v9

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    iget v12, v10, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->size:F

    div-float v13, v12, v14

    sub-float v19, v7, v13

    sub-float v20, v8, v6

    sub-float v17, v19, v13

    cmpg-float v17, v17, v15

    if-gez v17, :cond_6

    add-float v13, v19, v13

    cmpl-float v13, v13, v15

    if-lez v13, :cond_6

    div-float v13, v12, v14

    sub-float v13, v19, v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    move/from16 v24, v13

    goto :goto_7

    :cond_6
    move/from16 v24, v15

    :goto_7
    new-instance v17, Landroidx/compose/material3/carousel/Keyline;

    iget v13, v10, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->size:F

    if-gt v1, v9, :cond_7

    if-gt v9, v2, :cond_7

    move/from16 v21, v16

    goto :goto_8

    :cond_7
    move/from16 v21, v4

    :goto_8
    iget-boolean v9, v10, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->isAnchor:Z

    const/16 v23, 0x0

    move/from16 v22, v9

    move/from16 v18, v13

    invoke-direct/range {v17 .. v24}, Landroidx/compose/material3/carousel/Keyline;-><init>(FFFZZZF)V

    move-object/from16 v9, v17

    invoke-interface {v5, v4, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-float v12, v12, p6

    sub-float/2addr v7, v12

    add-float v9, p4, p6

    sub-float/2addr v8, v9

    goto :goto_6

    :cond_8
    add-float v7, p1, v6

    add-float v7, v7, p6

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v0, v8}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v8, v7

    :goto_9
    move-object v9, v0

    check-cast v9, Lkotlin/ranges/IntProgressionIterator;

    iget-boolean v9, v9, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    if-eqz v9, :cond_b

    move-object v9, v0

    check-cast v9, Lkotlin/collections/IntIterator;

    invoke-virtual {v9}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v9

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    iget v11, v10, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->size:F

    div-float v12, v11, v14

    add-float v19, v12, v7

    add-float v20, v8, v6

    sub-float v13, v19, v12

    cmpg-float v13, v13, p5

    if-gez v13, :cond_9

    add-float v12, v19, v12

    cmpl-float v12, v12, p5

    if-lez v12, :cond_9

    div-float v12, v11, v14

    add-float v12, v12, v19

    sub-float v12, v12, p5

    move/from16 v24, v12

    goto :goto_a

    :cond_9
    move/from16 v24, v15

    :goto_a
    new-instance v17, Landroidx/compose/material3/carousel/Keyline;

    if-gt v1, v9, :cond_a

    if-gt v9, v2, :cond_a

    move/from16 v21, v16

    goto :goto_b

    :cond_a
    move/from16 v21, v4

    :goto_b
    iget-boolean v9, v10, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->isAnchor:Z

    const/16 v23, 0x0

    move/from16 v22, v9

    move/from16 v18, v11

    invoke-direct/range {v17 .. v24}, Landroidx/compose/material3/carousel/Keyline;-><init>(FFFZZZF)V

    move-object/from16 v9, v17

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-float v11, v18, p6

    add-float/2addr v7, v11

    add-float v9, p4, p6

    add-float/2addr v8, v9

    goto :goto_9

    :cond_b
    return-object v5
.end method


# virtual methods
.method public final add(ZF)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->tmpKeylines:Ljava/util/List;

    new-instance v1, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->size:F

    iput-boolean p1, v1, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->isAnchor:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p1, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->focalItemSize:F

    cmpl-float p1, p2, p1

    if-lez p1, :cond_0

    iget-object p1, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->tmpKeylines:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p1

    iput p1, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->firstFocalIndex:I

    iput p2, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->focalItemSize:F

    :cond_0
    return-void
.end method
