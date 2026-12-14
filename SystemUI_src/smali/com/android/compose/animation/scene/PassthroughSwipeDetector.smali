.class public final Lcom/android/compose/animation/scene/PassthroughSwipeDetector;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/SwipeDetector;


# instance fields
.field public velocityThreshold:F


# virtual methods
.method public final detectSwipe(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getVelocityThreshold-D9Ej5fM()F
    .locals 0

    iget p0, p0, Lcom/android/compose/animation/scene/PassthroughSwipeDetector;->velocityThreshold:F

    return p0
.end method
