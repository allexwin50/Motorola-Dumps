.class public final Lcom/android/compose/animation/scene/DynamicSizeEdgeDetector;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/SwipeSourceDetector;


# instance fields
.field public edgeSizeProvider:Lcom/android/systemui/scene/ui/viewmodel/SceneContainerViewModel$$ExternalSyntheticLambda0;


# virtual methods
.method public final source-NDhlJko(JJLandroidx/compose/ui/unit/Density;Landroidx/compose/foundation/gestures/Orientation;)Lcom/android/compose/animation/scene/SwipeSource$Resolved;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/DynamicSizeEdgeDetector;->edgeSizeProvider:Lcom/android/systemui/scene/ui/viewmodel/SceneContainerViewModel$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerViewModel$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    move-wide p4, p3

    move-wide p2, p1

    move p1, p0

    invoke-static/range {p1 .. p6}, Lcom/android/compose/animation/scene/EdgeDetectorKt;->access$resolveEdge-BULR3hU(IJJLandroidx/compose/foundation/gestures/Orientation;)Lcom/android/compose/animation/scene/Edge$Resolved;

    move-result-object p0

    return-object p0
.end method
