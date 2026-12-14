.class final Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;
.super Lcom/motorola/plugin/core/misc/FixedSizeCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/components/impls/PluginEventImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EventLogCache"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/motorola/plugin/core/misc/FixedSizeCache<",
        "Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0002\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;",
        "Lcom/motorola/plugin/core/misc/FixedSizeCache;",
        "Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;",
        "maxSize",
        "",
        "(I)V",
        "add",
        "",
        "entry",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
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

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge containsKey(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 2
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

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge get(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 2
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

    .line 1
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Lkotlin/Unit;)V
    .locals 1

    .line 2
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

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 2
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
