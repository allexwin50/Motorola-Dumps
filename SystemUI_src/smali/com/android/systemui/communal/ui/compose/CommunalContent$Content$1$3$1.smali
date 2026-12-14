.class public final Lcom/android/systemui/communal/ui/compose/CommunalContent$Content$1$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public synthetic $showLockIconAndChargingStatus:Z


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 22

    move-object/from16 v0, p2

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    move-object/from16 v3, p0

    iget-boolean v3, v3, Lcom/android/systemui/communal/ui/compose/CommunalContent$Content$1$3$1;->$showLockIconAndChargingStatus:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    const/16 v12, 0xa

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v6, p3

    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v14

    if-eqz v5, :cond_2

    invoke-interface {v5, v14, v15}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v4

    :goto_2
    if-nez v3, :cond_3

    move-object v5, v4

    goto :goto_3

    :cond_3
    new-instance v5, Landroidx/compose/ui/unit/IntRect;

    sget-object v6, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconAlignmentLines;->Left:Landroidx/compose/ui/layout/VerticalAlignmentLine;

    invoke-virtual {v3, v6}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v6

    sget-object v7, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconAlignmentLines;->Top:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    invoke-virtual {v3, v7}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v7

    sget-object v8, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconAlignmentLines;->Right:Landroidx/compose/ui/layout/VerticalAlignmentLine;

    invoke-virtual {v3, v8}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v8

    sget-object v9, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconAlignmentLines;->Bottom:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    invoke-virtual {v3, v9}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v9

    invoke-direct {v5, v6, v7, v8, v9}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    :goto_3
    if-eqz v0, :cond_4

    invoke-interface {v0, v14, v15}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v4

    :cond_4
    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v0

    iget v1, v5, Landroidx/compose/ui/unit/IntRect;->top:I

    sub-int v1, v0, v1

    :goto_4
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v0

    mul-int/lit8 v6, v1, 0x2

    sub-int v19, v0, v6

    const/16 v20, 0x7

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v6

    invoke-interface {v2, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v7

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v8

    new-instance v10, Lcom/android/systemui/communal/ui/compose/CommunalContent$Content$1$3$1$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/android/systemui/communal/ui/compose/CommunalContent$Content$1$3$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iput v1, v10, Lcom/android/systemui/communal/ui/compose/CommunalContent$Content$1$3$1$$ExternalSyntheticLambda0;->f$1:I

    iput-object v5, v10, Lcom/android/systemui/communal/ui/compose/CommunalContent$Content$1$3$1$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/unit/IntRect;

    iput-object v3, v10, Lcom/android/systemui/communal/ui/compose/CommunalContent$Content$1$3$1$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/layout/Placeable;

    iput-object v4, v10, Lcom/android/systemui/communal/ui/compose/CommunalContent$Content$1$3$1$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/layout/Placeable;

    move-wide/from16 v0, p3

    iput-wide v0, v10, Lcom/android/systemui/communal/ui/compose/CommunalContent$Content$1$3$1$$ExternalSyntheticLambda0;->f$5:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method
