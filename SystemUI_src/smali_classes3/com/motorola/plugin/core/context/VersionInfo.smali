.class public final Lcom/motorola/plugin/core/context/VersionInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/context/VersionInfo$Companion;


# instance fields
.field private mDefaultClassName:Ljava/lang/String;

.field private final mVersions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/motorola/plugin/core/context/VersionInfo$Version;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/context/VersionInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/context/VersionInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/context/VersionInfo;->Companion:Lcom/motorola/plugin/core/context/VersionInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/motorola/plugin/core/context/VersionInfo;->mVersions:Ljava/util/Map;

    return-void
.end method

.method private final addClass(Ljava/lang/Class;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/motorola/plugin/core/context/VersionInfo;->mVersions:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const-class v0, Lcom/motorola/plugin/sdk/annotations/ProvidesInterface;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/sdk/annotations/ProvidesInterface;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/motorola/plugin/core/context/VersionInfo;->mVersions:Ljava/util/Map;

    new-instance v3, Lcom/motorola/plugin/core/context/VersionInfo$Version;

    invoke-interface {v0}, Lcom/motorola/plugin/sdk/annotations/ProvidesInterface;->version()I

    move-result v0

    invoke-direct {v3, v0, v1}, Lcom/motorola/plugin/core/context/VersionInfo$Version;-><init>(IZ)V

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-class v0, Lcom/motorola/plugin/sdk/annotations/Requires;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/sdk/annotations/Requires;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/motorola/plugin/core/context/VersionInfo;->mVersions:Ljava/util/Map;

    invoke-interface {v0}, Lcom/motorola/plugin/sdk/annotations/Requires;->target()Ljava/lang/Class;

    move-result-object v3

    new-instance v4, Lcom/motorola/plugin/core/context/VersionInfo$Version;

    invoke-interface {v0}, Lcom/motorola/plugin/sdk/annotations/Requires;->version()I

    move-result v0

    invoke-direct {v4, v0, p2}, Lcom/motorola/plugin/core/context/VersionInfo$Version;-><init>(IZ)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-class v0, Lcom/motorola/plugin/sdk/annotations/Requirements;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/sdk/annotations/Requirements;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Lcom/motorola/plugin/sdk/annotations/Requirements;->value()[Lcom/motorola/plugin/sdk/annotations/Requires;

    move-result-object v0

    array-length v3, v0

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_4

    aget-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    iget-object v6, p0, Lcom/motorola/plugin/core/context/VersionInfo;->mVersions:Ljava/util/Map;

    invoke-interface {v5}, Lcom/motorola/plugin/sdk/annotations/Requires;->target()Ljava/lang/Class;

    move-result-object v7

    new-instance v8, Lcom/motorola/plugin/core/context/VersionInfo$Version;

    invoke-interface {v5}, Lcom/motorola/plugin/sdk/annotations/Requires;->version()I

    move-result v5

    invoke-direct {v8, v5, p2}, Lcom/motorola/plugin/core/context/VersionInfo$Version;-><init>(IZ)V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    :goto_3
    const-class p2, Lcom/motorola/plugin/sdk/annotations/DependsOn;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p2

    check-cast p2, Lcom/motorola/plugin/sdk/annotations/DependsOn;

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {p2}, Lcom/motorola/plugin/sdk/annotations/DependsOn;->target()Ljava/lang/Class;

    move-result-object p2

    invoke-direct {p0, p2, v1}, Lcom/motorola/plugin/core/context/VersionInfo;->addClass(Ljava/lang/Class;Z)V

    :goto_4
    const-class p2, Lcom/motorola/plugin/sdk/annotations/Dependencies;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lcom/motorola/plugin/sdk/annotations/Dependencies;

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {p1}, Lcom/motorola/plugin/sdk/annotations/Dependencies;->value()[Lcom/motorola/plugin/sdk/annotations/DependsOn;

    move-result-object p1

    array-length p2, p1

    :goto_5
    if-ge v2, p2, :cond_7

    aget-object v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v0}, Lcom/motorola/plugin/sdk/annotations/DependsOn;->target()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/motorola/plugin/core/context/VersionInfo;->addClass(Ljava/lang/Class;Z)V

    goto :goto_5

    :cond_7
    :goto_6
    return-void
.end method

.method private final createVersion(Ljava/lang/Class;)Lcom/motorola/plugin/core/context/VersionInfo$Version;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/motorola/plugin/core/context/VersionInfo$Version;"
        }
    .end annotation

    const-class p0, Lcom/motorola/plugin/sdk/annotations/ProvidesInterface;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/sdk/annotations/ProvidesInterface;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lcom/motorola/plugin/core/context/VersionInfo$Version;

    invoke-interface {p0}, Lcom/motorola/plugin/sdk/annotations/ProvidesInterface;->version()I

    move-result p0

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/motorola/plugin/core/context/VersionInfo$Version;-><init>(IZ)V

    return-object p1
.end method


# virtual methods
.method public final addClass(Ljava/lang/Class;)Lcom/motorola/plugin/core/context/VersionInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/motorola/plugin/core/context/VersionInfo;"
        }
    .end annotation

    .line 157
    iget-object v0, p0, Lcom/motorola/plugin/core/context/VersionInfo;->mDefaultClassName:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 158
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/plugin/core/context/VersionInfo;->mDefaultClassName:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    .line 159
    invoke-direct {p0, p1, v0}, Lcom/motorola/plugin/core/context/VersionInfo;->addClass(Ljava/lang/Class;Z)V

    return-object p0
