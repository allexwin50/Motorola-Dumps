.class public final Landroidx/compose/ui/spatial/RectManager;
.super Ljava/lang/Object;
.source "RectManager.kt"


# instance fields
.field private final cachedRect:Landroidx/compose/ui/geometry/MutableRect;

.field private final callbacks:Landroidx/collection/MutableObjectList;

.field private final dispatchLambda:Lkotlin/jvm/functions/Function0;

.field private dispatchToken:Ljava/lang/Object;

.field private final executeDelayed:Landroidx/compose/ui/spatial/ExecuteDelayed;

.field private isDirty:Z

.field private isFragmented:Z

.field private isScreenOrWindowDirty:Z

.field private final layoutNodes:Landroidx/collection/IntObjectMap;

.field private final rects:Landroidx/compose/ui/spatial/RectList;

.field private scheduledDispatchDeadline:J

.field private final throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/collection/IntObjectMap;Landroidx/compose/ui/spatial/ExecuteDelayed;)V
    .locals 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->layoutNodes:Landroidx/collection/IntObjectMap;

    .line 49
    iput-object p2, p0, Landroidx/compose/ui/spatial/RectManager;->executeDelayed:Landroidx/compose/ui/spatial/ExecuteDelayed;

    .line 51
    new-instance p1, Landroidx/compose/ui/spatial/RectList;

    invoke-direct {p1}, Landroidx/compose/ui/spatial/RectList;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    .line 53
    new-instance p1, Landroidx/compose/ui/spatial/ThrottledCallbacks;

    invoke-direct {p1}, Landroidx/compose/ui/spatial/ThrottledCallbacks;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 794
    new-instance p1, Landroidx/collection/MutableObjectList;

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v1, p2, v0}, Landroidx/collection/MutableObjectList;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->callbacks:Landroidx/collection/MutableObjectList;

    const-wide/16 p1, -0x1

    .line 59
    iput-wide p1, p0, Landroidx/compose/ui/spatial/RectManager;->scheduledDispatchDeadline:J

    .line 60
    new-instance p1, Landroidx/compose/ui/spatial/RectManager$dispatchLambda$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/spatial/RectManager$dispatchLambda$1;-><init>(Landroidx/compose/ui/spatial/RectManager;)V

    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->dispatchLambda:Lkotlin/jvm/functions/Function0;

    .line 412
    new-instance p1, Landroidx/compose/ui/geometry/MutableRect;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p2, p2}, Landroidx/compose/ui/geometry/MutableRect;-><init>(FFFF)V

    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->cachedRect:Landroidx/compose/ui/geometry/MutableRect;

    return-void
.end method

.method public static final synthetic access$findIndexInRectList(Landroidx/compose/ui/spatial/RectManager;Landroidx/compose/ui/node/LayoutNode;)I
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->findIndexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getLayoutNodes$p(Landroidx/compose/ui/spatial/RectManager;)Landroidx/collection/IntObjectMap;
    .locals 0

    .line 46
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectManager;->layoutNodes:Landroidx/collection/IntObjectMap;

    return-object p0
.end method

