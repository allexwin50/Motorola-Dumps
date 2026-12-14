.class public final Lcom/motorola/plugin/core/context/VersionInfo$Companion;
.super Ljava/lang/Object;
.source "VersionInfo.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/motorola/plugin/core/context/VersionInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkVersionOrThrow(Ljava/lang/Class;Ljava/lang/Class;)Lcom/motorola/plugin/core/context/VersionInfo;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    new-instance v0, Lcom/motorola/plugin/core/context/VersionInfo;

    invoke-direct {v0}, Lcom/motorola/plugin/core/context/VersionInfo;-><init>()V

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/context/VersionInfo;->addClass(Ljava/lang/Class;)Lcom/motorola/plugin/core/context/VersionInfo;

    move-result-object p1

    .line 130
    new-instance v0, Lcom/motorola/plugin/core/context/VersionInfo;

    invoke-direct {v0}, Lcom/motorola/plugin/core/context/VersionInfo;-><init>()V

    invoke-virtual {v0, p2}, Lcom/motorola/plugin/core/context/VersionInfo;->addClass(Ljava/lang/Class;)Lcom/motorola/plugin/core/context/VersionInfo;

    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/motorola/plugin/core/context/VersionInfo;->hasVersionInfo()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 132
    invoke-virtual {p1, v0}, Lcom/motorola/plugin/core/context/VersionInfo;->checkVersion(Lcom/motorola/plugin/core/context/VersionInfo;)V

    return-object v0

    .line 134
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/context/VersionInfo$Companion;->throwMissingRequireAttr(Ljava/lang/String;)V

    return-object v0
.end method

.method public final throwMissingRequireAttr(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    new-instance p0, Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    const-string p1, " does not provide an "

    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p1, Lcom/motorola/plugin/sdk/annotations/Requires;

    .line 125
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    const-string p1, " interface"

    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;-><init>(Ljava/lang/String;Z)V

    throw p0
.end method
