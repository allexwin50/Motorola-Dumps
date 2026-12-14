.class public final Lcom/android/compose/animation/scene/FixedSizeEdgeDetector;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/SwipeSourceDetector;


# instance fields
.field public size:F


# virtual methods
.method public final source-NDhlJko(JJLandroidx/compose/ui/unit/Density;Landroidx/compose/foundation/gestures/Orientation;)Lcom/android/compose/animation/scene/SwipeSource$Resolved;
    .locals 0

    iget p0, p0, Lcom/android/compose/animation/scene/FixedSizeEdgeDetector;->size:F

    invoke-interface {p5, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p0

    float-to-int p0, p0

    move-wide p4, p3

    move-wide p2, p1

    move p1, p0

    invoke-static/range {p1 .. p6}, Lcom/android/compose/animation/scene/EdgeDetectorKt;->access$resolveEdge-BULR3hU(IJJLandroidx/compose/foundation/gestures/Orientation;)Lcom/android/compose/animation/scene/Edge$Resolved;

    move-result-object p0

    return-object p0
.end method
