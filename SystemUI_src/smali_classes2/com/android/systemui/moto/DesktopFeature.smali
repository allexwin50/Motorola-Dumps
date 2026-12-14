.class public final Lcom/android/systemui/moto/DesktopFeature;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static sInstance:Lcom/android/systemui/moto/DesktopFeature;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    return-void
.end method

.method public static isDesktopDisplayContext(Landroid/content/Context;)Z
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "DesktopFeature"

    const-string v0, "isDesktopDisplayContext with null Context"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/moto/DesktopFeature;->isDesktopMode(Landroid/view/Display;)Z

    move-result p0

    return p0
.end method

.method public static isDesktopMode(Landroid/view/Display;)Z
    .locals 1

    invoke-static {p0}, Lcom/motorola/internal/app/MotoDesktopManager;->isDesktopMode(Landroid/view/Display;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/motorola/internal/app/MotoDesktopManager;->isMobileUiMode(Landroid/view/Display;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isReadyForDisplay(ILandroid/content/Context;)Z
    .locals 2

    invoke-static {}, Lcom/motorola/internal/app/MotoDesktopManager;->isDesktopSupported()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "display"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    invoke-static {p1, p0}, Lcom/motorola/internal/app/MotoDesktopManager;->isReadyForDisplay(Landroid/content/Context;Landroid/view/Display;)Z

    move-result p0

    return p0
.end method

.method public static isRemoteDisplay(Landroid/view/Display;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    new-instance v1, Landroid/view/DisplayInfo;

    invoke-direct {v1}, Landroid/view/DisplayInfo;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/Display;->getDisplayInfo(Landroid/view/DisplayInfo;)Z

    iget p0, v1, Landroid/view/DisplayInfo;->flags:I

    const/high16 v1, 0x2000000

    and-int/2addr p0, v1

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
