.class public abstract Lcom/android/keyguard/MotoDesktopUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static getNumPadKeySizeForDesktop(Landroid/view/Display;)I
    .locals 2

    invoke-static {p0}, Lcom/android/keyguard/PtDisplayFontUtils;->getScreenHeight(Landroid/view/Display;)I

    move-result v0

    invoke-static {p0}, Lcom/android/keyguard/PtDisplayFontUtils;->getScreenWidth(Landroid/view/Display;)I

    move-result p0

    const v1, 0x3e2e147b    # 0.17f

    if-le v0, p0, :cond_0

    int-to-float p0, p0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    mul-float/2addr p0, v0

    mul-float/2addr p0, v1

    float-to-int p0, p0

    return p0

    :cond_0
    int-to-float p0, v0

    const v0, 0x3f2e147b    # 0.68f

    goto :goto_0
.end method
