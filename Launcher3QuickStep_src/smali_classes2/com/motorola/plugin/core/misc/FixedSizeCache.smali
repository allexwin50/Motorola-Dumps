.class public Lcom/motorola/plugin/core/misc/FixedSizeCache;
.super Ljava/util/LinkedHashMap;
.source "FixedSizeCache.kt"


# instance fields
.field private final maxSize:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput p1, p0, Lcom/motorola/plugin/core/misc/FixedSizeCache;->maxSize:I

    return-void
.end method


# virtual methods
.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 9
    instance-of v0, p1, Lkotlin/Unit;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/misc/FixedSizeCache;->containsValue(Lkotlin/Unit;)Z

    move-result p0

    return p0
.end method

.method public bridge containsValue(Lkotlin/Unit;)Z
    .locals 0

    .line 9
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/FixedSizeCache;->getEntries()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public bridge getEntries()Ljava/util/Set;
    .locals 0

    .line 9
    invoke-super {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public bridge getKeys()Ljava/util/Set;
    .locals 0

    .line 9
    invoke-super {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public bridge getSize()I
    .locals 0

    .line 9
    invoke-super {p0}, Ljava/util/LinkedHashMap;->size()I

    move-result p0

    return p0
.end method

.method public bridge getValues()Ljava/util/Collection;
    .locals 0

    .line 9
    invoke-super {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/FixedSizeCache;->getKeys()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 9
    instance-of v0, p2, Lkotlin/Unit;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/misc/FixedSizeCache;->remove(Ljava/lang/Object;Lkotlin/Unit;)Z

    move-result p0

    return p0
.end method

.method public bridge remove(Ljava/lang/Object;Lkotlin/Unit;)Z
    .locals 0

    .line 9
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/FixedSizeCache;->size()I

    move-result p1

    iget p0, p0, Lcom/motorola/plugin/core/misc/FixedSizeCache;->maxSize:I

    if-le p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge size()I
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/FixedSizeCache;->getSize()I

    move-result p0

    return p0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/FixedSizeCache;->getValues()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
