.class public abstract Lcom/motorola/settingslib/moto5gmenu/Moto5gNetworkUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static getHighestRafCapability(I)I
    .locals 1

    invoke-static {p0}, Landroid/telephony/RadioAccessFamily;->getRafFromNetworkType(I)I

    move-result p0

    const/high16 v0, 0x80000

    and-int/2addr v0, p0

    if-lez v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    const v0, 0x41000

    and-int/2addr v0, p0

    if-lez v0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    const v0, 0x16bb4

    and-int/2addr v0, p0

    if-lez v0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const v0, 0x804b

    and-int/2addr p0, v0

    if-lez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
