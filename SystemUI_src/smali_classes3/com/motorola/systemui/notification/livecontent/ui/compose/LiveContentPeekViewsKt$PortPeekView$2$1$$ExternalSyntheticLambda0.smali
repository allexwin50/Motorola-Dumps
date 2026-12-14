.class public final synthetic Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$PortPeekView$2$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$1:I

.field public synthetic f$2:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$3:I

.field public synthetic f$4:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$PortPeekView$2$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iget v7, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$PortPeekView$2$1$$ExternalSyntheticLambda0;->f$1:I

    iget-object v9, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$PortPeekView$2$1$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/layout/Placeable;

    iget v8, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$PortPeekView$2$1$$ExternalSyntheticLambda0;->f$3:I

    iget p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$PortPeekView$2$1$$ExternalSyntheticLambda0;->f$4:I

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget v2, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v2, v7, v2

    const/4 v10, 0x2

    div-int/lit8 v3, v2, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    add-int/2addr p0, v8

    iget v1, v9, Landroidx/compose/ui/layout/Placeable;->width:I

    invoke-static {v8, v1, v10, p0}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(IIII)I

    move-result p0

    iget v1, v9, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int/2addr v7, v1

    div-int/lit8 v11, v7, 0x2

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    move v10, p0

    move-object v8, v0

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
