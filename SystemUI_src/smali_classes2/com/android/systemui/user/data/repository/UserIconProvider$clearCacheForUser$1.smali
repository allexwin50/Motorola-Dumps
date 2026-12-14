.class public final Lcom/android/systemui/user/data/repository/UserIconProvider$clearCacheForUser$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic $userId:I


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/user/data/repository/UserIconProvider$UserImageCacheKey;

    iget p1, p1, Lcom/android/systemui/user/data/repository/UserIconProvider$UserImageCacheKey;->userId:I

    iget p0, p0, Lcom/android/systemui/user/data/repository/UserIconProvider$clearCacheForUser$1;->$userId:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
