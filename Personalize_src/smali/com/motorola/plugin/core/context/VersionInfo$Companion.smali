.class public final Lcom/motorola/plugin/core/context/VersionInfo$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/context/VersionInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0003\u001a\u00020\u00042\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00062\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0006J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/motorola/plugin/core/context/VersionInfo$Companion;",
        "",
        "()V",
        "checkVersionOrThrow",
        "Lcom/motorola/plugin/core/context/VersionInfo;",
        "prototypeClass",
        "Ljava/lang/Class;",
        "implementorClass",
        "throwMissingRequireAttr",
        "",
        "cls",
        "",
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/motorola/plugin/core/context/VersionInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkVersionOrThrow(Ljava/lang/Class;Ljava/lang/Class;)Lcom/motorola/plugin/core/context/VersionInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/motorola/plugin/core/context/VersionInfo;"
        }
    .end annotation

    const-string v0, "prototypeClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "implementorClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/plugin/core/context/VersionInfo;

    invoke-direct {v0}, Lcom/motorola/plugin/core/context/VersionInfo;-><init>()V

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/context/VersionInfo;->addClass(Ljava/lang/Class;)Lcom/motorola/plugin/core/context/VersionInfo;

    move-result-object p1

    new-instance v0, Lcom/motorola/plugin/core/context/VersionInfo;

    invoke-direct {v0}, Lcom/motorola/plugin/core/context/VersionInfo;-><init>()V

    invoke-virtual {v0, p2}, Lcom/motorola/plugin/core/context/VersionInfo;->addClass(Ljava/lang/Class;)Lcom/motorola/plugin/core/context/VersionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/plugin/core/context/VersionInfo;->hasVersionInfo()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/motorola/plugin/core/context/VersionInfo;->checkVersion(Lcom/motorola/plugin/core/context/VersionInfo;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "implementorClass.name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/context/VersionInfo$Companion;->throwMissingRequireAttr(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public final throwMissingRequireAttr(Ljava/lang/String;)V
    .locals 1

    const-string p0, "cls"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " does not provide an "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p1, Lcom/motorola/plugin/sdk/annotations/Requires;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " interface"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;-><init>(Ljava/lang/String;Z)V

    throw p0
.end method
