.class public final Lcom/motorola/plugin/core/context/VersionInfo$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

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

    return-object v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/context/VersionInfo$Companion;->throwMissingRequireAttr(Ljava/lang/String;)V

    return-object v0
.end method

.method public final throwMissingRequireAttr(Ljava/lang/String;)V
    .locals 1

    new-instance p0, Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;

    const-string v0, " does not provide an "

    invoke-static {p1, v0}, Landroidx/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-class v0, Lcom/motorola/plugin/sdk/annotations/Requires;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " interface"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;-><init>(Ljava/lang/String;Z)V

    throw p0
.end method
