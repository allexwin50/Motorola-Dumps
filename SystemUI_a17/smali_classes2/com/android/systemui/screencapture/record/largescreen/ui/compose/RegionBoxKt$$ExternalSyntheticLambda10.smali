.class public final synthetic Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda10;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda10;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/State;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/State;

    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationY(F)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-virtual {v0}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->dragEnd()V

    invoke-static {v0, p0}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt;->RegionBox$notifyRegionSelected(Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    iget-wide v2, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-virtual {v0}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->getRect()Landroidx/compose/ui/geometry/Rect;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v4, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->minSizePx:F

    iget-object v5, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->screenWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v5

    iget-object v6, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->screenHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v6

    invoke-static {p1, v2, v3, v4, v5}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZoneKt;->access$newRight-ubNVwUQ(Landroidx/compose/ui/geometry/Rect;JFF)F

    move-result v5

    invoke-static {p1, v2, v3, v4, v6}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZoneKt;->access$newBottom-ubNVwUQ(Landroidx/compose/ui/geometry/Rect;JFF)F

    move-result v2

    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    iget v4, p1, Landroidx/compose/ui/geometry/Rect;->left:F

    iget p1, p1, Landroidx/compose/ui/geometry/Rect;->top:F

    invoke-direct {v3, v4, p1, v5, v2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    invoke-virtual {v0, v3}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->setRect(Landroidx/compose/ui/geometry/Rect;)V

    :goto_0
    invoke-static {v0, p0}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt;->RegionBox$notifyRegionSelected(Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    iget-wide v2, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-virtual {v0}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->getRect()Landroidx/compose/ui/geometry/Rect;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget v4, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->minSizePx:F

    iget-object v5, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->screenWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    iget-object v5, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->screenHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v5

    invoke-static {p1, v2, v3, v4}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZoneKt;->access$newLeft-d-4ec7I(Landroidx/compose/ui/geometry/Rect;JF)F

    move-result v6

    invoke-static {p1, v2, v3, v4, v5}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZoneKt;->access$newBottom-ubNVwUQ(Landroidx/compose/ui/geometry/Rect;JFF)F

    move-result v2

    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    iget v4, p1, Landroidx/compose/ui/geometry/Rect;->top:F

    iget p1, p1, Landroidx/compose/ui/geometry/Rect;->right:F

    invoke-direct {v3, v6, v4, p1, v2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    invoke-virtual {v0, v3}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->setRect(Landroidx/compose/ui/geometry/Rect;)V

    :goto_1
    invoke-static {v0, p0}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt;->RegionBox$notifyRegionSelected(Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    iget-wide v2, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-virtual {v0}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->getRect()Landroidx/compose/ui/geometry/Rect;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget v4, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->minSizePx:F

    iget-object v5, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->screenWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v5

    iget-object v6, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->screenHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    invoke-static {p1, v2, v3, v4, v5}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZoneKt;->access$newRight-ubNVwUQ(Landroidx/compose/ui/geometry/Rect;JFF)F

    move-result v5

    invoke-static {p1, v2, v3, v4}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZoneKt;->access$newTop-d-4ec7I(Landroidx/compose/ui/geometry/Rect;JF)F

    move-result v2

    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    iget v4, p1, Landroidx/compose/ui/geometry/Rect;->left:F

    iget p1, p1, Landroidx/compose/ui/geometry/Rect;->bottom:F

    invoke-direct {v3, v4, v2, v5, p1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    invoke-virtual {v0, v3}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->setRect(Landroidx/compose/ui/geometry/Rect;)V

    :goto_2
    invoke-static {v0, p0}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt;->RegionBox$notifyRegionSelected(Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_4
    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    iget-wide v2, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-virtual {v0}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->getRect()Landroidx/compose/ui/geometry/Rect;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    iget v4, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->minSizePx:F

    iget-object v5, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->screenWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    iget-object v5, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->screenHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    invoke-static {p1, v2, v3, v4}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZoneKt;->access$newLeft-d-4ec7I(Landroidx/compose/ui/geometry/Rect;JF)F

    move-result v5

    invoke-static {p1, v2, v3, v4}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZoneKt;->access$newTop-d-4ec7I(Landroidx/compose/ui/geometry/Rect;JF)F

    move-result v2

    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    iget v4, p1, Landroidx/compose/ui/geometry/Rect;->right:F

    iget p1, p1, Landroidx/compose/ui/geometry/Rect;->bottom:F

    invoke-direct {v3, v5, v2, v4, p1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    invoke-virtual {v0, v3}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->setRect(Landroidx/compose/ui/geometry/Rect;)V

    :goto_3
    invoke-static {v0, p0}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt;->RegionBox$notifyRegionSelected(Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
