.class public interface abstract Lcom/android/systemui/qs/panels/shared/model/SizedTile;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract getTile()Ljava/lang/Object;
.end method

.method public abstract getWidth()I
.end method

.method public isIcon()Z
    .locals 1

    invoke-interface {p0}, Lcom/android/systemui/qs/panels/shared/model/SizedTile;->getWidth()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
