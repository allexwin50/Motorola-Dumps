.class public final Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# static fields
.field public static final INSTANCE:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1;->INSTANCE:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 21

    move-object/from16 v0, p2

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getHasFixedWidth-impl(J)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v1

    :goto_1
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getHasFixedWidth-impl(J)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    const v3, 0x7fffffff

    :goto_2
    move v7, v3

    goto :goto_4

    :cond_3
    :goto_3
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v3

    goto :goto_2

    :goto_4
    sget v3, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt;->ChipPadding:F

    move-object/from16 v12, p1

    invoke-interface {v12, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v3

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v4, p3

    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v8

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v4, v8, v9}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v4

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v5

    iget v6, v4, Landroidx/compose/ui/layout/Placeable;->width:I

    sub-int/2addr v5, v6

    sub-int/2addr v5, v3

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v16

    const/16 v19, 0xc

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v13, p3

    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v5

    const/4 v8, 0x1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v0, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    iget v5, v4, Landroidx/compose/ui/layout/Placeable;->width:I

    add-int/2addr v5, v3

    iget v6, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    add-int/2addr v5, v6

    invoke-static {v5, v1, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v9

    iget v1, v4, Landroidx/compose/ui/layout/Placeable;->height:I

    iget v5, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-instance v12, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v12, v2}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v4, v12, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iput v10, v12, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1$$ExternalSyntheticLambda0;->f$1:I

    iput v3, v12, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1$$ExternalSyntheticLambda0;->f$2:I

    iput v9, v12, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1$$ExternalSyntheticLambda0;->f$3:I

    iput-object v0, v12, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/layout/Placeable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method
