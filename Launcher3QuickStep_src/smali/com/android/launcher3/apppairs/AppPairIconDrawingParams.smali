.class public final Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;
.super Ljava/lang/Object;
.source "AppPairIconDrawingParams.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams$Companion;


# instance fields
.field private final backgroundSize:F

.field private bgColor:I

.field private final bigRadius:F

.field private final centerChannelSize:F

.field private final centerMemberIconSize:F

.field private final context:Landroid/content/Context;

.field private final iconSize:I

.field private final innerPadding:F

.field private isLeftRightSplit:Z

.field private final outerPadding:F

.field private final sideMemberIconSize:F

.field private final smallRadius:F

.field private final standardIconPadding:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->Companion:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/android/launcher3/model/data/AppPairInfo;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->context:Landroid/content/Context;

    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->isLeftRightSplit:Z

    .line 74
    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    .line 75
    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 v1, 0x5

    if-eq p2, v1, :cond_0

    .line 83
    iget p2, v0, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    goto :goto_0

    .line 78
    :cond_0
    iget p2, v0, Lcom/android/launcher3/DeviceProfile;->taskbarIconSize:I

    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 80
    sget v1, Lcom/android/launcher3/R$dimen;->taskbar_icon_min_touch_size:I

    .line 79
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 78
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    goto :goto_0

    .line 77
    :cond_1
    iget p2, v0, Lcom/android/launcher3/DeviceProfile;->folderChildIconSizePx:I

    .line 76
    :goto_0
    iput p2, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->iconSize:I

    int-to-float v0, p2

    const v1, 0x3d2aaaab

    mul-float/2addr v0, v1

    .line 85
    iput v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->standardIconPadding:F

    int-to-float v0, p2

    const v1, 0x3cfa4fa6

    mul-float/2addr v0, v1

    .line 86
    iput v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->outerPadding:F

    int-to-float v2, p2

    const v3, 0x3f6aaaab

    mul-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    sub-float/2addr v2, v0

    .line 87
    iput v2, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->backgroundSize:F

    int-to-float v0, p2

    mul-float/2addr v0, v1

    .line 88
    iput v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->centerChannelSize:F

    int-to-float v0, p2

    const v1, 0x3e88e38e

    mul-float/2addr v0, v1

    .line 89
    iput v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->bigRadius:F

    int-to-float v0, p2

    const v1, 0x3d7a4fa6

    mul-float/2addr v0, v1

    .line 90
    iput v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->smallRadius:F

    int-to-float v0, p2

    const v1, 0x3d1c71c8

    mul-float/2addr v0, v1

    .line 91
    iput v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->innerPadding:F

    int-to-float v0, p2

    const v1, 0x3ec71c72

    mul-float/2addr v0, v1

    .line 92
    iput v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->sideMemberIconSize:F

    int-to-float p2, p2

    const v0, 0x3ef1c71c

    mul-float/2addr p2, v0

    .line 93
    iput p2, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->centerMemberIconSize:F

    .line 94
    sget p2, Lcom/android/launcher3/R$attr;->appPairSurfaceInFolder:I

    invoke-static {p1, p2}, Lcom/android/launcher3/util/Themes;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->bgColor:I

    .line 95
    invoke-virtual {p0, p3}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->updateOrientation(Lcom/android/launcher3/model/data/AppPairInfo;)V

    return-void
.end method


# virtual methods
.method public final getBackgroundSize()F
    .locals 0

    .line 55
    iget p0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->backgroundSize:F

    return p0
.end method

.method public final getBgColor()I
    .locals 0

    .line 71
    iget p0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->bgColor:I

    return p0
.end method

.method public final getBigRadius()F
    .locals 0

    .line 59
    iget p0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->bigRadius:F

    return p0
.end method

.method public final getCenterMemberIconSize()F
    .locals 0

    .line 67
    iget p0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->centerMemberIconSize:F

    return p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getIconSize()I
    .locals 0

    .line 48
    iget p0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->iconSize:I

    return p0
.end method

.method public final getInnerPadding()F
    .locals 0

    .line 63
    iget p0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->innerPadding:F

    return p0
.end method

.method public final getOuterPadding()F
    .locals 0

    .line 53
    iget p0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->outerPadding:F

    return p0
.end method

.method public final getSideMemberIconSize()F
    .locals 0

    .line 65
    iget p0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->sideMemberIconSize:F

    return p0
.end method

.method public final getStandardIconPadding()F
    .locals 0

    .line 50
    iget p0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->standardIconPadding:F

    return p0
.end method

.method public final isLeftRightSplit()Z
    .locals 0

    .line 69
    iget-boolean p0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->isLeftRightSplit:Z

    return p0
.end method

.method public final updateOrientation(Lcom/android/launcher3/model/data/AppPairInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/AppPairInfo;->getRank()I

    move-result p1

    invoke-static {p1}, Lcom/android/quickstep/util/AppPairsController;->convertRankToIsLeftRight(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->isLeftRightSplit:Z

    return-void
.end method
