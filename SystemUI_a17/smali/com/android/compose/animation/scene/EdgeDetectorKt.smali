.class public abstract Lcom/android/compose/animation/scene/EdgeDetectorKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DefaultEdgeDetector:Lcom/android/compose/animation/scene/FixedSizeEdgeDetector;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/compose/animation/scene/FixedSizeEdgeDetector;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/android/compose/animation/scene/FixedSizeEdgeDetector;->size:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/android/compose/animation/scene/EdgeDetectorKt;->DefaultEdgeDetector:Lcom/android/compose/animation/scene/FixedSizeEdgeDetector;

    return-void
.end method

.method public static final access$resolveEdge-BULR3hU(IJJLandroidx/compose/foundation/gestures/Orientation;)Lcom/android/compose/animation/scene/Edge$Resolved;
    .locals 3

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    const/4 v1, 0x1

    if-ne p5, v1, :cond_0

    const/16 p5, 0x20

    shr-long/2addr p1, p5

    long-to-int p1, p1

    shr-long p2, p3, p5

    long-to-int p2, p2

    sget-object p3, Lcom/android/compose/animation/scene/Edge$Resolved;->Left:Lcom/android/compose/animation/scene/Edge$Resolved;

    sget-object p4, Lcom/android/compose/animation/scene/Edge$Resolved;->Right:Lcom/android/compose/animation/scene/Edge$Resolved;

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v0

    :cond_1
    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    and-long p2, p3, v1

    long-to-int p2, p2

    sget-object p3, Lcom/android/compose/animation/scene/Edge$Resolved;->Top:Lcom/android/compose/animation/scene/Edge$Resolved;

    sget-object p4, Lcom/android/compose/animation/scene/Edge$Resolved;->Bottom:Lcom/android/compose/animation/scene/Edge$Resolved;

    :goto_0
    if-gt p2, p0, :cond_2

    return-object p3

    :cond_2
    sub-int/2addr p1, p0

    if-lt p2, p1, :cond_3

    return-object p4

    :cond_3
    return-object v0
.end method
