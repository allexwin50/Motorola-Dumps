.class public final Lcom/motorola/plugin/core/components/impls/PluginEventImpl$snapshot$lambda-11$$inlined$sortedByDescending$2;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 121
    check-cast p2, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    .line 125
    invoke-virtual {p2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;->getTimestamp()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
