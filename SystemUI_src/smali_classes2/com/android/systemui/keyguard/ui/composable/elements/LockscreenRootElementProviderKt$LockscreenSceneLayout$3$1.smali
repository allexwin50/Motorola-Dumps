.class public final Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public synthetic $isUdfpsSupported:Z


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    iget-boolean v8, v1, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$3$1;->$isUdfpsSupported:Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_7

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    const/4 v2, 0x4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    const/4 v2, 0x5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v0

    const-string/jumbo v15, "width must be >= 0"

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v15}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_0
    const v2, 0x7fffffff

    invoke-static {v0, v0, v9, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    const/16 v6, 0xa

    const/4 v7, 0x0

    move v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p0, v0

    move-object/from16 p2, v15

    move v15, v1

    move-wide/from16 v0, p3

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v2

    invoke-interface {v11, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    new-instance v3, Landroidx/compose/ui/unit/IntRect;

    sget-object v4, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconAlignmentLines;->Left:Landroidx/compose/ui/layout/VerticalAlignmentLine;

    invoke-virtual {v2, v4}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v4

    sget-object v5, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconAlignmentLines;->Top:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    invoke-virtual {v2, v5}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v5

    sget-object v6, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconAlignmentLines;->Right:Landroidx/compose/ui/layout/VerticalAlignmentLine;

    invoke-virtual {v2, v6}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v6

    sget-object v7, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconAlignmentLines;->Bottom:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    invoke-virtual {v2, v7}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v7

    invoke-direct {v3, v4, v5, v6, v7}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v4

    if-ltz v4, :cond_1

    :goto_1
    move/from16 p2, v5

    goto :goto_2

    :cond_1
    invoke-static/range {p2 .. p2}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    invoke-static {v4, v4, v9, v15}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    move-result-wide v4

    invoke-interface {v12, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    move-result v5

    sub-int v5, p2, v5

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v6

    sub-int/2addr v6, v7

    if-nez v8, :cond_2

    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    move-result v7

    sub-int/2addr v5, v7

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    move-result v7

    sub-int/2addr v6, v7

    :goto_3
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v7

    if-gez v7, :cond_3

    move v7, v9

    :cond_3
    if-gez v5, :cond_4

    move v5, v9

    :cond_4
    invoke-static {v9, v7, v9, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    move-result-wide v11

    invoke-interface {v10, v11, v12}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v5

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v7

    if-gez v7, :cond_5

    move v7, v9

    :cond_5
    if-gez v6, :cond_6

    move v6, v9

    :cond_6
    invoke-static {v9, v7, v9, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    move-result-wide v6

    invoke-interface {v13, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v6

    invoke-interface {v14, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v7

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v10

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v11

    new-instance v13, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$3$1$$ExternalSyntheticLambda0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p0

    iput-object v9, v13, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$3$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iput-object v5, v13, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$3$1$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/layout/Placeable;

    iput-object v2, v13, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$3$1$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/layout/Placeable;

    iput-object v3, v13, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$3$1$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/unit/IntRect;

    iput-boolean v8, v13, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$3$1$$ExternalSyntheticLambda0;->f$4:Z

    iput-object v4, v13, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$3$1$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/ui/layout/Placeable;

    iput-object v6, v13, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$3$1$$ExternalSyntheticLambda0;->f$6:Landroidx/compose/ui/layout/Placeable;

    iput-wide v0, v13, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$3$1$$ExternalSyntheticLambda0;->f$7:J

    iput-object v7, v13, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$3$1$$ExternalSyntheticLambda0;->f$8:Landroidx/compose/ui/layout/Placeable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "Check failed."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