.end method

.method public final checkVersion(Lcom/motorola/plugin/core/context/VersionInfo;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;
        }
    .end annotation

    iget-object v0, p0, Lcom/motorola/plugin/core/context/VersionInfo;->mVersions:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p1, Lcom/motorola/plugin/core/context/VersionInfo;->mVersions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/plugin/core/context/VersionInfo$Version;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/plugin/core/context/VersionInfo$Version;

    if-nez v5, :cond_1

    invoke-direct {p0, v4}, Lcom/motorola/plugin/core/context/VersionInfo;->createVersion(Ljava/lang/Class;)Lcom/motorola/plugin/core/context/VersionInfo$Version;

    move-result-object v5

    :cond_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/motorola/plugin/core/context/VersionInfo$Version;->getVersion()I

    move-result v6

    invoke-virtual {v2}, Lcom/motorola/plugin/core/context/VersionInfo$Version;->getVersion()I

    move-result v7

    if-eq v6, v7, :cond_0

    new-instance p0, Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;

    invoke-virtual {v5}, Lcom/motorola/plugin/core/context/VersionInfo$Version;->getVersion()I

    move-result p1

    invoke-virtual {v2}, Lcom/motorola/plugin/core/context/VersionInfo$Version;->getVersion()I

    move-result v0

    if-ge p1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v5}, Lcom/motorola/plugin/core/context/VersionInfo$Version;->getVersion()I

    move-result p1

    invoke-virtual {v2}, Lcom/motorola/plugin/core/context/VersionInfo$Version;->getVersion()I

    move-result v0

    invoke-direct {p0, v4, v3, p1, v0}, Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;-><init>(Ljava/lang/Class;ZII)V

    throw p0

    :cond_3
    new-instance p0, Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " does not provide an interface"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;-><init>(Ljava/lang/String;Z)V

    throw p0

    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/context/VersionInfo$Version;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/context/VersionInfo$Version;->getRequired()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    new-instance p0, Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Missing required dependency ["

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/context/VersionInfo$Version;->getVersion()I

    move-result v0

    iget-object p1, p1, Lcom/motorola/plugin/core/context/VersionInfo;->mDefaultClassName:Ljava/lang/String;

    const-string v1, "] with version "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for plugin ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;-><init>(Ljava/lang/String;Z)V

    throw p0

    :cond_6
    return-void
.end method

.method public final getDefaultVersion()I
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/context/VersionInfo;->mVersions:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/context/VersionInfo$Version;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/plugin/core/context/VersionInfo$Version;->getVersion()I

    move-result p0

    return p0
.end method

.method public final hasClass(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)Z"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/context/VersionInfo;->mVersions:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hasVersionInfo()Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/context/VersionInfo;->mVersions:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
