.class public abstract Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static cliProfile:Lcom/motorola/systemui/cli/CliProfile;

.field public static final cutoutInsets:Landroid/graphics/Rect;

.field public static final fullTargetRect:Landroid/graphics/Rect;

.field public static final listeners:Ljava/util/ArrayList;

.field public static final recentsTargetRect:Landroid/graphics/Rect;

.field public static final sourceRecentsRect:Landroid/graphics/Rect;

.field public static final sourceTarget:Landroid/graphics/Rect;

.field public static final sourceTaskRect:Landroid/graphics/Rect;

.field public static final targetRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->sourceTarget:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->sourceTaskRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->sourceRecentsRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cutoutInsets:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->targetRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->fullTargetRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->recentsTargetRect:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->listeners:Ljava/util/ArrayList;

    sget-object v0, Lcom/motorola/systemui/cli/CliProfileProvider;->EMPTY_PROFILE:Lcom/motorola/systemui/cli/CliProfile;

    sput-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    return-void
.end method

.method public static calculateNonCutoutTarget(Landroid/content/Context;Lcom/motorola/systemui/cli/CliProfile;Landroid/graphics/Rect;)F
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/CliProfile;->getAppDefaultWidthPx()I

    move-result v0

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/CliProfile;->getAppDefaultHeightPx()I

    move-result v1

    const v2, 0x7f07033d

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/CliProfile;->isRotated()Z

    move-result v3

    const v4, 0x7f07033f

    if-eqz v3, :cond_0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    goto :goto_0

    :cond_0
    const v3, 0x7f07033e

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    :goto_0
    invoke-virtual {p1}, Lcom/motorola/systemui/cli/CliProfile;->isRotated()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    goto :goto_1

    :cond_1
    const p1, 0x7f07033c

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    :goto_1
    add-int/2addr p0, v3

    sub-int p1, v0, v2

    sub-int p0, v1, p0

    int-to-float p0, p0

    int-to-float v1, v1

    div-float/2addr p0, v1

    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    mul-float p1, v0, p0

    mul-float/2addr v1, p0

    sub-float/2addr v0, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    float-to-int v2, v0

    add-float/2addr v0, p1

    float-to-int p1, v0

    int-to-float v0, v3

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p2, v2, v3, p1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return p0
.end method
