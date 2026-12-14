.class public abstract Lcom/android/systemui/customization/clocks/utils/PaintUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final tempRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/android/systemui/customization/clocks/utils/PaintUtils;->tempRect:Landroid/graphics/Rect;

    return-void
.end method

.method public static getTextBounds-iONtfk4(Landroid/graphics/Paint;Ljava/lang/CharSequence;)J
    .locals 3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v1, Lcom/android/systemui/customization/clocks/utils/PaintUtils;->tempRect:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    invoke-static {v1}, Lcom/android/systemui/plugins/keyguard/VRectF;->constructor-impl(Landroid/graphics/Rect;)J

    move-result-wide p0

    return-wide p0
.end method
