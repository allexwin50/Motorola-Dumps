.class public final Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public bgScope:Lkotlinx/coroutines/CoroutineScope;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public displayTopologyGraph:Landroid/hardware/display/DisplayTopologyGraph;

.field public displayTopologyListener:Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$displayTopologyListener$1;

.field public mainDispatcher:Lkotlinx/coroutines/android/HandlerContext;

.field public previousBounds:Landroid/graphics/Rect;

.field public previousIndicatorType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

.field public updateJob:Lkotlinx/coroutines/StandaloneCoroutine;


# virtual methods
.method public final isCursorNearAdjacentDisplayEdge(FFII)Z
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;->displayTopologyGraph:Landroid/hardware/display/DisplayTopologyGraph;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/hardware/display/DisplayTopologyGraph;->getDisplayNodes()Landroid/util/SparseArray;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayTopologyGraph$DisplayNode;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/hardware/display/DisplayTopologyGraph$DisplayNode;->getAdjacentEdges()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/hardware/display/DisplayTopologyGraph$AdjacentEdge;

    invoke-virtual {v2}, Landroid/hardware/display/DisplayTopologyGraph$AdjacentEdge;->getPosition()I

    move-result v2

    if-ne v2, p4, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/hardware/display/DisplayTopologyGraph$AdjacentEdge;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/hardware/display/DisplayTopologyGraph$AdjacentEdge;->getDisplayNode()Landroid/hardware/display/DisplayTopologyGraph$DisplayNode;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/hardware/display/DisplayTopologyGraph$DisplayNode;->getDisplayId()I

    move-result p0

    invoke-virtual {v0, p3}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object p3

    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p0}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p3, Lcom/android/wm/shell/common/DisplayLayout;->mGlobalBoundsDp:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/android/wm/shell/common/DisplayLayout;->mGlobalBoundsDp:Landroid/graphics/RectF;

    const/4 v1, 0x1

    if-ne p4, v1, :cond_5

    iget p2, v0, Landroid/graphics/RectF;->left:F

    iget p4, p0, Landroid/graphics/RectF;->left:F

    invoke-static {p2, p4}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget p4, v0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->right:F

    invoke-static {p4, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/android/wm/shell/common/DisplayLayout;->pxToDp(Ljava/lang/Number;)F

    move-result p1

    cmpg-float p2, p2, p1

    if-gtz p2, :cond_6

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_6

    goto :goto_1

    :cond_5
    iget p1, v0, Landroid/graphics/RectF;->top:F

    iget p4, p0, Landroid/graphics/RectF;->top:F

    invoke-static {p1, p4}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget p4, v0, Landroid/graphics/RectF;->bottom:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-static {p4, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/android/wm/shell/common/DisplayLayout;->pxToDp(Ljava/lang/Number;)F

    move-result p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_6

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_6

    :goto_1
    return v1

    :cond_6
    :goto_2
    const/4 p0, 0x0

    return p0
.end method
