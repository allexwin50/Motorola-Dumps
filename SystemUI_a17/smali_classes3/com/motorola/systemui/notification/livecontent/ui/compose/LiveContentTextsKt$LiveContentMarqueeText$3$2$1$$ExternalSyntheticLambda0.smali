.class public final synthetic Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMarqueeText$3$2$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$1:I

.field public synthetic f$2:I

.field public synthetic f$3:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$4:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMarqueeText$3$2$1$$ExternalSyntheticLambda0;->f$0:I

    iget v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMarqueeText$3$2$1$$ExternalSyntheticLambda0;->f$1:I

    iget v2, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMarqueeText$3$2$1$$ExternalSyntheticLambda0;->f$2:I

    iget-object v4, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMarqueeText$3$2$1$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/layout/Placeable;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMarqueeText$3$2$1$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/runtime/MutableState;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    const/4 p1, 0x5

    const/4 v5, 0x0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x6

    if-ne v0, p1, :cond_2

    invoke-static {p0}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt;->LiveContentMarqueeText_cTqiogU$lambda$4(Landroidx/compose/runtime/MutableState;)I

    move-result p1

    if-lt p1, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sub-int v5, v1, p0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt;->LiveContentMarqueeText_cTqiogU$lambda$4(Landroidx/compose/runtime/MutableState;)I

    move-result p1

    if-lt p1, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sub-int/2addr v1, p0

    div-int/lit8 v5, v1, 0x2

    :goto_0
    iget p0, v4, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int/2addr v2, p0

    div-int/lit8 v6, v2, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
