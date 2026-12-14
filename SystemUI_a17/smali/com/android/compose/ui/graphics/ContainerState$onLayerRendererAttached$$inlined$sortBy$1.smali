.class public final Lcom/android/compose/ui/graphics/ContainerState$onLayerRendererAttached$$inlined$sortBy$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/android/compose/ui/graphics/DrawInContainerNode$LayerWithRenderer;

    iget-object p0, p1, Lcom/android/compose/ui/graphics/DrawInContainerNode$LayerWithRenderer;->this$0:Lcom/android/compose/ui/graphics/DrawInContainerNode;

    iget-object p0, p0, Lcom/android/compose/ui/graphics/DrawInContainerNode;->zIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Lcom/android/compose/ui/graphics/DrawInContainerNode$LayerWithRenderer;

    iget-object p1, p2, Lcom/android/compose/ui/graphics/DrawInContainerNode$LayerWithRenderer;->this$0:Lcom/android/compose/ui/graphics/DrawInContainerNode;

    iget-object p1, p1, Lcom/android/compose/ui/graphics/DrawInContainerNode;->zIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt___ComparisonsJvmKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
