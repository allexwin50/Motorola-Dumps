.class public interface abstract Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Inactive;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents;


# virtual methods
.method public isVisible(IIIF)Z
    .locals 0

    int-to-float p0, p2

    mul-float/2addr p4, p0

    int-to-float p2, p3

    add-float/2addr p4, p2

    sub-float/2addr p0, p4

    int-to-float p1, p1

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
