.class public final synthetic Landroidx/compose/foundation/text/modifiers/TextStyleProviderNodeKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f$1:I

.field public synthetic f$2:Landroidx/compose/ui/text/TextStyle;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/text/modifiers/TextStyleProviderNodeKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v2, v0, Landroidx/compose/foundation/text/modifiers/TextStyleProviderNodeKt$$ExternalSyntheticLambda0;->f$1:I

    iget-object v0, v0, Landroidx/compose/foundation/text/modifiers/TextStyleProviderNodeKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/ui/node/TraversableNode;

    instance-of v4, v3, Landroidx/compose/foundation/style/StyleOuterNode;

    const/4 v5, 0x1

    if-eqz v4, :cond_47

    check-cast v3, Landroidx/compose/foundation/style/StyleOuterNode;

    const/16 v4, 0x60

    if-ne v2, v5, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    if-ne v2, v6, :cond_1

    const/16 v2, 0x40

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v7, v3, Landroidx/compose/foundation/style/StyleOuterNode;->ancestorNodes:Landroidx/collection/MutableObjectList;

    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v8, v3, Landroidx/compose/foundation/style/StyleOuterNode;->_resolved:Landroidx/compose/foundation/style/ResolvedStyle;

    iget v8, v8, Landroidx/compose/foundation/style/ResolvedStyle;->flags:I

    and-int/2addr v8, v4

    if-nez v8, :cond_2

    iget-object v8, v3, Landroidx/compose/foundation/style/StyleOuterNode;->animations:Landroidx/compose/foundation/style/StyleAnimations;

    if-eqz v8, :cond_4

    iget v8, v8, Landroidx/compose/foundation/style/StyleAnimations;->size:I

    if-lez v8, :cond_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Landroidx/collection/MutableObjectList;

    invoke-direct {v7}, Landroidx/collection/MutableObjectList;-><init>()V

    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v7, v3, Landroidx/compose/foundation/style/StyleOuterNode;->ancestorNodes:Landroidx/collection/MutableObjectList;

    :cond_3
    invoke-virtual {v7, v3}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    :cond_4
    new-instance v7, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v7, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/foundation/style/StyleOuterNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v8, "StyleOuterNode"

    invoke-static {v3, v8, v7}, Landroidx/compose/ui/node/TraversableNodeKt;->traverseAncestors(Landroidx/compose/ui/node/DelegatableNode;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v7, v3, Landroidx/compose/foundation/style/StyleOuterNode;->inheritedStyleDirty:Z

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    iget-object v7, v3, Landroidx/compose/foundation/style/StyleOuterNode;->cachedInheritedStyle:Landroidx/compose/foundation/style/ResolvedStyle;

    :goto_1
    const/4 v9, -0x2

    const/4 v10, -0x1

    if-eqz v7, :cond_6

    move v11, v10

    goto :goto_2

    :cond_6
    move v11, v9

    :goto_2
    iget-object v12, v3, Landroidx/compose/foundation/style/StyleOuterNode;->animations:Landroidx/compose/foundation/style/StyleAnimations;

    if-eqz v12, :cond_7

    iget v12, v12, Landroidx/compose/foundation/style/StyleAnimations;->size:I

    if-lez v12, :cond_7

    move v12, v5

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    :goto_3
    iget-object v14, v3, Landroidx/compose/foundation/style/StyleOuterNode;->_resolved:Landroidx/compose/foundation/style/ResolvedStyle;

    iget v14, v14, Landroidx/compose/foundation/style/ResolvedStyle;->flags:I

    and-int/2addr v14, v4

    iget-object v15, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Landroidx/collection/MutableObjectList;

    move/from16 p0, v4

    if-eqz v15, :cond_e

    iget-object v4, v15, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    iget v15, v15, Landroidx/collection/ObjectList;->_size:I

    const/16 p1, 0x0

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v15, :cond_d

    aget-object v16, v4, v8

    move/from16 v17, v5

    move-object/from16 v5, v16

    check-cast v5, Landroidx/compose/foundation/style/StyleOuterNode;

    iget-boolean v13, v5, Landroidx/compose/foundation/style/StyleOuterNode;->inheritedStyleDirty:Z

    if-eqz v13, :cond_8

    move-object/from16 v13, p1

    goto :goto_5

    :cond_8
    iget-object v13, v5, Landroidx/compose/foundation/style/StyleOuterNode;->cachedInheritedStyle:Landroidx/compose/foundation/style/ResolvedStyle;

    :goto_5
    if-nez v12, :cond_a

    iget-object v12, v5, Landroidx/compose/foundation/style/StyleOuterNode;->animations:Landroidx/compose/foundation/style/StyleAnimations;

    if-eqz v12, :cond_9

    iget v12, v12, Landroidx/compose/foundation/style/StyleAnimations;->size:I

    if-lez v12, :cond_9

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    move/from16 v12, v17

    :goto_7
    iget-object v5, v5, Landroidx/compose/foundation/style/StyleOuterNode;->_resolved:Landroidx/compose/foundation/style/ResolvedStyle;

    iget v5, v5, Landroidx/compose/foundation/style/ResolvedStyle;->flags:I

    and-int/lit8 v5, v5, 0x60

    or-int/2addr v14, v5

    if-nez v13, :cond_b

    move-object/from16 v7, p1

    move v11, v9

    goto :goto_8

    :cond_b
    if-nez v7, :cond_c

    move v11, v8

    move-object v7, v13

    :cond_c
    :goto_8
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v17

    goto :goto_4

    :cond_d
    :goto_9
    move/from16 v17, v5

    goto :goto_a

    :cond_e
    const/16 p1, 0x0

    goto :goto_9

    :goto_a
    const/high16 v4, 0x7fe0000

    const-wide/16 v18, 0x10

    const-wide v20, 0xff00000000L

    const-wide/16 v22, 0x0

    if-nez v14, :cond_f

    move-object/from16 v7, p1

    :goto_b
    const/4 v9, 0x0

    goto/16 :goto_17

    :cond_f
    if-eqz v7, :cond_10

    if-gez v11, :cond_10

    if-nez v12, :cond_10

    goto :goto_b

    :cond_10
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_11

    if-ge v11, v10, :cond_11

    check-cast v5, Landroidx/collection/MutableObjectList;

    iget v5, v5, Landroidx/collection/ObjectList;->_size:I

    add-int/lit8 v11, v5, -0x1

    :cond_11
    :goto_c
    if-ge v9, v11, :cond_26

    if-gez v11, :cond_12

    move-object v5, v3

    goto :goto_d

    :cond_12
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Landroidx/collection/MutableObjectList;

    if-nez v5, :cond_13

    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_13
    invoke-virtual {v5, v11}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/style/StyleOuterNode;

    :goto_d
    iget-object v8, v5, Landroidx/compose/foundation/style/StyleOuterNode;->cachedInheritedStyle:Landroidx/compose/foundation/style/ResolvedStyle;

    if-nez v8, :cond_14

    new-instance v8, Landroidx/compose/foundation/style/ResolvedStyle;

    invoke-direct {v8}, Landroidx/compose/foundation/style/ResolvedStyle;-><init>()V

    :cond_14
    if-eqz v7, :cond_15

    invoke-virtual {v7, v8}, Landroidx/compose/foundation/style/ResolvedStyle;->copyInheritedStylesInto$foundation(Landroidx/compose/foundation/style/ResolvedStyle;)V

    :cond_15
    iget-object v7, v5, Landroidx/compose/foundation/style/StyleOuterNode;->_resolved:Landroidx/compose/foundation/style/ResolvedStyle;

    iget v10, v7, Landroidx/compose/foundation/style/ResolvedStyle;->flags:I

    and-int/lit8 v10, v10, 0x60

    if-nez v10, :cond_16

    :goto_e
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_16
    iget v13, v8, Landroidx/compose/foundation/style/ResolvedStyle;->flags:I

    or-int/2addr v10, v13

    iput v10, v8, Landroidx/compose/foundation/style/ResolvedStyle;->flags:I

    iget-wide v13, v7, Landroidx/compose/foundation/style/ResolvedStyle;->contentColor:J

    iget-wide v9, v8, Landroidx/compose/foundation/style/ResolvedStyle;->contentColor:J

    cmp-long v24, v13, v18

    if-eqz v24, :cond_17

    goto :goto_f

    :cond_17
    move-wide v13, v9

    :goto_f
    iput-wide v13, v8, Landroidx/compose/foundation/style/ResolvedStyle;->contentColor:J

    iget-object v9, v7, Landroidx/compose/foundation/style/ResolvedStyle;->contentBrush:Landroidx/compose/ui/graphics/Brush;

    if-nez v9, :cond_18

    iget-object v9, v8, Landroidx/compose/foundation/style/ResolvedStyle;->contentBrush:Landroidx/compose/ui/graphics/Brush;

    :cond_18
    iput-object v9, v8, Landroidx/compose/foundation/style/ResolvedStyle;->contentBrush:Landroidx/compose/ui/graphics/Brush;

    iget-object v9, v7, Landroidx/compose/foundation/style/ResolvedStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    if-nez v9, :cond_19

    iget-object v9, v8, Landroidx/compose/foundation/style/ResolvedStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    :cond_19
    iput-object v9, v8, Landroidx/compose/foundation/style/ResolvedStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    iget-object v9, v7, Landroidx/compose/foundation/style/ResolvedStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    if-nez v9, :cond_1a

    iget-object v9, v8, Landroidx/compose/foundation/style/ResolvedStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    :cond_1a
    iput-object v9, v8, Landroidx/compose/foundation/style/ResolvedStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    iget-wide v9, v7, Landroidx/compose/foundation/style/ResolvedStyle;->fontSize:J

    iget-wide v13, v8, Landroidx/compose/foundation/style/ResolvedStyle;->fontSize:J

    sget-object v24, Landroidx/compose/ui/unit/TextUnit;->TextUnitTypes:[Landroidx/compose/ui/unit/TextUnitType;

    and-long v24, v9, v20

    cmp-long v24, v24, v22

    if-nez v24, :cond_1b

    move-wide v9, v13

    :cond_1b
    iput-wide v9, v8, Landroidx/compose/foundation/style/ResolvedStyle;->fontSize:J

    iget-wide v9, v7, Landroidx/compose/foundation/style/ResolvedStyle;->lineHeight:J

    iget-wide v13, v8, Landroidx/compose/foundation/style/ResolvedStyle;->lineHeight:J

    and-long v24, v9, v20

    cmp-long v24, v24, v22

    if-nez v24, :cond_1c

    move-wide v9, v13

    :cond_1c
    iput-wide v9, v8, Landroidx/compose/foundation/style/ResolvedStyle;->lineHeight:J

    iget-wide v9, v7, Landroidx/compose/foundation/style/ResolvedStyle;->letterSpacing:J

    iget-wide v13, v8, Landroidx/compose/foundation/style/ResolvedStyle;->letterSpacing:J

    and-long v24, v9, v20

    cmp-long v24, v24, v22

    if-nez v24, :cond_1d

    move-wide v9, v13

    :cond_1d
    iput-wide v9, v8, Landroidx/compose/foundation/style/ResolvedStyle;->letterSpacing:J

    iget v9, v7, Landroidx/compose/foundation/style/ResolvedStyle;->baselineShift:F

    iget v10, v8, Landroidx/compose/foundation/style/ResolvedStyle;->baselineShift:F

    const/high16 v13, 0x7fc00000    # Float.NaN

    invoke-static {v9, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_1e

    goto :goto_10

    :cond_1e
    move v9, v10

    :goto_10
    iput v9, v8, Landroidx/compose/foundation/style/ResolvedStyle;->baselineShift:F

    iget v9, v7, Landroidx/compose/foundation/style/ResolvedStyle;->lineBreak:I

    iget v10, v8, Landroidx/compose/foundation/style/ResolvedStyle;->lineBreak:I

    if-nez v9, :cond_1f

    move v9, v10

    :cond_1f
    iput v9, v8, Landroidx/compose/foundation/style/ResolvedStyle;->lineBreak:I

    iget v9, v8, Landroidx/compose/foundation/style/ResolvedStyle;->textEnums:I

    iget v7, v7, Landroidx/compose/foundation/style/ResolvedStyle;->textEnums:I

    and-int/lit8 v10, v7, 0x3

    and-int/lit8 v13, v9, -0x4

    if-eqz v10, :cond_20

    move v9, v10

    :cond_20
    or-int/2addr v9, v13

    and-int/lit8 v10, v7, 0x1c

    and-int/lit8 v13, v9, -0x1d

    if-eqz v10, :cond_21

    move v9, v10

    :cond_21
    or-int/2addr v9, v13

    and-int/lit8 v10, v7, 0x70

    and-int/lit8 v13, v9, -0x71

    if-eqz v10, :cond_22

    move v9, v10

    :cond_22
    or-int/2addr v9, v13

    and-int/lit16 v10, v7, 0x300

    and-int/lit16 v13, v9, -0x301

    if-eqz v10, :cond_23

    move v9, v10

    :cond_23
    or-int/2addr v9, v13

    and-int/lit16 v10, v7, 0x3c00

    and-int/lit16 v13, v9, -0x3c01

    if-eqz v10, :cond_24

    move v9, v10

    :cond_24
    or-int/2addr v9, v13

    and-int/2addr v7, v4

    const v10, -0x7fe0001

    and-int/2addr v10, v9

    if-eqz v7, :cond_25

    move v9, v7

    :cond_25
    or-int v7, v10, v9

    iput v7, v8, Landroidx/compose/foundation/style/ResolvedStyle;->textEnums:I

    goto/16 :goto_e

    :goto_11
    iput-boolean v9, v5, Landroidx/compose/foundation/style/StyleOuterNode;->inheritedStyleDirty:Z

    iput-object v8, v5, Landroidx/compose/foundation/style/StyleOuterNode;->cachedInheritedStyle:Landroidx/compose/foundation/style/ResolvedStyle;

    move-object v7, v8

    :goto_12
    add-int/lit8 v11, v11, -0x1

    const/4 v9, -0x2

    goto/16 :goto_c

    :cond_26
    const/4 v9, 0x0

    if-eqz v12, :cond_2d

    new-instance v5, Landroidx/compose/foundation/style/ResolvedStyle;

    invoke-direct {v5}, Landroidx/compose/foundation/style/ResolvedStyle;-><init>()V

    if-eqz v7, :cond_27

    invoke-virtual {v7, v5}, Landroidx/compose/foundation/style/ResolvedStyle;->copyInheritedStylesInto$foundation(Landroidx/compose/foundation/style/ResolvedStyle;)V

    :cond_27
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Landroidx/collection/MutableObjectList;

    if-eqz v7, :cond_28

    iget v7, v7, Landroidx/collection/ObjectList;->_size:I

    goto :goto_13

    :cond_28
    move v7, v9

    :goto_13
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v8

    iget-object v8, v8, Landroidx/compose/ui/node/LayoutNode;->density:Landroidx/compose/ui/unit/Density;

    add-int/lit8 v7, v7, -0x1

    const/4 v15, -0x2

    :goto_14
    if-ge v15, v7, :cond_2c

    if-gez v7, :cond_29

    move-object v10, v3

    goto :goto_15

    :cond_29
    iget-object v10, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Landroidx/collection/MutableObjectList;

    if-nez v10, :cond_2a

    goto :goto_16

    :cond_2a
    invoke-virtual {v10, v7}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/style/StyleOuterNode;

    :goto_15
    iget-object v11, v10, Landroidx/compose/foundation/style/StyleOuterNode;->animations:Landroidx/compose/foundation/style/StyleAnimations;

    if-eqz v11, :cond_2b

    invoke-virtual {v11, v5, v8, v10, v2}, Landroidx/compose/foundation/style/StyleAnimations;->applyAnimationsTo(Landroidx/compose/foundation/style/ResolvedStyle;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/style/StyleOuterNode;I)V

    :cond_2b
    :goto_16
    add-int/lit8 v7, v7, -0x1

    goto :goto_14

    :cond_2c
    move-object v7, v5

    :cond_2d
    :goto_17
    if-eqz v7, :cond_46

    sget-object v2, Landroidx/compose/foundation/style/ResolvedStyleKt;->EmptyResolvedStyle:Landroidx/compose/foundation/style/ResolvedStyle;

    iget-wide v5, v7, Landroidx/compose/foundation/style/ResolvedStyle;->contentColor:J

    cmp-long v3, v5, v18

    if-eqz v3, :cond_2e

    :goto_18
    move-wide/from16 v25, v5

    goto :goto_19

    :cond_2e
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v5

    goto :goto_18

    :goto_19
    iget-wide v5, v7, Landroidx/compose/foundation/style/ResolvedStyle;->fontSize:J

    iget-object v3, v0, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    iget-object v8, v0, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    iget-wide v10, v3, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    and-long v12, v5, v20

    cmp-long v12, v12, v22

    if-nez v12, :cond_2f

    move-wide/from16 v27, v10

    goto :goto_1a

    :cond_2f
    move-wide/from16 v27, v5

    :goto_1a
    iget v5, v7, Landroidx/compose/foundation/style/ResolvedStyle;->textEnums:I

    and-int/2addr v5, v4

    shr-int/lit8 v5, v5, 0x11

    if-eqz v5, :cond_30

    new-instance v5, Landroidx/compose/ui/text/font/FontWeight;

    iget v6, v7, Landroidx/compose/foundation/style/ResolvedStyle;->textEnums:I

    and-int/2addr v4, v6

    shr-int/lit8 v4, v4, 0x11

    invoke-direct {v5, v4}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    :goto_1b
    move-object/from16 v29, v5

    goto :goto_1c

    :cond_30
    iget-object v5, v3, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    goto :goto_1b

    :goto_1c
    iget v4, v7, Landroidx/compose/foundation/style/ResolvedStyle;->textEnums:I

    and-int/lit8 v5, v4, 0x1

    move/from16 v6, v17

    if-ne v5, v6, :cond_31

    move v5, v6

    goto :goto_1d

    :cond_31
    move v5, v9

    :goto_1d
    iget v10, v2, Landroidx/compose/foundation/style/ResolvedStyle;->textEnums:I

    and-int/2addr v10, v6

    if-ne v10, v6, :cond_32

    move v10, v6

    goto :goto_1e

    :cond_32
    move v10, v9

    :goto_1e
    if-ne v5, v10, :cond_33

    iget-object v4, v3, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    :goto_1f
    move-object/from16 v30, v4

    goto :goto_21

    :cond_33
    and-int/2addr v4, v6

    if-ne v4, v6, :cond_34

    move v5, v6

    goto :goto_20

    :cond_34
    move v5, v9

    :goto_20
    invoke-static {v5}, Landroidx/compose/ui/text/font/FontStyle;->box-impl(I)Landroidx/compose/ui/text/font/FontStyle;

    move-result-object v4

    goto :goto_1f

    :goto_21
    invoke-virtual {v7}, Landroidx/compose/foundation/style/ResolvedStyle;->getFontSynthesis-GVVA2EU$foundation()I

    move-result v4

    invoke-virtual {v2}, Landroidx/compose/foundation/style/ResolvedStyle;->getFontSynthesis-GVVA2EU$foundation()I

    move-result v5

    if-ne v4, v5, :cond_35

    iget-object v4, v3, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    :goto_22
    move-object/from16 v31, v4

    goto :goto_23

    :cond_35
    invoke-virtual {v7}, Landroidx/compose/foundation/style/ResolvedStyle;->getFontSynthesis-GVVA2EU$foundation()I

    move-result v4

    invoke-static {v4}, Landroidx/compose/ui/text/font/FontSynthesis;->box-impl(I)Landroidx/compose/ui/text/font/FontSynthesis;

    move-result-object v4

    goto :goto_22

    :goto_23
    iget-object v4, v7, Landroidx/compose/foundation/style/ResolvedStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    if-nez v4, :cond_36

    iget-object v4, v3, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    :cond_36
    move-object/from16 v32, v4

    iget-object v4, v3, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    iget-wide v5, v7, Landroidx/compose/foundation/style/ResolvedStyle;->letterSpacing:J

    iget-wide v10, v3, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    and-long v12, v5, v20

    cmp-long v12, v12, v22

    if-nez v12, :cond_37

    move-wide/from16 v34, v10

    goto :goto_24

    :cond_37
    move-wide/from16 v34, v5

    :goto_24
    iget v5, v7, Landroidx/compose/foundation/style/ResolvedStyle;->baselineShift:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_38

    iget v5, v7, Landroidx/compose/foundation/style/ResolvedStyle;->baselineShift:F

    invoke-static {v5}, Landroidx/compose/ui/text/style/BaselineShift;->box-impl(F)Landroidx/compose/ui/text/style/BaselineShift;

    move-result-object v5

    :goto_25
    move-object/from16 v36, v5

    goto :goto_26

    :cond_38
    iget-object v5, v3, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    goto :goto_25

    :goto_26
    iget-object v5, v3, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    iget-object v6, v3, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    iget-wide v10, v3, Landroidx/compose/ui/text/SpanStyle;->background:J

    invoke-virtual {v7}, Landroidx/compose/foundation/style/ResolvedStyle;->getTextDecoration$foundation()Landroidx/compose/ui/text/style/TextDecoration;

    move-result-object v12

    invoke-virtual {v2}, Landroidx/compose/foundation/style/ResolvedStyle;->getTextDecoration$foundation()Landroidx/compose/ui/text/style/TextDecoration;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroidx/compose/ui/text/style/TextDecoration;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_39

    invoke-virtual {v7}, Landroidx/compose/foundation/style/ResolvedStyle;->getTextDecoration$foundation()Landroidx/compose/ui/text/style/TextDecoration;

    move-result-object v12

    :goto_27
    move-object/from16 v41, v12

    goto :goto_28

    :cond_39
    iget-object v12, v3, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    goto :goto_27

    :goto_28
    iget-object v12, v3, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    iget-object v3, v3, Landroidx/compose/ui/text/SpanStyle;->drawStyle:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    invoke-virtual {v7}, Landroidx/compose/foundation/style/ResolvedStyle;->getTextAlign-e0LSkKk$foundation()I

    move-result v13

    invoke-virtual {v2}, Landroidx/compose/foundation/style/ResolvedStyle;->getTextAlign-e0LSkKk$foundation()I

    move-result v14

    if-ne v13, v14, :cond_3a

    iget v13, v8, Landroidx/compose/ui/text/ParagraphStyle;->textAlign:I

    :goto_29
    move/from16 v44, v13

    goto :goto_2a

    :cond_3a
    invoke-virtual {v7}, Landroidx/compose/foundation/style/ResolvedStyle;->getTextAlign-e0LSkKk$foundation()I

    move-result v13

    goto :goto_29

    :goto_2a
    invoke-virtual {v7}, Landroidx/compose/foundation/style/ResolvedStyle;->getTextDirection-s_7X-co$foundation()I

    move-result v13

    invoke-virtual {v2}, Landroidx/compose/foundation/style/ResolvedStyle;->getTextDirection-s_7X-co$foundation()I

    move-result v14

    if-ne v13, v14, :cond_3b

    iget v13, v8, Landroidx/compose/ui/text/ParagraphStyle;->textDirection:I

    :goto_2b
    move/from16 v45, v13

    goto :goto_2c

    :cond_3b
    invoke-virtual {v7}, Landroidx/compose/foundation/style/ResolvedStyle;->getTextDirection-s_7X-co$foundation()I

    move-result v13

    goto :goto_2b

    :goto_2c
    iget-wide v13, v7, Landroidx/compose/foundation/style/ResolvedStyle;->lineHeight:J

    move-wide/from16 v39, v10

    iget-wide v9, v8, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    and-long v20, v13, v20

    cmp-long v11, v20, v22

    if-nez v11, :cond_3c

    move-wide/from16 v46, v9

    goto :goto_2d

    :cond_3c
    move-wide/from16 v46, v13

    :goto_2d
    iget-object v9, v7, Landroidx/compose/foundation/style/ResolvedStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    if-nez v9, :cond_3d

    iget-object v9, v8, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    :cond_3d
    move-object/from16 v48, v9

    iget-object v0, v0, Landroidx/compose/ui/text/TextStyle;->platformStyle:Landroidx/compose/ui/text/PlatformTextStyle;

    iget-object v9, v8, Landroidx/compose/ui/text/ParagraphStyle;->lineHeightStyle:Landroidx/compose/ui/text/style/LineHeightStyle;

    iget v10, v7, Landroidx/compose/foundation/style/ResolvedStyle;->lineBreak:I

    iget v11, v8, Landroidx/compose/ui/text/ParagraphStyle;->lineBreak:I

    if-nez v10, :cond_3e

    move/from16 v51, v11

    goto :goto_2e

    :cond_3e
    move/from16 v51, v10

    :goto_2e
    invoke-virtual {v7}, Landroidx/compose/foundation/style/ResolvedStyle;->getHyphens-vmbZdU8$foundation()I

    move-result v10

    invoke-virtual {v2}, Landroidx/compose/foundation/style/ResolvedStyle;->getHyphens-vmbZdU8$foundation()I

    move-result v2

    if-ne v10, v2, :cond_3f

    iget v2, v8, Landroidx/compose/ui/text/ParagraphStyle;->hyphens:I

    :goto_2f
    move/from16 v52, v2

    goto :goto_30

    :cond_3f
    invoke-virtual {v7}, Landroidx/compose/foundation/style/ResolvedStyle;->getHyphens-vmbZdU8$foundation()I

    move-result v2

    goto :goto_2f

    :goto_30
    iget-object v2, v8, Landroidx/compose/ui/text/ParagraphStyle;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    new-instance v24, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v49, v0

    move-object/from16 v53, v2

    move-object/from16 v43, v3

    move-object/from16 v33, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v50, v9

    move-object/from16 v42, v12

    invoke-direct/range {v24 .. v53}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    move-object/from16 v0, v24

    move-object/from16 v2, v49

    iget-object v3, v7, Landroidx/compose/foundation/style/ResolvedStyle;->contentBrush:Landroidx/compose/ui/graphics/Brush;

    if-eqz v3, :cond_46

    iget-object v4, v0, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    iget-object v5, v4, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    invoke-interface {v5}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getAlpha()F

    move-result v5

    iget-wide v6, v4, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    iget-object v8, v4, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v9, v4, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    iget-object v10, v4, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    iget-object v11, v4, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    iget-object v12, v4, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    iget-wide v13, v4, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    iget-object v15, v4, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    move-wide/from16 v22, v6

    iget-object v6, v4, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    iget-object v7, v4, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    iget-wide v6, v4, Landroidx/compose/ui/text/SpanStyle;->background:J

    move-wide/from16 v34, v6

    iget-object v6, v4, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    iget-object v7, v4, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    iget-object v4, v4, Landroidx/compose/ui/text/SpanStyle;->drawStyle:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    iget-object v0, v0, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    move-object/from16 v39, v4

    iget v4, v0, Landroidx/compose/ui/text/ParagraphStyle;->textAlign:I

    move/from16 v17, v4

    iget v4, v0, Landroidx/compose/ui/text/ParagraphStyle;->textDirection:I

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    iget-wide v6, v0, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    move/from16 v40, v4

    iget-object v4, v0, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    move-object/from16 v41, v4

    iget-object v4, v0, Landroidx/compose/ui/text/ParagraphStyle;->lineHeightStyle:Landroidx/compose/ui/text/style/LineHeightStyle;

    move-object/from16 v43, v4

    iget v4, v0, Landroidx/compose/ui/text/ParagraphStyle;->lineBreak:I

    move/from16 v44, v4

    iget v4, v0, Landroidx/compose/ui/text/ParagraphStyle;->hyphens:I

    iget-object v0, v0, Landroidx/compose/ui/text/ParagraphStyle;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    move-object/from16 v46, v0

    new-instance v0, Landroidx/compose/ui/text/TextStyle;

    new-instance v20, Landroidx/compose/ui/text/SpanStyle;

    move/from16 v45, v4

    if-eqz v2, :cond_40

    iget-object v4, v2, Landroidx/compose/ui/text/PlatformTextStyle;->spanStyle:Landroidx/compose/ui/text/PlatformSpanStyle;

    move-object/from16 v38, v4

    goto :goto_31

    :cond_40
    move-object/from16 v38, p1

    :goto_31
    instance-of v4, v3, Landroidx/compose/ui/graphics/SolidColor;

    if-eqz v4, :cond_43

    check-cast v3, Landroidx/compose/ui/graphics/SolidColor;

    iget-wide v3, v3, Landroidx/compose/ui/graphics/SolidColor;->value:J

    invoke-static {v5, v3, v4}, Landroidx/compose/ui/text/style/TextDrawStyleKt;->modulate-DxMtmZc(FJ)J

    move-result-wide v3

    cmp-long v5, v3, v18

    if-eqz v5, :cond_42

    move/from16 p0, v5

    new-instance v5, Landroidx/compose/ui/text/style/ColorStyle;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, Landroidx/compose/ui/text/style/ColorStyle;->value:J

    if-eqz p0, :cond_41

    :goto_32
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_33

    :cond_41
    const-string v3, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    invoke-static {v3}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    goto :goto_32

    :cond_42
    sget-object v5, Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;->INSTANCE:Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;

    :goto_33
    move-object/from16 v21, v5

    :goto_34
    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-wide/from16 v29, v13

    move-object/from16 v31, v15

    goto :goto_35

    :cond_43
    instance-of v4, v3, Landroidx/compose/ui/graphics/ShaderBrush;

    if-eqz v4, :cond_45

    new-instance v4, Landroidx/compose/ui/text/style/BrushStyle;

    check-cast v3, Landroidx/compose/ui/graphics/ShaderBrush;

    invoke-direct {v4, v3, v5}, Landroidx/compose/ui/text/style/BrushStyle;-><init>(Landroidx/compose/ui/graphics/ShaderBrush;F)V

    move-object/from16 v21, v4

    goto :goto_34

    :goto_35
    invoke-direct/range {v20 .. v39}, Landroidx/compose/ui/text/SpanStyle;-><init>(Landroidx/compose/ui/text/style/TextForegroundStyle;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    move-object/from16 v3, v20

    new-instance v36, Landroidx/compose/ui/text/ParagraphStyle;

    if-eqz v2, :cond_44

    iget-object v8, v2, Landroidx/compose/ui/text/PlatformTextStyle;->paragraphStyle:Landroidx/compose/ui/text/PlatformParagraphStyle;

    move-object/from16 v42, v8

    :goto_36
    move/from16 v37, v17

    move/from16 v38, v40

    move-wide/from16 v39, v6

    goto :goto_37

    :cond_44
    move-object/from16 v42, p1

    goto :goto_36

    :goto_37
    invoke-direct/range {v36 .. v46}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    move-object/from16 v4, v36

    invoke-direct {v0, v3, v4, v2}, Landroidx/compose/ui/text/TextStyle;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/ParagraphStyle;Landroidx/compose/ui/text/PlatformTextStyle;)V

    goto :goto_38

    :cond_45
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object p1

    :cond_46
    :goto_38
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_39

    :cond_47
    move v6, v5

    :goto_39
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
