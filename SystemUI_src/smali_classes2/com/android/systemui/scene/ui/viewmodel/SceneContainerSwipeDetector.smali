.class public final Lcom/android/systemui/scene/ui/viewmodel/SceneContainerSwipeDetector;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/SwipeSourceDetector;


# instance fields
.field public dynamicSizeEdgeDetector:Lcom/android/compose/animation/scene/DynamicSizeEdgeDetector;

.field public invocationGestureSplitRatio:F


# virtual methods
.method public final source-NDhlJko(JJLandroidx/compose/ui/unit/Density;Landroidx/compose/foundation/gestures/Orientation;)Lcom/android/compose/animation/scene/SwipeSource$Resolved;
    .locals 6

    iget p5, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerSwipeDetector;->invocationGestureSplitRatio:F

    iget-object p0, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerSwipeDetector;->dynamicSizeEdgeDetector:Lcom/android/compose/animation/scene/DynamicSizeEdgeDetector;

    iget-object p0, p0, Lcom/android/compose/animation/scene/DynamicSizeEdgeDetector;->edgeSizeProvider:Lcom/android/systemui/scene/ui/viewmodel/SceneContainerViewModel$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerViewModel$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lcom/android/compose/animation/scene/EdgeDetectorKt;->access$resolveEdge-BULR3hU(IJJLandroidx/compose/foundation/gestures/Orientation;)Lcom/android/compose/animation/scene/Edge$Resolved;

    move-result-object p0

    const/4 p1, -0x1

    if-nez p0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerSwipeDetector$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    :goto_0
    const/16 p2, 0x20

    if-eq p0, p1, :cond_6

    const/4 p1, 0x1

    if-eq p0, p1, :cond_5

    const/4 p1, 0x2

    if-eq p0, p1, :cond_4

    const/4 p1, 0x3

    if-eq p0, p1, :cond_3

    const/4 p1, 0x4

    if-ne p0, p1, :cond_2

    shr-long p0, v3, p2

    long-to-int p0, p0

    int-to-float p0, p0

    shr-long p1, v1, p2

    long-to-int p1, p1

    int-to-float p1, p1

    mul-float/2addr p1, p5

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    sget-object p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$Resolved$TopEdgeLeftHalf;->INSTANCE:Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$Resolved$TopEdgeLeftHalf;

    return-object p0

    :cond_1
    sget-object p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$Resolved$TopEdgeRightHalf;->INSTANCE:Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$Resolved$TopEdgeRightHalf;

    return-object p0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    sget-object p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$Resolved$RightEdge;->INSTANCE:Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$Resolved$RightEdge;

    return-object p0

    :cond_4
    sget-object p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$Resolved$BottomEdge;->INSTANCE:Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$Resolved$BottomEdge;

    return-object p0

    :cond_5
    sget-object p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$Resolved$LeftEdge;->INSTANCE:Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$Resolved$LeftEdge;

    return-object p0

    :cond_6
    shr-long p0, v3, p2

    long-to-int p0, p0

    int-to-float p0, p0

    shr-long p1, v1, p2

    long-to-int p1, p1

    int-to-float p1, p1

    mul-float/2addr p1, p5

    cmpg-float p0, p0, p1

    if-gez p0, :cond_7

    sget-object p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$Resolved$LeftHalf;->INSTANCE:Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$Resolved$LeftHalf;

    return-object p0

    :cond_7
    sget-object p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$Resolved$RightHalf;->INSTANCE:Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$Resolved$RightHalf;

    return-object p0
.end method
