.class final Lcom/android/compose/animation/DrawExpandableInOverlayElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement;"
    }
.end annotation


# instance fields
.field public contentGraphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public controller:Lcom/android/compose/animation/ExpandableControllerImpl;

.field public overlayComposeView:Landroidx/compose/ui/platform/ComposeView;


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 3

    new-instance v0, Lcom/android/compose/animation/DrawExpandableInOverlayNode;

    iget-object v1, p0, Lcom/android/compose/animation/DrawExpandableInOverlayElement;->overlayComposeView:Landroidx/compose/ui/platform/ComposeView;

    iget-object v2, p0, Lcom/android/compose/animation/DrawExpandableInOverlayElement;->controller:Lcom/android/compose/animation/ExpandableControllerImpl;

    iget-object p0, p0, Lcom/android/compose/animation/DrawExpandableInOverlayElement;->contentGraphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-direct {v0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-object p0, v0, Lcom/android/compose/animation/DrawExpandableInOverlayNode;->contentGraphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object v2, v0, Lcom/android/compose/animation/DrawExpandableInOverlayNode;->controller:Lcom/android/compose/animation/ExpandableControllerImpl;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLocationOnScreen()[I

    move-result-object p0

    iput-object p0, v0, Lcom/android/compose/animation/DrawExpandableInOverlayNode;->composeViewLocationOnScreen:[I

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/compose/animation/DrawExpandableInOverlayElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/compose/animation/DrawExpandableInOverlayElement;

    iget-object v1, p0, Lcom/android/compose/animation/DrawExpandableInOverlayElement;->overlayComposeView:Landroidx/compose/ui/platform/ComposeView;

    iget-object v3, p1, Lcom/android/compose/animation/DrawExpandableInOverlayElement;->overlayComposeView:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/compose/animation/DrawExpandableInOverlayElement;->controller:Lcom/android/compose/animation/ExpandableControllerImpl;

    iget-object v3, p1, Lcom/android/compose/animation/DrawExpandableInOverlayElement;->controller:Lcom/android/compose/animation/ExpandableControllerImpl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/android/compose/animation/DrawExpandableInOverlayElement;->contentGraphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object p1, p1, Lcom/android/compose/animation/DrawExpandableInOverlayElement;->contentGraphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/compose/animation/DrawExpandableInOverlayElement;->overlayComposeView:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/compose/animation/DrawExpandableInOverlayElement;->controller:Lcom/android/compose/animation/ExpandableControllerImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/android/compose/animation/DrawExpandableInOverlayElement;->contentGraphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/compose/animation/DrawExpandableInOverlayElement;->overlayComposeView:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, Lcom/android/compose/animation/DrawExpandableInOverlayElement;->controller:Lcom/android/compose/animation/ExpandableControllerImpl;

    iget-object p0, p0, Lcom/android/compose/animation/DrawExpandableInOverlayElement;->contentGraphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DrawExpandableInOverlayElement(overlayComposeView="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", controller="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentGraphicsLayer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 4

    check-cast p1, Lcom/android/compose/animation/DrawExpandableInOverlayNode;

    iget-object v0, p0, Lcom/android/compose/animation/DrawExpandableInOverlayElement;->overlayComposeView:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, Lcom/android/compose/animation/DrawExpandableInOverlayElement;->controller:Lcom/android/compose/animation/ExpandableControllerImpl;

    iget-object p0, p0, Lcom/android/compose/animation/DrawExpandableInOverlayElement;->contentGraphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v2, p1, Lcom/android/compose/animation/DrawExpandableInOverlayNode;->controller:Lcom/android/compose/animation/ExpandableControllerImpl;

    iget-object v2, v2, Lcom/android/compose/animation/ExpandableControllerImpl;->currentNodeInOverlay:Landroidx/compose/ui/node/DrawModifierNode;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lcom/android/compose/animation/DrawExpandableInOverlayNode;->controller:Lcom/android/compose/animation/ExpandableControllerImpl;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/android/compose/animation/ExpandableControllerImpl;->currentNodeInOverlay:Landroidx/compose/ui/node/DrawModifierNode;

    :cond_0
    iput-object v1, p1, Lcom/android/compose/animation/DrawExpandableInOverlayNode;->controller:Lcom/android/compose/animation/ExpandableControllerImpl;

    iput-object p1, v1, Lcom/android/compose/animation/ExpandableControllerImpl;->currentNodeInOverlay:Landroidx/compose/ui/node/DrawModifierNode;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLocationOnScreen()[I

    move-result-object v0

    iput-object v0, p1, Lcom/android/compose/animation/DrawExpandableInOverlayNode;->composeViewLocationOnScreen:[I

    iput-object p0, p1, Lcom/android/compose/animation/DrawExpandableInOverlayNode;->contentGraphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    return-void
.end method
