.class public final Lcom/motorola/systemui/screenshot/LongScreenshotHandlerKt$getLongScreenshotPolicy$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final INSTANCE:Lcom/motorola/systemui/screenshot/LongScreenshotHandlerKt$getLongScreenshotPolicy$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerKt$getLongScreenshotPolicy$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerKt$getLongScreenshotPolicy$2;->INSTANCE:Lcom/motorola/systemui/screenshot/LongScreenshotHandlerKt$getLongScreenshotPolicy$2;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;

    check-cast p2, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;

    iget-object p0, p1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->bounds:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    iget-object p1, p2, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->bounds:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p1

    return p0
.end method
