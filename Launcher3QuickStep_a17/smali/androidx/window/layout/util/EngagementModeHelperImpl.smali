.class public final Landroidx/window/layout/util/EngagementModeHelperImpl;
.super Ljava/lang/Object;
.source "EngagementModeHelper.kt"

# interfaces
.implements Landroidx/window/layout/util/EngagementModeHelper;


# static fields
.field public static final Companion:Landroidx/window/layout/util/EngagementModeHelperImpl$Companion;


# instance fields
.field private final inputHelper:Landroidx/window/layout/util/InputHelper;

.field private final windowMetricsCalculator:Landroidx/window/layout/WindowMetricsCalculator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/layout/util/EngagementModeHelperImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/layout/util/EngagementModeHelperImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/window/layout/util/EngagementModeHelperImpl;->Companion:Landroidx/window/layout/util/EngagementModeHelperImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/window/layout/util/InputHelper;Landroidx/window/layout/WindowMetricsCalculator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p2, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->inputHelper:Landroidx/window/layout/util/InputHelper;

    .line 77
    iput-object p3, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->windowMetricsCalculator:Landroidx/window/layout/WindowMetricsCalculator;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/window/layout/util/InputHelper;Landroidx/window/layout/WindowMetricsCalculator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 76
    new-instance p2, Landroidx/window/layout/util/InputHelperImpl;

    invoke-direct {p2, p1}, Landroidx/window/layout/util/InputHelperImpl;-><init>(Landroid/content/Context;)V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 78
    sget-object p3, Landroidx/window/layout/WindowMetricsCalculator;->Companion:Landroidx/window/layout/WindowMetricsCalculator$Companion;

    invoke-virtual {p3}, Landroidx/window/layout/WindowMetricsCalculator$Companion;->getOrCreate()Landroidx/window/layout/WindowMetricsCalculator;

    move-result-object p3

    .line 74
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Landroidx/window/layout/util/EngagementModeHelperImpl;-><init>(Landroid/content/Context;Landroidx/window/layout/util/InputHelper;Landroidx/window/layout/WindowMetricsCalculator;)V

    return-void
.end method


# virtual methods
.method public final getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    :try_start_0
    new-instance p0, Landroid/util/DisplayMetrics;

    invoke-direct {p0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 143
    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 144
    invoke-virtual {v0, p0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 151
    :catch_0
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getInputDeviceIds()[I
    .locals 0

    .line 122
    iget-object p0, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->inputHelper:Landroidx/window/layout/util/InputHelper;

    invoke-interface {p0}, Landroidx/window/layout/util/InputHelper;->getInputDeviceIds()[I

    move-result-object p0

    return-object p0
.end method

.method public hasLargeEnoughDisplay(Landroid/content/Context;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    iget-object v0, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->windowMetricsCalculator:Landroidx/window/layout/WindowMetricsCalculator;

    invoke-interface {v0, p1}, Landroidx/window/layout/WindowMetricsCalculator;->computeMaximumWindowMetrics(Landroid/content/Context;)Landroidx/window/layout/WindowMetrics;

    move-result-object v0

    .line 114
    invoke-virtual {p0, p1}, Landroidx/window/layout/util/EngagementModeHelperImpl;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 115
    invoke-virtual {v0}, Landroidx/window/layout/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-double v1, p1

    iget p1, p0, Landroid/util/DisplayMetrics;->xdpi:F

    float-to-double v3, p1

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    .line 116
    invoke-virtual {v0}, Landroidx/window/layout/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-double v5, p1

    iget p0, p0, Landroid/util/DisplayMetrics;->ydpi:F

    float-to-double p0, p0

    div-double/2addr v5, p0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    add-double/2addr v1, p0

    const-wide p0, 0x405e400000000000L    # 121.0

    cmpl-double p0, v1, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isMouseDeviceEnabled(I)Z
    .locals 2

    .line 105
    iget-object v0, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->inputHelper:Landroidx/window/layout/util/InputHelper;

    const/16 v1, 0x2002

    invoke-interface {v0, p1, v1}, Landroidx/window/layout/util/InputHelper;->supportsSource(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 106
    iget-object v0, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->inputHelper:Landroidx/window/layout/util/InputHelper;

    invoke-interface {v0, p1}, Landroidx/window/layout/util/InputHelper;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 107
    iget-object p0, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->inputHelper:Landroidx/window/layout/util/InputHelper;

    const/16 v0, 0x4002

    invoke-interface {p0, p1, v0}, Landroidx/window/layout/util/InputHelper;->supportsSource(II)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isPhysicalKeyboardDevice(I)Z
    .locals 2

    .line 92
    iget-object v0, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->inputHelper:Landroidx/window/layout/util/InputHelper;

    invoke-interface {v0, p1}, Landroidx/window/layout/util/InputHelper;->isVirtual(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 93
    iget-object v0, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->inputHelper:Landroidx/window/layout/util/InputHelper;

    const/16 v1, 0x101

    invoke-interface {v0, p1, v1}, Landroidx/window/layout/util/InputHelper;->supportsSource(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 94
    iget-object v0, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->inputHelper:Landroidx/window/layout/util/InputHelper;

    invoke-interface {v0, p1}, Landroidx/window/layout/util/InputHelper;->getKeyboardType(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 95
    iget-object p0, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->inputHelper:Landroidx/window/layout/util/InputHelper;

    invoke-interface {p0, p1}, Landroidx/window/layout/util/InputHelper;->isEnabled(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    iget-object p0, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->inputHelper:Landroidx/window/layout/util/InputHelper;

    invoke-interface {p0, p1, p2}, Landroidx/window/layout/util/InputHelper;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    return-void
.end method

.method public unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    iget-object p0, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->inputHelper:Landroidx/window/layout/util/InputHelper;

    invoke-interface {p0, p1}, Landroidx/window/layout/util/InputHelper;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    return-void
.end method
