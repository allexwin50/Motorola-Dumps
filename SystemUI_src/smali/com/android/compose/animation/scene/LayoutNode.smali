.class public final Lcom/android/compose/animation/scene/LayoutNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/layout/ApproachLayoutModifierNode;
.implements Landroidx/compose/ui/node/LayoutAwareModifierNode;


# instance fields
.field public layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

.field public transitionState:Lcom/android/compose/animation/scene/content/state/TransitionState;


# virtual methods
.method public final approachMeasure-3p2s80s(Landroidx/compose/ui/layout/ApproachMeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 7

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p2

    iget-object p3, p0, Lcom/android/compose/animation/scene/LayoutNode;->transitionState:Lcom/android/compose/animation/scene/content/state/TransitionState;

    instance-of p4, p3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    check-cast p3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    if-nez p3, :cond_1

    iget p0, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    iget p3, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    :goto_1
    move v1, p0

    move v2, p3

    goto :goto_2

    :cond_1
    iget-object p4, p0, Lcom/android/compose/animation/scene/LayoutNode;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object v1, p3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;->fromScene:Lcom/android/compose/animation/scene/SceneKey;

    invoke-virtual {p4, v1}, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->scene$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/SceneKey;)Lcom/android/compose/animation/scene/content/Scene;

    move-result-object p4

    iget-object p4, p4, Lcom/android/compose/animation/scene/content/Content;->targetSize$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/compose/ui/unit/IntSize;

    iget-wide v1, p4, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    iget-object p0, p0, Lcom/android/compose/animation/scene/LayoutNode;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object p4, p3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;->toScene:Lcom/android/compose/animation/scene/SceneKey;

    invoke-virtual {p0, p4}, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->scene$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/SceneKey;)Lcom/android/compose/animation/scene/content/Scene;

    move-result-object p0

    iget-object p0, p0, Lcom/android/compose/animation/scene/content/Content;->targetSize$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/IntSize;

    iget-wide v3, p0, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    const-wide v5, 0x7fffffff7fffffffL

    invoke-static {v1, v2, v5, v6}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result p0

    const-wide v5, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p0, :cond_2

    shr-long p3, v1, p4

    long-to-int p0, p3

    and-long p3, v1, v5

    long-to-int p3, p3

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result p0

    invoke-static {p0, v1, v2, v3, v4}, Lcom/android/compose/ui/util/MathHelpersKt;->lerp-e0twbBA(FJJ)J

    move-result-wide v0

    shr-long p3, v0, p4

    long-to-int p0, p3

    const/4 p3, 0x0

    if-gez p0, :cond_3

    move p0, p3

    :cond_3
    and-long/2addr v0, v5

    long-to-int p4, v0

    if-gez p4, :cond_4

    goto :goto_1

    :cond_4
    move p3, p4

    goto :goto_1

    :goto_2
    new-instance v4, Lcom/android/compose/animation/scene/LayoutNode$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, Lcom/android/compose/animation/scene/LayoutNode$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0

    :cond_5
    const-string/jumbo p0, "toSize is unspecified"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const-string p0, "fromSize is unspecified "

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v0
.end method

.method public final isMeasurementApproachInProgress-ozmzZPI(J)Z
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/LayoutNode;->transitionState:Lcom/android/compose/animation/scene/content/state/TransitionState;

    instance-of p0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;

    return p0
.end method

.method public final onRemeasured-ozmzZPI(J)V
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/LayoutNode;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iput-wide p1, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->lastSize:J

    return-void
.end method
