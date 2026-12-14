.class public final Lcom/android/compose/animation/scene/PassthroughSwipeDetector;
.super Ljava/lang/Object;
.source "SwipeDetector.kt"

# interfaces
.implements Lcom/android/compose/animation/scene/SwipeDetector;


# instance fields
.field private final velocityThreshold:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(F)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput p1, p0, Lcom/android/compose/animation/scene/PassthroughSwipeDetector;->velocityThreshold:F

    return-void
.end method

.method public synthetic constructor <init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 49
    sget-object p1, Lcom/android/compose/animation/scene/SwipeDetectorDefaults;->INSTANCE:Lcom/android/compose/animation/scene/SwipeDetectorDefaults;

    invoke-virtual {p1}, Lcom/android/compose/animation/scene/SwipeDetectorDefaults;->getVelocityThreshold-D9Ej5fM()F

    move-result p1

    :cond_0
    const/4 p2, 0x0

    .line 48
    invoke-direct {p0, p1, p2}, Lcom/android/compose/animation/scene/PassthroughSwipeDetector;-><init>(FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(FLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/compose/animation/scene/PassthroughSwipeDetector;-><init>(F)V

    return-void
.end method
