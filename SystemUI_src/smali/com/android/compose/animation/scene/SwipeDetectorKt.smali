.class public abstract Lcom/android/compose/animation/scene/SwipeDetectorKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DefaultSwipeDetector:Lcom/android/compose/animation/scene/PassthroughSwipeDetector;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/compose/animation/scene/PassthroughSwipeDetector;

    sget v1, Lcom/android/compose/animation/scene/SwipeDetectorDefaults;->VelocityThreshold:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/android/compose/animation/scene/PassthroughSwipeDetector;->velocityThreshold:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/android/compose/animation/scene/SwipeDetectorKt;->DefaultSwipeDetector:Lcom/android/compose/animation/scene/PassthroughSwipeDetector;

    return-void
.end method
