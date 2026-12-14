.class public final Lcom/android/compose/animation/scene/Swipe$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static Down-loWS4t8$default(ILandroidx/compose/ui/input/pointer/PointerType;Lcom/android/compose/animation/scene/SwipeSource;I)Lcom/android/compose/animation/scene/Swipe;
    .locals 2

    sget-object v0, Lcom/android/compose/animation/scene/Swipe;->Companion:Lcom/android/compose/animation/scene/Swipe$Companion;

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p1, v1

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    move-object p2, v1

    :cond_2
    new-instance p3, Lcom/android/compose/animation/scene/Swipe;

    sget-object v0, Lcom/android/compose/animation/scene/SwipeDirection;->Down:Lcom/android/compose/animation/scene/SwipeDirection;

    invoke-direct {p3, v0, p0, p1, p2}, Lcom/android/compose/animation/scene/Swipe;-><init>(Lcom/android/compose/animation/scene/SwipeDirection;ILandroidx/compose/ui/input/pointer/PointerType;Lcom/android/compose/animation/scene/SwipeSource;)V

    return-object p3
.end method

.method public static Up-loWS4t8$default(Lcom/android/compose/animation/scene/SwipeSource;)Lcom/android/compose/animation/scene/Swipe;
    .locals 4

    sget-object v0, Lcom/android/compose/animation/scene/Swipe;->Companion:Lcom/android/compose/animation/scene/Swipe$Companion;

    new-instance v0, Lcom/android/compose/animation/scene/Swipe;

    sget-object v1, Lcom/android/compose/animation/scene/SwipeDirection;->Up:Lcom/android/compose/animation/scene/SwipeDirection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/android/compose/animation/scene/Swipe;-><init>(Lcom/android/compose/animation/scene/SwipeDirection;ILandroidx/compose/ui/input/pointer/PointerType;Lcom/android/compose/animation/scene/SwipeSource;)V

    return-object v0
.end method
