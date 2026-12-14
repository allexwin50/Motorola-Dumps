.class public final synthetic Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$1:I

.field public synthetic f$2:I

.field public synthetic f$3:I

.field public synthetic f$4:Landroidx/compose/ui/layout/Placeable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x2

    packed-switch v1, :pswitch_data_0

    iget-object v5, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iget v1, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1$$ExternalSyntheticLambda0;->f$1:I

    iget-object v11, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/layout/Placeable;

    iget v12, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1$$ExternalSyntheticLambda0;->f$2:I

    iget v0, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1$$ExternalSyntheticLambda0;->f$3:I

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget v6, v5, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v6, v1, v6

    div-int/lit8 v7, v6, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    add-int/2addr v0, v12

    iget v5, v11, Landroidx/compose/ui/layout/Placeable;->width:I

    invoke-static {v12, v5, v3, v0}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(IIII)I

    move-result v8

    iget v0, v11, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int/2addr v1, v0

    div-int/lit8 v9, v1, 0x2

    move-object v7, v11

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v6, v4

    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    return-object v2

    :pswitch_0
    iget-object v14, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iget v1, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1$$ExternalSyntheticLambda0;->f$1:I

    iget v4, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1$$ExternalSyntheticLambda0;->f$2:I

    iget v5, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1$$ExternalSyntheticLambda0;->f$3:I

    iget-object v7, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$LandChipView$1$1$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/layout/Placeable;

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget v0, v14, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v0, v1, v0

    div-int/lit8 v16, v0, 0x2

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object v13, v6

    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    iget v0, v14, Landroidx/compose/ui/layout/Placeable;->width:I

    add-int/2addr v0, v4

    sub-int/2addr v5, v0

    iget v4, v7, Landroidx/compose/ui/layout/Placeable;->width:I

    invoke-static {v5, v4, v3, v0}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(IIII)I

    move-result v8

    iget v0, v7, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int/2addr v1, v0

    div-int/lit8 v9, v1, 0x2

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
