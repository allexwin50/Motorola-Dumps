.class public final Lcom/android/wm/shell/desktopmode/DesktopTaskPosition$LeftSnapped;
.super Lcom/android/wm/shell/desktopmode/DesktopTaskPosition;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INSTANCE:Lcom/android/wm/shell/desktopmode/DesktopTaskPosition$LeftSnapped;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopTaskPosition$LeftSnapped;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/wm/shell/desktopmode/DesktopTaskPosition$LeftSnapped;->INSTANCE:Lcom/android/wm/shell/desktopmode/DesktopTaskPosition$LeftSnapped;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/android/wm/shell/desktopmode/DesktopTaskPosition$LeftSnapped;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getTopLeftCoordinates(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Point;
    .locals 0

    new-instance p0, Landroid/graphics/Point;

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-direct {p0, p2, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x6200d7bf

    return p0
.end method

.method public final next()Lcom/android/wm/shell/desktopmode/DesktopTaskPosition;
    .locals 0

    sget-object p0, Lcom/android/wm/shell/desktopmode/DesktopTaskPosition$Center;->INSTANCE:Lcom/android/wm/shell/desktopmode/DesktopTaskPosition$Center;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "LeftSnapped"

    return-object p0
.end method
