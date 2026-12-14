.class public final Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$LandPeekView$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# static fields
.field public static final INSTANCE:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$LandPeekView$2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$LandPeekView$2$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$LandPeekView$2$1;->INSTANCE:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$LandPeekView$2$1;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 11

    sget p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt;->PeekContentPadding:F

    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result p0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x7fffffff

    :goto_0
    int-to-double v1, v0

    const-wide v3, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v1, v3

    double-to-int v1, v1

    const/4 v2, 0x0

    if-gez v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v6, v5

    move-wide v3, p3

    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide p3

    const/4 v1, 0x1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v1, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p3

    iget p4, p3, Landroidx/compose/ui/layout/Placeable;->width:I

    sub-int/2addr v0, p4

    sub-int/2addr v0, p0

    if-gez v0, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v0

    :goto_2
    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v6, v5

    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p2

    iget p4, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    add-int/2addr p4, p0

    iget v0, p3, Landroidx/compose/ui/layout/Placeable;->width:I

    add-int v2, p4, v0

    iget p4, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    iget v0, p3, Landroidx/compose/ui/layout/Placeable;->height:I

    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$LandPeekView$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$LandPeekView$2$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iput v3, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$LandPeekView$2$1$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$LandPeekView$2$1$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/layout/Placeable;

    iput p0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$LandPeekView$2$1$$ExternalSyntheticLambda0;->f$3:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0
.end method