.method public static final synthetic access$inRectList(Landroidx/compose/ui/spatial/RectManager;Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->inRectList(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setDispatchToken$p(Landroidx/compose/ui/spatial/RectManager;Ljava/lang/Object;)V
    .locals 0

    .line 46
    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->dispatchToken:Ljava/lang/Object;

    return-void
.end method

.method private final boundingRectInRoot(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/geometry/MutableRect;)V
    .locals 7

    :goto_0
    if-eqz p1, :cond_2

    .line 458
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    .line 460
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-ne p1, v1, :cond_0

    .line 461
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getHasPositionalLayerTransformationsInOffsetFromRoot$ui()Z

    move-result v1

    if-nez v1, :cond_0

    .line 463
    invoke-virtual {p0, v0}, Landroidx/compose/ui/spatial/RectManager;->getOffsetFromRectListFor-Bjo55l4(Landroidx/compose/ui/node/LayoutNode;)J

    move-result-wide v0

    .line 464
    sget-object v5, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/unit/IntOffset$Companion;->getMax-nOcc-ac()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    .line 159
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    move-result p0

    int-to-float p0, p0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    move-result p1

    int-to-float p1, p1

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    .line 54
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    .line 30
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide p0

    .line 465
    invoke-virtual {p2, p0, p1}, Landroidx/compose/ui/geometry/MutableRect;->translate-k-4lQ0M(J)V

    return-void

    .line 470
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->getLayer()Landroidx/compose/ui/node/OwnedLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 472
    invoke-interface {v0}, Landroidx/compose/ui/node/OwnedLayer;->getUnderlyingMatrix-sQKQjiQ()[F

    move-result-object v0

    .line 473
    invoke-static {v0}, Landroidx/compose/ui/graphics/MatrixKt;->isIdentity-58bKbWc([F)Z

    move-result v1

    if-nez v1, :cond_1

    .line 474
    invoke-static {v0, p2}, Landroidx/compose/ui/graphics/Matrix;->map-impl([FLandroidx/compose/ui/geometry/MutableRect;)V

    .line 477
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    move-result-wide v0

    .line 159
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    move-result v0

    int-to-float v0, v0

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    .line 54
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v5, v4

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    .line 30
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v0

    .line 477
    invoke-virtual {p2, v0, v1}, Landroidx/compose/ui/geometry/MutableRect;->translate-k-4lQ0M(J)V

    .line 478
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->getWrappedBy$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method private final findIndexInRectList(Landroidx/compose/ui/node/LayoutNode;)I
    .locals 5

    .line 695
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getRectListIndex$ui()I

    move-result v0

    const/4 v1, -0x4

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    .line 700
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    move-result v2

    .line 395
    iget-object v3, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    if-ltz v0, :cond_1

    .line 397
    iget v4, p0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    add-int/lit8 v4, v4, -0x2

    if-ge v0, v4, :cond_1

    add-int/lit8 v4, v0, 0x2

    .line 398
    aget-wide v3, v3, v4

    long-to-int v3, v3

    const v4, 0x1ffffff

    and-int/2addr v3, v4

    and-int/2addr v4, v2

    if-ne v3, v4, :cond_1

    goto :goto_0

    .line 402
    :cond_1
    invoke-virtual {p0, v2}, Landroidx/compose/ui/spatial/RectList;->indexOf(I)I

    move-result v0

    :goto_0
    if-eq v0, v1, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_3

    .line 703
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutNode "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " not found in RectList"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 104
    invoke-static {p0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 705
    :cond_3
    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/LayoutNode;->setRectListIndex$ui(I)V

    return v0
.end method

.method private final hasPositionalLayerTransformations(Landroidx/compose/ui/node/NodeCoordinator;)Z
    .locals 0

    .line 483
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->getLayer()Landroidx/compose/ui/node/OwnedLayer;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/node/OwnedLayer;->getUnderlyingMatrix-sQKQjiQ()[F

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/ui/graphics/MatrixKt;->isIdentity-58bKbWc([F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return p1
.end method

.method private final inRectList(Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 0

    .line 709
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getRectListIndex$ui()I

    move-result p0

    const/4 p1, -0x4

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final insertOrUpdateTransformedNode(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    .line 415
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/LayoutNode;->setHasPositionalLayerTransformationsInOffsetFromRoot$ui(Z)V

    .line 417
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v2

    .line 418
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePassDelegate$ui()Landroidx/compose/ui/node/MeasurePassDelegate;

    move-result-object v3

    .line 419
    invoke-virtual {v3}, Landroidx/compose/ui/node/MeasurePassDelegate;->getMeasuredWidth()I

    move-result v4

    .line 420
    invoke-virtual {v3}, Landroidx/compose/ui/node/MeasurePassDelegate;->getMeasuredHeight()I

    move-result v3

    .line 421
    iget-object v5, v0, Landroidx/compose/ui/spatial/RectManager;->cachedRect:Landroidx/compose/ui/geometry/MutableRect;

    int-to-float v4, v4

    int-to-float v3, v3

    const/4 v6, 0x0

    .line 423
    invoke-virtual {v5, v6, v6, v4, v3}, Landroidx/compose/ui/geometry/MutableRect;->set(FFFF)V

    .line 425
    invoke-direct {v0, v2, v5}, Landroidx/compose/ui/spatial/RectManager;->boundingRectInRoot(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/geometry/MutableRect;)V

    .line 427
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/MutableRect;->getLeft()F

    move-result v2

    float-to-int v8, v2

    .line 428
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/MutableRect;->getTop()F

    move-result v2

    float-to-int v9, v2

    .line 429
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/MutableRect;->getRight()F

    move-result v2

    float-to-int v10, v2

    .line 430
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/MutableRect;->getBottom()F

    move-result v2

    float-to-int v11, v2

    .line 431
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    move-result v7

    .line 433
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->inRectList(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 434
    iget-object v6, v0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->findIndexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    move-result v7

    invoke-virtual/range {v6 .. v11}, Landroidx/compose/ui/spatial/RectList;->updateAt(IIIII)V

    goto :goto_4

    .line 436
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    .line 438
    iget-object v6, v0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    if-eqz v2, :cond_1

    .line 444
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    move-result v3

    :goto_0
    move v12, v3

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    .line 445
    invoke-direct {v0, v2}, Landroidx/compose/ui/spatial/RectManager;->findIndexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    move-result v2

    :goto_2
    move v13, v2

    goto :goto_3

    :cond_2
    const/4 v2, -0x4

    goto :goto_2

    .line 446
    :goto_3
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v2

    const/16 v3, 0x400

    .line 119
    invoke-static {v3}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v3

    .line 446
    invoke-virtual {v2, v3}, Landroidx/compose/ui/node/NodeChain;->has-H91voCI$ui(I)Z

    move-result v14

    .line 447
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v2

    const/16 v3, 0x10

    .line 95
    invoke-static {v3}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v3

    .line 447
    invoke-virtual {v2, v3}, Landroidx/compose/ui/node/NodeChain;->has-H91voCI$ui(I)Z

    move-result v15

    .line 448
    iget-object v2, v0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    invoke-virtual {v2}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->getRectChangedMap()Landroidx/collection/MutableIntObjectMap;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    move-result v16

    .line 438
    invoke-virtual/range {v6 .. v16}, Landroidx/compose/ui/spatial/RectList;->insert(IIIIIIIZZZ)I

    move-result v2

    .line 437
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/LayoutNode;->setRectListIndex$ui(I)V

    :goto_4
    const/4 v2, 0x0

    .line 451
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/LayoutNode;->setRectInParentDirty$ui(Z)V

    .line 452
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/RectManager;->invalidate()V

    return-void
.end method

.method private final insertOrUpdateTransformedNodeSubhierarchy(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 4

    .line 404
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->insertOrUpdateTransformedNode(Landroidx/compose/ui/node/LayoutNode;)V

    .line 211
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->get_children$ui()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object p1

    .line 425
    iget-object v0, p1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 426
    invoke-virtual {p1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 428
    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 406
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 407
    invoke-direct {p0, v2}, Landroidx/compose/ui/spatial/RectManager;->insertOrUpdateTransformedNodeSubhierarchy(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final move(Landroidx/compose/ui/node/LayoutNode;II)V
    .locals 5

    .line 211
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->get_children$ui()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object p1

    .line 425
    iget-object v0, p1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 426
    invoke-virtual {p1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 428
    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 369
    invoke-direct {p0, v2}, Landroidx/compose/ui/spatial/RectManager;->inRectList(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 370
    iget-object v3, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    invoke-direct {p0, v2}, Landroidx/compose/ui/spatial/RectManager;->findIndexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    move-result v4

    invoke-virtual {v3, v4, p2, p3}, Landroidx/compose/ui/spatial/RectList;->moveWithDelta(III)V

    .line 371
    invoke-direct {p0, v2, p2, p3}, Landroidx/compose/ui/spatial/RectManager;->move(Landroidx/compose/ui/node/LayoutNode;II)V

    goto :goto_1

    .line 373
    :cond_0
    invoke-direct {p0, v2, p2, p3}, Landroidx/compose/ui/spatial/RectManager;->move(Landroidx/compose/ui/node/LayoutNode;II)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final outerToInnerOffset-Bjo55l4(Landroidx/compose/ui/node/LayoutNode;)J
    .locals 5

    .line 490
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    .line 491
    sget-object v1, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    move-result-wide v1

    .line 492
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getInnerCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_1

    .line 495
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->hasPositionalLayerTransformations(Landroidx/compose/ui/node/NodeCoordinator;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 496
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getMax-nOcc-ac()J

    move-result-wide p0

    return-wide p0

    .line 498
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    move-result-wide v1

    .line 499
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->getWrappedBy$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method private final resetHasPositionalLayerTransformationsForSubtreeIfNeeded(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 5

    .line 388
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getHasPositionalLayerTransformationsInOffsetFromRoot$ui()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 389
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/spatial/RectManager;->hasPositionalLayerTransformations(Landroidx/compose/ui/node/NodeCoordinator;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 391
    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/LayoutNode;->setHasPositionalLayerTransformationsInOffsetFromRoot$ui(Z)V

    .line 392
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getOuterToInnerOffsetDirty$ui()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 393
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->outerToInnerOffset-Bjo55l4(Landroidx/compose/ui/node/LayoutNode;)J

    move-result-wide v1

    .line 394
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/node/LayoutNode;->setOuterToInnerOffset--gyyYBs$ui(J)V

    .line 395
    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/LayoutNode;->setOuterToInnerOffsetDirty$ui(Z)V

    .line 397
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getOuterToInnerOffset-nOcc-ac$ui()J

    move-result-wide v1

    sget-object v3, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntOffset$Companion;->getMax-nOcc-ac()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_1

    .line 211
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->get_children$ui()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object p1

    .line 425
    iget-object v1, p1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 426
    invoke-virtual {p1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p1

    :goto_0
    if-ge v0, p1, :cond_1

    .line 428
    aget-object v2, v1, v0

    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 398
    invoke-direct {p0, v2}, Landroidx/compose/ui/spatial/RectManager;->resetHasPositionalLayerTransformationsForSubtreeIfNeeded(Landroidx/compose/ui/node/LayoutNode;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final dispatchCallbacks()V
    .locals 14

    .line 102
    invoke-virtual {p0}, Landroidx/compose/ui/spatial/RectManager;->removeScheduledCallback()V

    .line 104
    invoke-static {}, Landroidx/compose/ui/Actual_jvmAndAndroidKt;->currentTimeMillis()J

    move-result-wide v6

    .line 108
    iget-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->isDirty:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_1

    iget-boolean v1, p0, Landroidx/compose/ui/spatial/RectManager;->isScreenOrWindowDirty:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v10, v9

    goto :goto_1

    :cond_1
    :goto_0
    move v10, v8

    :goto_1
    if-eqz v0, :cond_5

    .line 112
    iput-boolean v9, p0, Landroidx/compose/ui/spatial/RectManager;->isDirty:Z

    .line 113
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->callbacks:Landroidx/collection/MutableObjectList;

    .line 797
    iget-object v1, v0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 289
    iget v0, v0, Landroidx/collection/ObjectList;->_size:I

    move v2, v9

    :goto_2
    if-ge v2, v0, :cond_2

    .line 290
    aget-object v3, v1, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 113
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 114
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    .line 727
    iget-object v11, v0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 728
    iget v12, v0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    move v13, v9

    .line 730
    :goto_3
    array-length v0, v11

    add-int/lit8 v0, v0, -0x2

    if-ge v13, v0, :cond_4

    if-ge v13, v12, :cond_4

    add-int/lit8 v0, v13, 0x2

    .line 732
    aget-wide v0, v11, v0

    const/16 v2, 0x3c

    shr-long v2, v0, v2

    long-to-int v2, v2

    and-int/2addr v2, v8

    if-eqz v2, :cond_3

    .line 734
    aget-wide v2, v11, v13

    add-int/lit8 v4, v13, 0x1

    .line 735
    aget-wide v4, v11, v4

    long-to-int v0, v0

    const v1, 0x1ffffff

    and-int/2addr v1, v0

    .line 115
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->fireOnUpdatedRect(IJJJ)V

    :cond_3
    add-int/lit8 v13, v13, 0x3

    goto :goto_3

    .line 117
    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    invoke-virtual {v0}, Landroidx/compose/ui/spatial/RectList;->clearUpdated()V

    .line 119
    :cond_5
    iget-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->isScreenOrWindowDirty:Z

    if-eqz v0, :cond_6

    .line 120
    iput-boolean v9, p0, Landroidx/compose/ui/spatial/RectManager;->isScreenOrWindowDirty:Z

    .line 121
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->fireOnRectChangedEntries(J)V

    :cond_6
    if-eqz v10, :cond_7

    .line 124
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->fireGlobalChangeEntries(J)V

    .line 130
    :cond_7
    iget-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->isFragmented:Z

    if-eqz v0, :cond_8

    .line 131
    iput-boolean v9, p0, Landroidx/compose/ui/spatial/RectManager;->isFragmented:Z

    .line 136
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    invoke-virtual {v0}, Landroidx/compose/ui/spatial/RectList;->defragment()V

    .line 140
    :cond_8
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->triggerDebounced(J)V

    .line 141
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    invoke-virtual {v0}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->getMinDebounceDeadline()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_9

    .line 142
    invoke-virtual {p0, v8}, Landroidx/compose/ui/spatial/RectManager;->scheduleDebounceCallback(Z)V

    :cond_9
    return-void
.end method

.method public final getOffsetFromRectListFor-Bjo55l4(Landroidx/compose/ui/node/LayoutNode;)J
    .locals 4

    .line 379
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->inRectList(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 380
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->findIndexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/compose/ui/spatial/RectList;->getTopLeftAt(I)J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    long-to-int p0, p0

    int-to-long v1, v1

    shl-long v0, v1, v0

    int-to-long p0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    .line 32
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0

    .line 383
    :cond_0
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getMax-nOcc-ac()J

    move-result-wide p0

    return-wide p0
.end method

.method public final getRects()Landroidx/compose/ui/spatial/RectList;
    .locals 0

    .line 51
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    return-object p0
.end method

.method public final invalidate()V
    .locals 1

    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->isDirty:Z

    return-void
.end method

.method public final invalidateCallbacksFor(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 2

    .line 219
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->inRectList(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 220
    iput-boolean v1, p0, Landroidx/compose/ui/spatial/RectManager;->isDirty:Z

    .line 221
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->findIndexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    move-result p1

    .line 222
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/spatial/RectList;->markUpdatedAt(I)V

    .line 224
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/compose/ui/spatial/RectManager;->scheduleDebounceCallback(Z)V

    return-void
.end method

.method public final recalculateRectIfDirty(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 240
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getRectInParentDirty$ui()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 249
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 251
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getHasPositionalLayerTransformationsInOffsetFromRoot$ui()Z

    move-result v4

    if-nez v4, :cond_2

    .line 252
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getOuterToInnerOffsetDirty$ui()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 253
    invoke-virtual {v2, v3}, Landroidx/compose/ui/node/LayoutNode;->setOuterToInnerOffsetDirty$ui(Z)V

    .line 254
    invoke-direct {v0, v2}, Landroidx/compose/ui/spatial/RectManager;->outerToInnerOffset-Bjo55l4(Landroidx/compose/ui/node/LayoutNode;)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/node/LayoutNode;->setOuterToInnerOffset--gyyYBs$ui(J)V

    .line 256
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getOuterToInnerOffset-nOcc-ac$ui()J

    move-result-wide v4

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    .line 258
    sget-object v4, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    move-result-wide v4

    goto :goto_0

    .line 261
    :cond_3
    sget-object v4, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntOffset$Companion;->getMax-nOcc-ac()J

    move-result-wide v4

    .line 263
    :goto_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v6

    .line 264
    invoke-static {v4, v5}, Landroidx/compose/ui/spatial/RectManagerKt;->access$isSet--gyyYBs(J)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-direct {v0, v6}, Landroidx/compose/ui/spatial/RectManager;->hasPositionalLayerTransformations(Landroidx/compose/ui/node/NodeCoordinator;)Z

    move-result v7

    if-nez v7, :cond_a

    .line 265
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getHasPositionalLayerTransformationsInOffsetFromRoot$ui()Z

    move-result v7

    if-nez v7, :cond_9

    .line 266
    invoke-virtual {v6}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    move-result-wide v4

    .line 268
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePassDelegate$ui()Landroidx/compose/ui/node/MeasurePassDelegate;

    move-result-object v6

    .line 269
    invoke-virtual {v6}, Landroidx/compose/ui/node/MeasurePassDelegate;->getMeasuredWidth()I

    move-result v12

    .line 270
    invoke-virtual {v6}, Landroidx/compose/ui/node/MeasurePassDelegate;->getMeasuredHeight()I

    move-result v14

    .line 272
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->inRectList(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 291
    iget-object v15, v0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    const/16 v6, 0x20

    if-eqz v2, :cond_5

    .line 276
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->findIndexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    move-result v8

    .line 277
    invoke-direct {v0, v2}, Landroidx/compose/ui/spatial/RectManager;->findIndexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    move-result v9

    .line 278
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    move-result v10

    .line 279
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    move-result v11

    move v13, v14

    move-object v7, v15

    .line 275
    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/spatial/RectList;->moveBasedOnParentOffset(IIIIII)J

    move-result-wide v4

    shr-long v6, v4, v6

    long-to-int v2, v6

    long-to-int v4, v4

    if-nez v2, :cond_4

    if-eqz v4, :cond_b

    .line 286
    :cond_4
    invoke-direct {v0, v1, v2, v4}, Landroidx/compose/ui/spatial/RectManager;->move(Landroidx/compose/ui/node/LayoutNode;II)V

    goto/16 :goto_1

    .line 292
    :cond_5
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->findIndexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    move-result v16

    .line 293
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    move-result v17

    .line 294
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    move-result v18

    .line 295
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    move-result v2

    add-int v19, v2, v12

    .line 296
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    move-result v2

    add-int v20, v2, v14

    .line 291
    invoke-virtual/range {v15 .. v20}, Landroidx/compose/ui/spatial/RectList;->moveAt(IIIII)J

    move-result-wide v4

    shr-long v6, v4, v6

    long-to-int v2, v6

    long-to-int v4, v4

    if-nez v2, :cond_6

    if-eqz v4, :cond_b

    .line 301
    :cond_6
    invoke-direct {v0, v1, v2, v4}, Landroidx/compose/ui/spatial/RectManager;->move(Landroidx/compose/ui/node/LayoutNode;II)V

    goto/16 :goto_1

    .line 305
    :cond_7
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    move-result v6

    .line 306
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v7

    const/16 v8, 0x400

    .line 119
    invoke-static {v8}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v8

    .line 306
    invoke-virtual {v7, v8}, Landroidx/compose/ui/node/NodeChain;->has-H91voCI$ui(I)Z

    move-result v15

    .line 307
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v7

    const/16 v8, 0x10

    .line 95
    invoke-static {v8}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v8

    .line 307
    invoke-virtual {v7, v8}, Landroidx/compose/ui/node/NodeChain;->has-H91voCI$ui(I)Z

    move-result v16

    .line 308
    iget-object v7, v0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    invoke-virtual {v7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->getRectChangedMap()Landroidx/collection/MutableIntObjectMap;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    move-result v17

    .line 329
    iget-object v7, v0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    if-eqz v2, :cond_8

    .line 314
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    move-result v9

    .line 315
    invoke-direct {v0, v2}, Landroidx/compose/ui/spatial/RectManager;->findIndexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    move-result v10

    .line 316
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    move-result v11

    move v13, v12

    .line 317
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    move-result v12

    move v8, v6

    .line 312
    invoke-virtual/range {v7 .. v17}, Landroidx/compose/ui/spatial/RectList;->insertBasedOnParentOffset(IIIIIIIZZZ)I

    move-result v2

    .line 311
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/LayoutNode;->setRectListIndex$ui(I)V

    goto :goto_1

    .line 331
    :cond_8
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    move-result v2

    .line 332
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    move-result v8

    .line 333
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    move-result v9

    add-int/2addr v9, v12

    .line 334
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    move-result v4

    add-int v10, v4, v14

    const/4 v11, -0x1

    const/4 v12, -0x4

    move-object v5, v7

    move v13, v15

    move/from16 v14, v16

    move/from16 v15, v17

    move v7, v2

    .line 329
    invoke-virtual/range {v5 .. v15}, Landroidx/compose/ui/spatial/RectList;->insert(IIIIIIIZZZ)I

    move-result v2

    .line 328
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/LayoutNode;->setRectListIndex$ui(I)V

    goto :goto_1

    .line 347
    :cond_9
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->insertOrUpdateTransformedNodeSubhierarchy(Landroidx/compose/ui/node/LayoutNode;)V

    .line 354
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->resetHasPositionalLayerTransformationsForSubtreeIfNeeded(Landroidx/compose/ui/node/LayoutNode;)V

    goto :goto_1

    .line 358
    :cond_a
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->insertOrUpdateTransformedNodeSubhierarchy(Landroidx/compose/ui/node/LayoutNode;)V

    .line 360
    :cond_b
    :goto_1
    invoke-virtual {v1, v3}, Landroidx/compose/ui/node/LayoutNode;->setRectInParentDirty$ui(Z)V

    .line 361
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/RectManager;->invalidate()V

    const/4 v1, 0x1

    .line 362
    invoke-virtual {v0, v1}, Landroidx/compose/ui/spatial/RectManager;->scheduleDebounceCallback(Z)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final registerOnRectChangedCallback(IJJLandroidx/compose/ui/node/DelegatableNode;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;
    .locals 8

    .line 184
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    move-object v7, p7

    .line 185
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->registerOnRectChanged(IJJLandroidx/compose/ui/node/DelegatableNode;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;

    move-result-object p1

    .line 187
    invoke-interface {v6}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    invoke-static {p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p2

    .line 188
    invoke-direct {p0, p2}, Landroidx/compose/ui/spatial/RectManager;->inRectList(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result p3

    const/4 p4, 0x1

    if-eqz p3, :cond_0

    .line 189
    iget-object p3, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    invoke-direct {p0, p2}, Landroidx/compose/ui/spatial/RectManager;->findIndexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    move-result p2

    invoke-virtual {p3, p2, p4}, Landroidx/compose/ui/spatial/RectList;->updateHasCallbacksAt(IZ)V

    .line 191
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/spatial/RectManager;->invalidate()V

    .line 192
    invoke-virtual {p0, p4}, Landroidx/compose/ui/spatial/RectManager;->scheduleDebounceCallback(Z)V

    return-object p1
.end method

.method public final remove(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 2

    .line 505
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->inRectList(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 506
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->findIndexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/spatial/RectList;->removeAt(I)V

    const/4 v0, -0x4

    .line 507
    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/LayoutNode;->setRectListIndex$ui(I)V

    const/4 v0, 0x1

    .line 508
    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/LayoutNode;->setRectInParentDirty$ui(Z)V

    .line 509
    invoke-virtual {p0}, Landroidx/compose/ui/spatial/RectManager;->invalidate()V

    .line 510
    iput-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->isFragmented:Z

    :cond_0
    return-void
.end method

.method public final removeScheduledCallback()V
    .locals 2

    .line 166
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->dispatchToken:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 167
    iget-object v1, p0, Landroidx/compose/ui/spatial/RectManager;->executeDelayed:Landroidx/compose/ui/spatial/ExecuteDelayed;

    invoke-interface {v1, v0}, Landroidx/compose/ui/spatial/ExecuteDelayed;->removeDelayedExecution(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 168
    iput-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->dispatchToken:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final resetOffsets()V
    .locals 8

    .line 89
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 90
    sget-object v1, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    move-object v3, v1

    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    move-result-wide v1

    .line 91
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 89
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->updateOffsets-LDcG7Xg(JJ[FII)Z

    move-result v0

    .line 88
    iput-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->isScreenOrWindowDirty:Z

    return-void
.end method

.method public final scheduleDebounceCallback(Z)V
    .locals 6

    if-eqz p1, :cond_1

    .line 147
    iget-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->dispatchToken:Ljava/lang/Object;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 148
    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    invoke-virtual {v0}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->getMinDebounceDeadline()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_2

    if-eqz p1, :cond_2

    goto :goto_2

    .line 152
    :cond_2
    iget-wide v2, p0, Landroidx/compose/ui/spatial/RectManager;->scheduledDispatchDeadline:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_3

    if-eqz p1, :cond_3

    :goto_2
    return-void

    .line 156
    :cond_3
    iget-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->dispatchToken:Ljava/lang/Object;

    if-eqz p1, :cond_4

    iget-object v2, p0, Landroidx/compose/ui/spatial/RectManager;->executeDelayed:Landroidx/compose/ui/spatial/ExecuteDelayed;

    invoke-interface {v2, p1}, Landroidx/compose/ui/spatial/ExecuteDelayed;->removeDelayedExecution(Ljava/lang/Object;)V

    .line 157
    :cond_4
    invoke-static {}, Landroidx/compose/ui/Actual_jvmAndAndroidKt;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x10

    add-long/2addr v4, v2

    .line 159
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 160
    iput-wide v0, p0, Landroidx/compose/ui/spatial/RectManager;->scheduledDispatchDeadline:J

    sub-long/2addr v0, v2

    .line 162
    iget-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->executeDelayed:Landroidx/compose/ui/spatial/ExecuteDelayed;

    iget-object v2, p0, Landroidx/compose/ui/spatial/RectManager;->dispatchLambda:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1, v0, v1, v2}, Landroidx/compose/ui/spatial/ExecuteDelayed;->executeDelayed(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->dispatchToken:Ljava/lang/Object;

    return-void
.end method

.method public final unsetHasCallbacksFor(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 1

    .line 689
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->inRectList(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 690
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->findIndexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/spatial/RectList;->updateHasCallbacksAt(IZ)V

    :cond_0
    return-void
.end method

.method public final updateFlagsFor(Landroidx/compose/ui/node/LayoutNode;ZZ)V
    .locals 1

    .line 228
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->inRectList(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 229
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    .line 230
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->findIndexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    move-result p0

    .line 229
    invoke-virtual {v0, p0, p2, p3}, Landroidx/compose/ui/spatial/RectList;->updateFlagsAt(IZZ)V

    :cond_0
    return-void
.end method

.method public final updateOffsets-gTq6Wqs(JJ[FII)V
    .locals 9

    .line 76
    invoke-static {p5}, Landroidx/compose/ui/spatial/RectManagerKt;->access$analyzeComponents-58bKbWc([F)I

    move-result v0

    .line 78
    iget-object v1, p0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    :goto_0
    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move v7, p6

    move/from16 v8, p7

    goto :goto_1

    :cond_0
    const/4 p5, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v8}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->updateOffsets-LDcG7Xg(JJ[FII)Z

    move-result p1

    if-nez p1, :cond_2

    .line 84
    iget-boolean p1, p0, Landroidx/compose/ui/spatial/RectManager;->isScreenOrWindowDirty:Z

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    const/4 p1, 0x1

    .line 77
    :goto_3
    iput-boolean p1, p0, Landroidx/compose/ui/spatial/RectManager;->isScreenOrWindowDirty:Z

    return-void
.end method
