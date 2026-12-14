.class public Lcom/android/launcher3/util/SecondDisplay$Info;
.super Ljava/lang/Object;
.source "SecondDisplay.java"


# instance fields
.field public final id:I

.field public final largestSize:Landroid/graphics/Point;

.field public final metrics:Landroid/util/DisplayMetrics;

.field public final realSize:Landroid/graphics/Point;

.field public final rotation:I

.field public final singleFrameMs:I

.field public final smallestSize:Landroid/graphics/Point;


# direct methods
.method static bridge synthetic -$$Nest$mhasDifferentSize(Lcom/android/launcher3/util/SecondDisplay$Info;Lcom/android/launcher3/util/SecondDisplay$Info;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/util/SecondDisplay$Info;->hasDifferentSize(Lcom/android/launcher3/util/SecondDisplay$Info;)Z

    move-result p0

    return p0
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/util/SecondDisplay$Info;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Display;)V
    .locals 3

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    invoke-virtual {p2}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/util/SecondDisplay$Info;->id:I

    .line 102
    invoke-virtual {p2}, Landroid/view/Display;->getRotation()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/util/SecondDisplay$Info;->rotation:I

    .line 104
    invoke-virtual {p2}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    .line 105
    :goto_0
    iput v0, p0, Lcom/android/launcher3/util/SecondDisplay$Info;->singleFrameMs:I

    .line 107
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/util/SecondDisplay$Info;->realSize:Landroid/graphics/Point;

    .line 108
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/util/SecondDisplay$Info;->smallestSize:Landroid/graphics/Point;

    .line 109
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    iput-object v2, p0, Lcom/android/launcher3/util/SecondDisplay$Info;->largestSize:Landroid/graphics/Point;

    .line 110
    invoke-virtual {p2, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 111
    invoke-virtual {p2, v1, v2}, Landroid/view/Display;->getCurrentSizeRange(Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 113
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/util/SecondDisplay$Info;->metrics:Landroid/util/DisplayMetrics;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/SecondDisplay-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/util/SecondDisplay$Info;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private hasDifferentSize(Lcom/android/launcher3/util/SecondDisplay$Info;)Z
    .locals 5

    .line 118
    iget-object v0, p0, Lcom/android/launcher3/util/SecondDisplay$Info;->realSize:Landroid/graphics/Point;

    iget-object v1, p1, Lcom/android/launcher3/util/SecondDisplay$Info;->realSize:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "DefaultDisplay"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/util/SecondDisplay$Info;->realSize:Landroid/graphics/Point;

    iget-object v3, p1, Lcom/android/launcher3/util/SecondDisplay$Info;->realSize:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->y:I

    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 119
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Point;->equals(II)Z

    move-result v0

    if-nez v0, :cond_0

    .line 120
    iget-object p1, p1, Lcom/android/launcher3/util/SecondDisplay$Info;->realSize:Landroid/graphics/Point;

    iget-object p0, p0, Lcom/android/launcher3/util/SecondDisplay$Info;->realSize:Landroid/graphics/Point;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Display size changed from %s to %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/util/SecondDisplay$Info;->smallestSize:Landroid/graphics/Point;

    iget-object v3, p1, Lcom/android/launcher3/util/SecondDisplay$Info;->smallestSize:Landroid/graphics/Point;

    invoke-virtual {v0, v3}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/util/SecondDisplay$Info;->largestSize:Landroid/graphics/Point;

    iget-object v3, p1, Lcom/android/launcher3/util/SecondDisplay$Info;->largestSize:Landroid/graphics/Point;

    invoke-virtual {v0, v3}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 126
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/util/SecondDisplay$Info;->smallestSize:Landroid/graphics/Point;

    iget-object p0, p0, Lcom/android/launcher3/util/SecondDisplay$Info;->largestSize:Landroid/graphics/Point;

    iget-object v3, p1, Lcom/android/launcher3/util/SecondDisplay$Info;->smallestSize:Landroid/graphics/Point;

    iget-object p1, p1, Lcom/android/launcher3/util/SecondDisplay$Info;->largestSize:Landroid/graphics/Point;

    filled-new-array {v0, p0, v3, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Available size changed from [%s, %s] to [%s, %s]"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method
