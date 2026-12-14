.class public final synthetic Lcom/android/systemui/qs/panels/ui/compose/DragAndDropStateKt$dragAndDropTileSource$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/panels/shared/model/SizedTileImpl;

.field public synthetic f$1:Lcom/android/systemui/qs/panels/ui/compose/DragType;

.field public synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public synthetic f$3:Landroidx/compose/foundation/draganddrop/LegacyDragAndDropSourceNode$1$1;

.field public synthetic f$4:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/compose/DragAndDropStateKt$dragAndDropTileSource$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/panels/shared/model/SizedTileImpl;

    iget-object v1, p0, Lcom/android/systemui/qs/panels/ui/compose/DragAndDropStateKt$dragAndDropTileSource$1$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/qs/panels/ui/compose/DragType;

    iget-object v2, p0, Lcom/android/systemui/qs/panels/ui/compose/DragAndDropStateKt$dragAndDropTileSource$1$1$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/android/systemui/qs/panels/ui/compose/DragAndDropStateKt$dragAndDropTileSource$1$1$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/foundation/draganddrop/LegacyDragAndDropSourceNode$1$1;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/compose/DragAndDropStateKt$dragAndDropTileSource$1$1$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;

    invoke-virtual {p1}, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;->getDragInProgress()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;

    iget-object p1, p0, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;->draggedCell$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;->dragType$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance p0, Landroidx/compose/ui/draganddrop/DragAndDropTransferData;

    new-instance p1, Landroid/content/ClipData;

    const-string v1, "qstile/tilespec"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/ClipData$Item;

    iget-object v0, v0, Lcom/android/systemui/qs/panels/shared/model/SizedTileImpl;->tile:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;

    iget-object v0, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-virtual {v0}, Lcom/android/systemui/qs/pipeline/shared/TileSpec;->getSpec()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "tilespec"

    invoke-direct {p1, v0, v1, v2}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draganddrop/DragAndDropTransferData;->clipData:Landroid/content/ClipData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, v3, Landroidx/compose/foundation/draganddrop/LegacyDragAndDropSourceNode$1$1;->$dragAndDropModifierNode:Landroidx/compose/ui/draganddrop/DragAndDropNode;

    iget-object v0, v3, Landroidx/compose/foundation/draganddrop/LegacyDragAndDropSourceNode$1$1;->$$delegate_0:Landroidx/compose/ui/input/pointer/PointerInputScope;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    move-result-wide v0

    iget-object v2, v3, Landroidx/compose/foundation/draganddrop/LegacyDragAndDropSourceNode$1$1;->this$0:Landroidx/compose/foundation/draganddrop/LegacyDragAndDropSourceNode;

    iget-object v2, v2, Landroidx/compose/foundation/draganddrop/LegacyDragAndDropSourceNode;->drawDragDecoration:Landroidx/compose/foundation/draganddrop/LegacyDragSourceNodeWithDefaultPainter$$ExternalSyntheticLambda0;

    invoke-virtual {p1, p0, v0, v1, v2}, Landroidx/compose/ui/draganddrop/DragAndDropNode;->drag-12SF9DM(Landroidx/compose/ui/draganddrop/DragAndDropTransferData;JLandroidx/compose/foundation/draganddrop/LegacyDragSourceNodeWithDefaultPainter$$ExternalSyntheticLambda0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
