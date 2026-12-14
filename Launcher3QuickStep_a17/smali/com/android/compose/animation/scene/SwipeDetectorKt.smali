.class public abstract Lcom/android/compose/animation/scene/SwipeDetectorKt;
.super Ljava/lang/Object;
.source "SwipeDetector.kt"


# static fields
.field private static final DefaultSwipeDetector:Lcom/android/compose/animation/scene/PassthroughSwipeDetector;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 41
    new-instance v0, Lcom/android/compose/animation/scene/PassthroughSwipeDetector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/android/compose/animation/scene/PassthroughSwipeDetector;-><init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/compose/animation/scene/SwipeDetectorKt;->DefaultSwipeDetector:Lcom/android/compose/animation/scene/PassthroughSwipeDetector;

    return-void
.end method

.method public static final getDefaultSwipeDetector()Lcom/android/compose/animation/scene/PassthroughSwipeDetector;
    .locals 1

    .line 41
    sget-object v0, Lcom/android/compose/animation/scene/SwipeDetectorKt;->DefaultSwipeDetector:Lcom/android/compose/animation/scene/PassthroughSwipeDetector;

    return-object v0
.end method
