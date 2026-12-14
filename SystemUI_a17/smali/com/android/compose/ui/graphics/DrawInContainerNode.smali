.class public final Lcom/android/compose/ui/graphics/DrawInContainerNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/node/LayoutAwareModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/modifier/ModifierLocalModifierNode;


# instance fields
.field public clipPath:Lkotlin/jvm/functions/Function2;

.field public enabled:Lkotlin/jvm/functions/Function0;

.field public lastOffsetInWindow$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public layerWithRenderer:Lcom/android/compose/ui/graphics/DrawInContainerNode$LayerWithRenderer;

.field public state:Lcom/android/compose/ui/graphics/ContainerState;

.field public zIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;


# virtual methods
.method public final draw(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 2

    iget-object v0, p0, Lcom/android/compose/ui/graphics/DrawInContainerNode;->layerWithRenderer:Lcom/android/compose/ui/graphics/DrawInContainerNode$LayerWithRenderer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/compose/ui/graphics/DrawInContainerNode$LayerWithRenderer;->layer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v1, Lcom/android/compose/ui/graphics/DrawInContainerNode$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/compose/ui/graphics/DrawInContainerNode$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/node/LayoutNodeDrawScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4$default(Landroidx/compose/ui/node/LayoutNodeDrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/android/compose/ui/graphics/DrawInContainerNode;->enabled:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "Error: layer never initialized"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final onAttach()V
    .locals 4

    new-instance v0, Lcom/android/compose/ui/graphics/DrawInContainerNode$LayerWithRenderer;

    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/AndroidGraphicsContext;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidGraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/compose/ui/graphics/DrawInContainerNode$LayerWithRenderer;->this$0:Lcom/android/compose/ui/graphics/DrawInContainerNode;

    iput-object v1, v0, Lcom/android/compose/ui/graphics/DrawInContainerNode$LayerWithRenderer;->layer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lcom/android/compose/ui/graphics/DrawInContainerNode;->state:Lcom/android/compose/ui/graphics/ContainerState;

    iget-object v1, v1, Lcom/android/compose/ui/graphics/ContainerState;->renderers:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    new-instance v2, Lcom/android/compose/ui/graphics/ContainerState$onLayerRendererAttached$$inlined$sortBy$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    iput-object v0, p0, Lcom/android/compose/ui/graphics/DrawInContainerNode;->layerWithRenderer:Lcom/android/compose/ui/graphics/DrawInContainerNode$LayerWithRenderer;

    return-void
.end method

.method public final onDetach()V
    .locals 2

    iget-object v0, p0, Lcom/android/compose/ui/graphics/DrawInContainerNode;->layerWithRenderer:Lcom/android/compose/ui/graphics/DrawInContainerNode$LayerWithRenderer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/compose/ui/graphics/DrawInContainerNode;->state:Lcom/android/compose/ui/graphics/ContainerState;

    iget-object v1, v1, Lcom/android/compose/ui/graphics/ContainerState;->renderers:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    move-result-object p0

    iget-object v0, v0, Lcom/android/compose/ui/graphics/DrawInContainerNode$LayerWithRenderer;->layer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    check-cast p0, Landroidx/compose/ui/graphics/AndroidGraphicsContext;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/AndroidGraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_0
    return-void
.end method

.method public final onPlaced(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToWindow-MK-Hz9U(J)J

    move-result-wide v0

    iget-object p0, p0, Lcom/android/compose/ui/graphics/DrawInContainerNode;->lastOffsetInWindow$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
