.class public abstract Lcom/android/mechanics/spec/builder/MutablePlacementList;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final last-vzYMgls(Landroidx/collection/MutableLongList;)J
    .locals 2

    iget v0, p0, Landroidx/collection/MutableLongList;->_size:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/collection/MutableLongList;->content:[J

    add-int/lit8 v0, v0, -0x1

    aget-wide v0, p0, v0

    invoke-static {v0, v1}, Lcom/android/mechanics/spec/builder/EffectPlacement;->constructor-impl(J)V

    return-wide v0

    :cond_0
    const-string p0, "LongList is empty."

    invoke-static {p0}, Landroidx/collection/internal/RuntimeHelpersKt;->throwNoSuchElementException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
