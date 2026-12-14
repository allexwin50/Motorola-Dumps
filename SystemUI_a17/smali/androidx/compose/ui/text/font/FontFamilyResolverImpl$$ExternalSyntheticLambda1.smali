.class public final synthetic Landroidx/compose/ui/text/font/FontFamilyResolverImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

.field public synthetic f$1:Landroidx/compose/ui/text/font/TypefaceRequest;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    iget-object v2, v0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/text/font/TypefaceRequest;

    move-object/from16 v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->fontListFontFamilyTypefaceAdapter:Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;

    iget-object v5, v1, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->platformFontLoader:Landroidx/compose/ui/text/font/AndroidFontLoader;

    iget-object v6, v1, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->createDefaultTypeface:Landroidx/compose/ui/text/font/FontFamilyResolverImpl$$ExternalSyntheticLambda0;

    iget-object v0, v2, Landroidx/compose/ui/text/font/TypefaceRequest;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    instance-of v7, v0, Landroidx/compose/ui/text/font/FontListFontFamily;

    if-nez v7, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_0
    check-cast v0, Landroidx/compose/ui/text/font/FontListFontFamily;

    iget-object v0, v0, Landroidx/compose/ui/text/font/FontListFontFamily;->fonts:Ljava/util/List;

    iget-object v7, v2, Landroidx/compose/ui/text/font/TypefaceRequest;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    iget v10, v2, Landroidx/compose/ui/text/font/TypefaceRequest;->fontStyle:I

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v12, :cond_2

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Landroidx/compose/ui/text/font/Font;

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/text/font/Font;->getStyle-_-LCdwA()I

    move-result v13

    if-ne v13, v10, :cond_1

    invoke-interface {v11, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    const/16 p1, 0x0

    goto/16 :goto_13

    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_5

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Landroidx/compose/ui/text/font/Font;

    invoke-interface {v15}, Landroidx/compose/ui/text/font/Font;->getStyle-_-LCdwA()I

    move-result v15

    if-ne v15, v10, :cond_4

    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v11

    :goto_2
    sget-object v10, Landroidx/compose/ui/text/font/FontWeight;->W400:Landroidx/compose/ui/text/font/FontWeight;

    invoke-virtual {v7, v10}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    move-result v10

    if-gez v10, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_3
    if-ge v11, v10, :cond_c

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/text/font/Font;

    invoke-interface {v14}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v14

    iget v15, v14, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    const/16 p1, 0x0

    iget v9, v7, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v9

    if-gez v9, :cond_8

    if-eqz v12, :cond_7

    iget v9, v14, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    iget v15, v12, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v9

    if-lez v9, :cond_a

    :cond_7
    move-object v12, v14

    goto :goto_4

    :cond_8
    iget v9, v14, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    iget v15, v7, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v9

    if-lez v9, :cond_b

    if-eqz v13, :cond_9

    iget v9, v14, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    iget v15, v13, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v9

    if-gez v9, :cond_a

    :cond_9
    move-object v13, v14

    :cond_a
    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_b
    move-object v12, v14

    move-object v13, v12

    goto :goto_5

    :cond_c
    const/16 p1, 0x0

    :goto_5
    if-nez v12, :cond_d

    move-object v12, v13

    :cond_d
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v7, :cond_2d

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Landroidx/compose/ui/text/font/Font;

    invoke-interface {v13}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v11, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_f
    const/16 p1, 0x0

    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->W500:Landroidx/compose/ui/text/font/FontWeight;

    invoke-virtual {v7, v9}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    move-result v10

    if-lez v10, :cond_18

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move-object/from16 v10, p1

    move-object v11, v10

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v9, :cond_15

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/text/font/Font;

    invoke-interface {v13}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v13

    iget v14, v13, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    iget v15, v7, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v14

    if-gez v14, :cond_11

    if-eqz v10, :cond_10

    iget v14, v13, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    iget v15, v10, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v14

    if-lez v14, :cond_13

    :cond_10
    move-object v10, v13

    goto :goto_8

    :cond_11
    iget v14, v13, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    iget v15, v7, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v14

    if-lez v14, :cond_14

    if-eqz v11, :cond_12

    iget v14, v13, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    iget v15, v11, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v14

    if-gez v14, :cond_13

    :cond_12
    move-object v11, v13

    :cond_13
    :goto_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_14
    move-object v10, v13

    move-object v11, v10

    :cond_15
    if-nez v11, :cond_16

    goto :goto_9

    :cond_16
    move-object v10, v11

    :goto_9
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v7, :cond_2d

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Landroidx/compose/ui/text/font/Font;

    invoke-interface {v13}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_18
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v10

    move-object/from16 v11, p1

    move-object v12, v11

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v10, :cond_1f

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/text/font/Font;

    invoke-interface {v14}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v14

    iget v15, v14, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    iget v8, v9, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v8

    if-lez v8, :cond_19

    goto :goto_c

    :cond_19
    iget v8, v14, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    iget v15, v7, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v8

    if-gez v8, :cond_1b

    if-eqz v11, :cond_1a

    iget v8, v14, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    iget v15, v11, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v8

    if-lez v8, :cond_1d

    :cond_1a
    move-object v11, v14

    goto :goto_c

    :cond_1b
    iget v8, v14, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    iget v15, v7, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v8

    if-lez v8, :cond_1e

    if-eqz v12, :cond_1c

    iget v8, v14, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    iget v15, v12, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v8

    if-gez v8, :cond_1d

    :cond_1c
    move-object v12, v14

    :cond_1d
    :goto_c
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_1e
    move-object v11, v14

    move-object v12, v11

    :cond_1f
    if-nez v12, :cond_20

    goto :goto_d

    :cond_20
    move-object v11, v12

    :goto_d
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v9, :cond_22

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Landroidx/compose/ui/text/font/Font;

    invoke-interface {v13}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_22
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2c

    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->W500:Landroidx/compose/ui/text/font/FontWeight;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move-object/from16 v10, p1

    move-object v11, v10

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v9, :cond_29

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/text/font/Font;

    invoke-interface {v13}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v13

    if-eqz v8, :cond_23

    iget v14, v13, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    iget v15, v8, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v14

    if-gez v14, :cond_23

    goto :goto_10

    :cond_23
    iget v14, v13, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    iget v15, v7, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v14

    if-gez v14, :cond_25

    if-eqz v10, :cond_24

    iget v14, v13, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    iget v15, v10, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v14

    if-lez v14, :cond_27

    :cond_24
    move-object v10, v13

    goto :goto_10

    :cond_25
    iget v14, v13, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    iget v15, v7, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v14

    if-lez v14, :cond_28

    if-eqz v11, :cond_26

    iget v14, v13, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    iget v15, v11, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v14

    if-gez v14, :cond_27

    :cond_26
    move-object v11, v13

    :cond_27
    :goto_10
    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_28
    move-object v10, v13

    move-object v11, v10

    :cond_29
    if-nez v11, :cond_2a

    goto :goto_11

    :cond_2a
    move-object v10, v11

    :goto_11
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v7, :cond_2d

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Landroidx/compose/ui/text/font/Font;

    invoke-interface {v12}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2b

    invoke-interface {v11, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2b
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_2c
    move-object v11, v8

    :cond_2d
    :goto_13
    iget-object v7, v4, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;->asyncTypefaceCache:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v8

    move-object/from16 v9, p1

    const/4 v13, 0x0

    :goto_14
    if-ge v13, v8, :cond_3c

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroidx/compose/ui/text/font/Font;

    invoke-interface {v10}, Landroidx/compose/ui/text/font/Font;->getLoadingStrategy-PKNRLFQ()I

    move-result v0

    if-nez v0, :cond_31

    iget-object v8, v7, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->cacheLock:Landroidx/compose/ui/text/platform/SynchronizedObject;

    monitor-enter v8

    :try_start_0
    new-instance v0, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;

    invoke-direct {v0, v10}, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;-><init>(Landroidx/compose/ui/text/font/Font;)V

    iget-object v11, v7, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->resultCache:Landroidx/collection/LruCache;

    invoke-virtual {v11, v0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;

    if-nez v11, :cond_2e

    iget-object v11, v7, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->permanentCache:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v11, v0}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;

    goto :goto_15

    :catchall_0
    move-exception v0

    goto :goto_18

    :cond_2e
    :goto_15
    if-eqz v11, :cond_2f

    iget-object v0, v11, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;->result:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto :goto_17

    :cond_2f
    monitor-exit v8

    :try_start_1
    invoke-virtual {v5, v10}, Landroidx/compose/ui/text/font/AndroidFontLoader;->loadBlocking(Landroidx/compose/ui/text/font/Font;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_16

    :catch_0
    invoke-virtual {v6, v2}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    invoke-static {v7, v10, v5, v0}, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->put$default(Landroidx/compose/ui/text/font/AsyncTypefaceCache;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/AndroidFontLoader;Ljava/lang/Object;)V

    :goto_17
    if-nez v0, :cond_30

    invoke-virtual {v6, v2}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_30
    iget v6, v2, Landroidx/compose/ui/text/font/TypefaceRequest;->fontSynthesis:I

    iget-object v7, v2, Landroidx/compose/ui/text/font/TypefaceRequest;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    iget v8, v2, Landroidx/compose/ui/text/font/TypefaceRequest;->fontStyle:I

    invoke-static {v6, v0, v10, v7, v8}, Landroidx/compose/ui/text/font/FontSynthesis_androidKt;->synthesizeTypeface-FxwP2eA(ILjava/lang/Object;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_20

    :goto_18
    monitor-exit v8

    throw v0

    :cond_31
    const/4 v12, 0x1

    if-ne v0, v12, :cond_35

    iget-object v12, v7, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->cacheLock:Landroidx/compose/ui/text/platform/SynchronizedObject;

    monitor-enter v12

    :try_start_2
    new-instance v0, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;

    invoke-direct {v0, v10}, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;-><init>(Landroidx/compose/ui/text/font/Font;)V

    iget-object v14, v7, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->resultCache:Landroidx/collection/LruCache;

    invoke-virtual {v14, v0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;

    if-nez v14, :cond_32

    iget-object v14, v7, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->permanentCache:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v14, v0}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;

    goto :goto_19

    :catchall_1
    move-exception v0

    goto :goto_1c

    :cond_32
    :goto_19
    if-eqz v14, :cond_33

    iget-object v0, v14, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;->result:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v12

    goto :goto_1b

    :cond_33
    monitor-exit v12

    :try_start_3
    invoke-virtual {v5, v10}, Landroidx/compose/ui/text/font/AndroidFontLoader;->loadBlocking(Landroidx/compose/ui/text/font/Font;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1a

    :catchall_2
    move-exception v0

    new-instance v12, Lkotlin/Result$Failure;

    invoke-direct {v12, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_1a
    instance-of v12, v0, Lkotlin/Result$Failure;

    if-eqz v12, :cond_34

    move-object/from16 v0, p1

    :cond_34
    invoke-static {v7, v10, v5, v0}, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->put$default(Landroidx/compose/ui/text/font/AsyncTypefaceCache;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/AndroidFontLoader;Ljava/lang/Object;)V

    :goto_1b
    if-eqz v0, :cond_39

    iget v6, v2, Landroidx/compose/ui/text/font/TypefaceRequest;->fontSynthesis:I

    iget-object v7, v2, Landroidx/compose/ui/text/font/TypefaceRequest;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    iget v8, v2, Landroidx/compose/ui/text/font/TypefaceRequest;->fontStyle:I

    invoke-static {v6, v0, v10, v7, v8}, Landroidx/compose/ui/text/font/FontSynthesis_androidKt;->synthesizeTypeface-FxwP2eA(ILjava/lang/Object;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20

    :goto_1c
    monitor-exit v12

    throw v0

    :cond_35
    const/4 v12, 0x2

    if-ne v0, v12, :cond_3b

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;

    invoke-direct {v0, v10}, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;-><init>(Landroidx/compose/ui/text/font/Font;)V

    iget-object v12, v7, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->cacheLock:Landroidx/compose/ui/text/platform/SynchronizedObject;

    monitor-enter v12

    :try_start_4
    iget-object v14, v7, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->resultCache:Landroidx/collection/LruCache;

    invoke-virtual {v14, v0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;

    if-nez v14, :cond_36

    iget-object v14, v7, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->permanentCache:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v14, v0}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1d

    :catchall_3
    move-exception v0

    goto :goto_1f

    :cond_36
    :goto_1d
    monitor-exit v12

    if-nez v14, :cond_38

    if-nez v9, :cond_37

    filled-new-array {v10}, [Landroidx/compose/ui/text/font/Font;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v9, v0

    goto :goto_1e

    :cond_37
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_38
    iget-object v0, v14, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;->result:Ljava/lang/Object;

    if-nez v0, :cond_3a

    :cond_39
    :goto_1e
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_14

    :cond_3a
    iget v6, v2, Landroidx/compose/ui/text/font/TypefaceRequest;->fontSynthesis:I

    iget-object v7, v2, Landroidx/compose/ui/text/font/TypefaceRequest;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    iget v8, v2, Landroidx/compose/ui/text/font/TypefaceRequest;->fontStyle:I

    invoke-static {v6, v0, v10, v7, v8}, Landroidx/compose/ui/text/font/FontSynthesis_androidKt;->synthesizeTypeface-FxwP2eA(ILjava/lang/Object;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20

    :goto_1f
    monitor-exit v12

    throw v0

    :cond_3b
    const-string v0, "Unknown font type "

    invoke-static {v10, v0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_3c
    invoke-virtual {v6, v2}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_20
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3d

    new-instance v0, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    const/4 v12, 0x1

    invoke-direct {v0, v6, v12}, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;-><init>(Ljava/lang/Object;Z)V

    goto :goto_21

    :cond_3d
    new-instance v7, Landroidx/compose/ui/text/font/AsyncFontListLoader;

    iget-object v8, v4, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;->asyncTypefaceCache:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Landroidx/compose/ui/text/font/AsyncFontListLoader;->fontList:Ljava/util/List;

    iput-object v2, v7, Landroidx/compose/ui/text/font/AsyncFontListLoader;->typefaceRequest:Landroidx/compose/ui/text/font/TypefaceRequest;

    iput-object v8, v7, Landroidx/compose/ui/text/font/AsyncFontListLoader;->asyncTypefaceCache:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    iput-object v3, v7, Landroidx/compose/ui/text/font/AsyncFontListLoader;->onCompletion:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, Landroidx/compose/ui/text/font/AsyncFontListLoader;->platformFontLoader:Landroidx/compose/ui/text/font/AndroidFontLoader;

    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, Landroidx/compose/ui/text/font/AsyncFontListLoader;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v12, 0x1

    iput-boolean v12, v7, Landroidx/compose/ui/text/font/AsyncFontListLoader;->cacheable:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v4, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;->asyncLoadScope:Lkotlinx/coroutines/internal/ContextScope;

    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v4, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter$resolve$1;

    move-object/from16 v5, p1

    invoke-direct {v4, v7, v5}, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter$resolve$1;-><init>(Landroidx/compose/ui/text/font/AsyncFontListLoader;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v3, v4, v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Landroidx/compose/ui/text/font/TypefaceResult$Async;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Landroidx/compose/ui/text/font/TypefaceResult$Async;->current:Landroidx/compose/ui/text/font/AsyncFontListLoader;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_21
    if-nez v0, :cond_43

    iget-object v0, v1, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->platformFamilyTypefaceAdapter:Landroidx/compose/ui/text/font/PlatformFontFamilyTypefaceAdapter;

    iget-object v0, v0, Landroidx/compose/ui/text/font/PlatformFontFamilyTypefaceAdapter;->platformTypefaceResolver:Landroidx/compose/ui/text/font/PlatformTypefacesApi28;

    iget-object v1, v2, Landroidx/compose/ui/text/font/TypefaceRequest;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    iget v3, v2, Landroidx/compose/ui/text/font/TypefaceRequest;->fontStyle:I

    iget-object v2, v2, Landroidx/compose/ui/text/font/TypefaceRequest;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    if-eqz v1, :cond_41

    instance-of v4, v1, Landroidx/compose/ui/text/font/DefaultFontFamily;

    if-eqz v4, :cond_3e

    goto :goto_23

    :cond_3e
    instance-of v4, v1, Landroidx/compose/ui/text/font/GenericFontFamily;

    if-eqz v4, :cond_3f

    check-cast v1, Landroidx/compose/ui/text/font/GenericFontFamily;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Landroidx/compose/ui/text/font/GenericFontFamily;->name:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/text/font/PlatformTypefacesApi28;->createAndroidTypefaceApi28-RetOiIg(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_22
    const/4 v5, 0x0

    goto :goto_24

    :cond_3f
    instance-of v0, v1, Landroidx/compose/ui/text/font/LoadedFontFamily;

    if-eqz v0, :cond_40

    check-cast v1, Landroidx/compose/ui/text/font/LoadedFontFamily;

    iget-object v0, v1, Landroidx/compose/ui/text/font/LoadedFontFamily;->typeface:Landroidx/compose/ui/text/platform/AndroidTypefaceWrapper;

    iget-object v0, v0, Landroidx/compose/ui/text/platform/AndroidTypefaceWrapper;->typeface:Landroid/graphics/Typeface;

    goto :goto_22

    :cond_40
    const/4 v1, 0x0

    const/4 v5, 0x0

    goto :goto_25

    :cond_41
    :goto_23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v5, v2, v3}, Landroidx/compose/ui/text/font/PlatformTypefacesApi28;->createAndroidTypefaceApi28-RetOiIg(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_24
    new-instance v1, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    const/4 v12, 0x1

    invoke-direct {v1, v0, v12}, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;-><init>(Ljava/lang/Object;Z)V

    :goto_25
    if-eqz v1, :cond_42

    move-object v0, v1

    goto :goto_26

    :cond_42
    const-string v0, "Could not load font"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_43
    :goto_26
    return-object v0
.end method
