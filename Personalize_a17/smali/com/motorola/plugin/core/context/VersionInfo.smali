.class public final Lcom/motorola/plugin/core/context/VersionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;,
        Lcom/motorola/plugin/core/context/VersionInfo$Version;,
        Lcom/motorola/plugin/core/context/VersionInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0000\u0018\u0000 \u00182\u00020\u0001:\u0003\u0018\u0019\u001aB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\r\u001a\u00020\u00002\n\u0010\u000e\u001a\u0006\u0012\u0002\u0008\u00030\u000bJ\u001c\u0010\r\u001a\u00020\u000f2\n\u0010\u000e\u001a\u0006\u0012\u0002\u0008\u00030\u000b2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u000e\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0000J\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u000c2\n\u0010\u000e\u001a\u0006\u0012\u0002\u0008\u00030\u000bH\u0002J\u001a\u0010\u0015\u001a\u00020\u0011\"\u0004\u0008\u0000\u0010\u00162\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u0002H\u00160\u000bJ\u0006\u0010\u0017\u001a\u00020\u0011R\u0011\u0010\u0003\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\t\u001a\u0012\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u000b\u0012\u0004\u0012\u00020\u000c0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/motorola/plugin/core/context/VersionInfo;",
        "",
        "()V",
        "defaultVersion",
        "",
        "getDefaultVersion",
        "()I",
        "mDefaultClassName",
        "",
        "mVersions",
        "",
        "Ljava/lang/Class;",
        "Lcom/motorola/plugin/core/context/VersionInfo$Version;",
        "addClass",
        "cls",
        "",
        "required",
        "",
        "checkVersion",
        "pluginVersion",
        "createVersion",
        "hasClass",
        "T",
        "hasVersionInfo",
        "Companion",
        "InvalidVersionException",
        "Version",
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

    .line 4
    iget-object v0, p0, Lcom/motorola/plugin/core/context/VersionInfo;->mVersions:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    const-class v0, Lcom/motorola/plugin/sdk/annotations/ProvidesInterface;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/sdk/annotations/ProvidesInterface;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/motorola/plugin/core/context/VersionInfo;->mVersions:Ljava/util/Map;

    new-instance v3, Lcom/motorola/plugin/core/context/VersionInfo$Version;

    invoke-interface {v0}, Lcom/motorola/plugin/sdk/annotations/ProvidesInterface;->version()I

    move-result v0

    invoke-direct {v3, v0, v1}, Lcom/motorola/plugin/core/context/VersionInfo$Version;-><init>(IZ)V

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :goto_0
    const-class v0, Lcom/motorola/plugin/sdk/annotations/Requires;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/sdk/annotations/Requires;

    if-nez v0, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/motorola/plugin/core/context/VersionInfo;->mVersions:Ljava/util/Map;

    invoke-interface {v0}, Lcom/motorola/plugin/sdk/annotations/Requires;->target()Ljava/lang/Class;

    move-result-object v3

    new-instance v4, Lcom/motorola/plugin/core/context/VersionInfo$Version;

    invoke-interface {v0}, Lcom/motorola/plugin/sdk/annotations/Requires;->version()I

    move-result v0

    invoke-direct {v4, v0, p2}, Lcom/motorola/plugin/core/context/VersionInfo$Version;-><init>(IZ)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :goto_1
    const-class v0, Lcom/motorola/plugin/sdk/annotations/Requirements;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/sdk/annotations/Requirements;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    goto :goto_3

    .line 10
    :cond_3
    invoke-interface {v0}, Lcom/motorola/plugin/sdk/annotations/Requirements;->value()[Lcom/motorola/plugin/sdk/annotations/Requires;

    move-result-object v0

    array-length v3, v0

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_4

    aget-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    .line 11
    iget-object v6, p0, Lcom/motorola/plugin/core/context/VersionInfo;->mVersions:Ljava/util/Map;

    invoke-interface {v5}, Lcom/motorola/plugin/sdk/annotations/Requires;->target()Ljava/lang/Class;

    move-result-object v7

    new-instance v8, Lcom/motorola/plugin/core/context/VersionInfo$Version;

    invoke-interface {v5}, Lcom/motorola/plugin/sdk/annotations/Requires;->version()I

    move-result v5

    invoke-direct {v8, v5, p2}, Lcom/motorola/plugin/core/context/VersionInfo$Version;-><init>(IZ)V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 12
    :cond_4
    :goto_3
    const-class p2, Lcom/motorola/plugin/sdk/annotations/DependsOn;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p2

    check-cast p2, Lcom/motorola/plugin/sdk/annotations/DependsOn;

    if-nez p2, :cond_5

    goto :goto_4

    .line 13
    :cond_5
    invoke-interface {p2}, Lcom/motorola/plugin/sdk/annotations/DependsOn;->target()Ljava/lang/Class;

    move-result-object p2

    invoke-direct {p0, p2, v1}, Lcom/motorola/plugin/core/context/VersionInfo;->addClass(Ljava/lang/Class;Z)V

    .line 14
    :goto_4
    const-class p2, Lcom/motorola/plugin/sdk/annotations/Dependencies;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lcom/motorola/plugin/sdk/annotations/Dependencies;

    if-nez p1, :cond_6

    goto :goto_6

    .line 15
    :cond_6
    invoke-interface {p1}, Lcom/motorola/plugin/sdk/annotations/Dependencies;->value()[Lcom/motorola/plugin/sdk/annotations/DependsOn;

    move-result-object p1

    array-length p2, p1

    :goto_5
    if-ge v2, p2, :cond_7

    aget-object v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    .line 16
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

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/motorola/plugin/core/context/VersionInfo$Version;

    invoke-interface {p0}, Lcom/motorola/plugin/sdk/annotations/ProvidesInterface;->version()I

    move-result p0

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/motorola/plugin/core/context/VersionInfo$Version;-><init>(IZ)V

    move-object p0, p1

    :goto_0
    return-object p0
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

    const-string v0, "cls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/motorola/plugin/core/context/VersionInfo;->mDefaultClassName:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/plugin/core/context/VersionInfo;->mDefaultClassName:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/motorola/plugin/core/context/VersionInfo;->addClass(Ljava/lang/Class;Z)V

    return-object p0
.end method

.method public final checkVersion(Lcom/motorola/plugin/core/context/VersionInfo;)V
    .locals 8

    const-string v0, "pluginVersion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/context/VersionInfo;->mVersions:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p1, Lcom/motorola/plugin/core/context/VersionInfo;->mVersions:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/plugin/core/context/VersionInfo$Version;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;-><init>(Ljava/lang/String;Z)V

    throw p0

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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

    const-string v1, "] with version "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/context/VersionInfo$Version;->getVersion()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for plugin ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/motorola/plugin/core/context/VersionInfo;->mDefaultClassName:Ljava/lang/String;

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

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/context/VersionInfo$Version;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/plugin/core/context/VersionInfo$Version;->getVersion()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final hasClass(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)Z"
        }
    .end annotation

    const-string v0, "cls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
