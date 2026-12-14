.class public final Lcom/android/quickstep/util/SplitScreenUtils$Companion;
.super Ljava/lang/Object;
.source "SplitScreenUtils.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitScreenUtils$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertLauncherSplitBoundsFlexibleToShell(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 82
    :cond_0
    new-instance p0, Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible;

    .line 83
    iget-object v0, p1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appBounds:Ljava/util/List;

    .line 84
    iget-object v1, p1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->taskIds:Ljava/util/List;

    .line 85
    iget p1, p1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    .line 82
    invoke-direct {p0, v0, v1, p1}, Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object p0
.end method

.method public final convertLauncherSplitBoundsToShell(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;)Lcom/android/wm/shell/shared/split/SplitBounds;
    .locals 6

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 49
    :cond_0
    new-instance v0, Lcom/android/wm/shell/shared/split/SplitBounds;

    .line 50
    iget-object v1, p1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTopBounds:Landroid/graphics/Rect;

    .line 51
    iget-object v2, p1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->rightBottomBounds:Landroid/graphics/Rect;

    .line 52
    iget v3, p1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTopTaskId:I

    .line 53
    iget v4, p1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->rightBottomTaskId:I

    .line 54
    iget v5, p1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->snapPosition:I

    .line 49
    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/shared/split/SplitBounds;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    return-object v0
.end method

.method public final convertShellSplitBoundFlexibleToLauncher(Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible;)Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 67
    :cond_0
    new-instance p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    .line 68
    iget-object v0, p1, Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible;->bounds:Ljava/util/List;

    .line 69
    iget-object v1, p1, Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible;->taskIds:Ljava/util/List;

    .line 70
    iget p1, p1, Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible;->snapPosition:I

    .line 67
    invoke-direct {p0, v0, v1, p1}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object p0
.end method

.method public final convertShellSplitBoundsToLauncher(Lcom/android/wm/shell/shared/split/SplitBounds;)Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;
    .locals 6

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 33
    :cond_0
    new-instance v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

    .line 34
    iget-object v1, p1, Lcom/android/wm/shell/shared/split/SplitBounds;->leftTopBounds:Landroid/graphics/Rect;

    iget-object v2, p1, Lcom/android/wm/shell/shared/split/SplitBounds;->rightBottomBounds:Landroid/graphics/Rect;

    .line 35
    iget v3, p1, Lcom/android/wm/shell/shared/split/SplitBounds;->leftTopTaskId:I

    iget v4, p1, Lcom/android/wm/shell/shared/split/SplitBounds;->rightBottomTaskId:I

    .line 36
    iget v5, p1, Lcom/android/wm/shell/shared/split/SplitBounds;->snapPosition:I

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    return-object v0
.end method
