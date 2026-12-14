.class public abstract Lcom/android/systemui/decor/RoundedCornerDecorProviderImplKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final access$toLayoutGravity(II)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    if-eqz p0, :cond_4

    if-eq p0, v2, :cond_3

    if-eq p0, v0, :cond_6

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_5

    if-eq p0, v2, :cond_4

    if-eq p0, v0, :cond_3

    goto :goto_2

    :cond_1
    if-eqz p0, :cond_3

    if-eq p0, v2, :cond_6

    if-eq p0, v0, :cond_5

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_6

    if-eq p0, v2, :cond_5

    if-eq p0, v0, :cond_4

    :cond_3
    const/16 p0, 0x50

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x5

    return p0

    :cond_5
    :goto_1
    const/16 p0, 0x30

    return p0

    :cond_6
    :goto_2
    return v1
.end method
