.class public final Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# instance fields
.field public endPadding:F

.field public maxTextWidth:F

.field public startPadding:F

.field public text:Ljava/lang/String;

.field public textMeasurer:Landroidx/compose/ui/text/TextMeasurer;

.field public textStyle:Landroidx/compose/ui/text/TextStyle;


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;->startPadding:F

    iget v3, v0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;->endPadding:F

    add-float/2addr v2, v3

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    iget v3, v0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;->maxTextWidth:F

    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v3

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v4

    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v4

    if-ge v3, v4, :cond_0

    move v8, v4

    goto :goto_0

    :cond_0
    move v8, v3

    :goto_0
    const/16 v11, 0xd

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide/from16 v5, p3

    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v3

    move-object/from16 v5, p2

    invoke-interface {v5, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v3

    iget-object v9, v0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;->textMeasurer:Landroidx/compose/ui/text/TextMeasurer;

    iget-object v4, v0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;->text:Ljava/lang/String;

    iget-object v11, v0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;->textStyle:Landroidx/compose/ui/text/TextStyle;

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-static {v6, v6, v6, v6, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    move-result-wide v14

    iget-object v5, v9, Landroidx/compose/ui/text/TextMeasurer;->defaultLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v6, v9, Landroidx/compose/ui/text/TextMeasurer;->defaultDensity:Landroidx/compose/ui/unit/Density;

    iget-object v7, v9, Landroidx/compose/ui/text/TextMeasurer;->defaultFontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    new-instance v10, Landroidx/compose/ui/text/AnnotatedString;

    invoke-direct {v10, v4}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    const/16 v19, 0x20

    const/4 v12, 0x0

    const v13, 0x7fffffff

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-static/range {v9 .. v19}, Landroidx/compose/ui/text/TextMeasurer;->measure-xDpz5zY$default(Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;ZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;I)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v4

    iget-wide v4, v4, Landroidx/compose/ui/text/TextLayoutResult;->size:J

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    if-gt v4, v8, :cond_1

    iget v4, v3, Landroidx/compose/ui/layout/Placeable;->height:I

    iget v5, v3, Landroidx/compose/ui/layout/Placeable;->width:I

    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v2

    add-int/2addr v2, v5

    move v1, v2

    move v2, v4

    new-instance v4, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iput-object v0, v4, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v4, Landroidx/compose/foundation/ImageKt$Image$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method
