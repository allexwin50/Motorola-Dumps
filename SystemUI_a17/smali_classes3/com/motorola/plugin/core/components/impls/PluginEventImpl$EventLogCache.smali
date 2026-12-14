.class final Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;
.super Lcom/motorola/plugin/core/misc/FixedSizeCache;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/motorola/plugin/core/misc/FixedSizeCache<",
        "Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/FixedSizeCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final add(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;)V
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge containsKey(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;)Z
    .locals 0

    .line 13
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;->containsKey(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;)Z

    move-result p0

    return p0
.end method

.method public bridge get(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;)Lkotlin/Unit;
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge get(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    instance-of v0, p1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;->get(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public bridge getOrDefault(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;Lkotlin/Unit;)V
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Lkotlin/Unit;)V
    .locals 1

    instance-of v0, p1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;->getOrDefault(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;Lkotlin/Unit;)V

    return-void
.end method

.method public bridge remove(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;)Lkotlin/Unit;
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    instance-of v0, p1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;->remove(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
