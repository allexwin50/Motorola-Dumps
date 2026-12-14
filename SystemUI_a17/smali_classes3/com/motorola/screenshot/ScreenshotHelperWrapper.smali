.class public final Lcom/motorola/screenshot/ScreenshotHelperWrapper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final $stable:I = 0x0

.field public static final EXTRA_SPLIT_FIRST_PART:I = 0x1

.field public static final EXTRA_SPLIT_FULL:I = 0x0

.field public static final EXTRA_SPLIT_LAST_PART:I = 0x2

.field public static final EXTRA_SPLIT_TYPE_IMMERSIVE:I = 0x3

.field public static final EXTRA_SPLIT_TYPE_NULL:I = 0x0

.field public static final EXTRA_SPLIT_TYPE_RIGHT_LEFT:I = 0x1

.field public static final EXTRA_SPLIT_TYPE_UPPER_BOTTOM:I = 0x2

.field public static final EXTRA_TYPE_ANNOTATE:I = 0x4

.field public static final EXTRA_TYPE_FEEDBACK_FROM_QS:I = 0x1

.field public static final EXTRA_TYPE_NONE:I = 0x0

.field public static final EXTRA_TYPE_SILENT:I = 0x3

.field public static final EXTRA_TYPE_STYLUS_FOR_FREE_CROP:I = 0x2

.field public static final INSTANCE:Lcom/motorola/screenshot/ScreenshotHelperWrapper;

.field public static final NONE_PARTIAL_SCREENSHOT:I = 0x0

.field public static final TOP_PARTIAL_SCREENSHOT:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/screenshot/ScreenshotHelperWrapper;

    invoke-direct {v0}, Lcom/motorola/screenshot/ScreenshotHelperWrapper;-><init>()V

    sput-object v0, Lcom/motorola/screenshot/ScreenshotHelperWrapper;->INSTANCE:Lcom/motorola/screenshot/ScreenshotHelperWrapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final defaultSplit(I)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public static final extraType(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    const/4 v1, 0x6

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x3

    return p0

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    return v0
.end method

.method public static final partial(I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final splitType(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method
