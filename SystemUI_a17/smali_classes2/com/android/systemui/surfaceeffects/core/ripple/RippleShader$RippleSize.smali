.class public final Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleSize;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public currentHeight:F

.field public currentSizeIndex:I

.field public currentWidth:F

.field public initialSize:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;

.field public sizes:Ljava/util/List;


# direct methods
.method public static synthetic getCurrentSizeIndex$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInitialSize$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSizes$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final setMaxSize(FF)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleSize;->initialSize:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;

    new-instance v1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, p1, p2}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;-><init>(FFF)V

    filled-new-array {v0, v1}, [Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleSize;->setSizeAtProgresses([Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;)V

    return-void
.end method

.method public final varargs setSizeAtProgresses([Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleSize;->sizes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleSize;->currentSizeIndex:I

    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleSize;->sizes:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleSize;->sizes:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    new-instance p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleSize$setSizeAtProgresses$$inlined$sortBy$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    return-void
.end method
