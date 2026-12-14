.class public final Lcom/motorola/plugin/core/rule/UserRule;
.super Lcom/motorola/plugin/core/rule/AbsMultiValuesRule;
.source "UserRule.kt"


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/rule/UserRule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/rule/UserRule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/rule/UserRule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/rule/UserRule;->Companion:Lcom/motorola/plugin/core/rule/UserRule$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/sequences/Sequence;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/rule/AbsMultiValuesRule;-><init>(Lkotlin/sequences/Sequence;)V

    return-void
.end method

.method private final getUserId(Landroid/os/UserHandle;)I
    .locals 0

    .line 99
    invoke-virtual {p1}, Landroid/os/UserHandle;->hashCode()I

    move-result p0

    return p0
.end method

.method private final matchSingleUser(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserManager;Z)Z
    .locals 5

    .line 39
    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1, p3, p4}, Lcom/motorola/plugin/core/rule/UserRule;->matchUserId(ILandroid/os/UserManager;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_0
    const/16 v0, 0x21

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 45
    invoke-static {p2, v0, v1, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "!!"

    invoke-static {p2, v0, v1, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v3, :cond_1

    .line 47
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1, p3, v2}, Lcom/motorola/plugin/core/rule/UserRule;->matchSingleUser(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserManager;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    .line 52
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/plugin/core/rule/UserRule;->matchUserAlias(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserManager;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method static synthetic matchSingleUser$default(Lcom/motorola/plugin/core/rule/UserRule;Ljava/lang/String;Ljava/lang/String;Landroid/os/UserManager;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 38
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/plugin/core/rule/UserRule;->matchSingleUser(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserManager;Z)Z

    move-result p0

    return p0
.end method

.method private final matchUserAlias(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserManager;Z)Z
    .locals 13

    .line 65
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz p2, :cond_e

    invoke-virtual {p2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget-object v1, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;->DEFAULT:Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eqz p4, :cond_1

    .line 67
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/rule/UserRule;->getUserId(Landroid/os/UserHandle;)I

    move-result p0

    if-eqz p0, :cond_0

    return v3

    :cond_0
    return v2

    .line 68
    :cond_1
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/rule/UserRule;->getUserId(Landroid/os/UserHandle;)I

    move-result p0

    if-nez p0, :cond_2

    return v3

    :cond_2
    return v2

    .line 70
    :cond_3
    sget-object v1, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;->WORK_PROFILE:Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p4, :cond_5

    .line 72
    invoke-virtual/range {p3 .. p3}, Landroid/os/UserManager;->isManagedProfile()Z

    move-result p0

    if-nez p0, :cond_4

    return v3

    :cond_4
    return v2

    .line 73
    :cond_5
    invoke-virtual/range {p3 .. p3}, Landroid/os/UserManager;->isManagedProfile()Z

    move-result p0

    return p0

    .line 79
    :cond_6
    sget-object v1, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;->GUEST:Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz p4, :cond_8

    .line 80
    invoke-virtual/range {p3 .. p3}, Landroid/os/UserManager;->isDemoUser()Z

    move-result p0

    if-nez p0, :cond_7

    return v3

    :cond_7
    return v2

    .line 81
    :cond_8
    invoke-virtual/range {p3 .. p3}, Landroid/os/UserManager;->isDemoUser()Z

    move-result p0

    return p0

    .line 83
    :cond_9
    sget-object v1, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;->APP_CLONE:Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 p1, 0x38d

    const/16 v0, 0x384

    if-eqz p4, :cond_b

    .line 85
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1}, Lcom/motorola/plugin/core/rule/UserRule;->getUserId(Landroid/os/UserHandle;)I

    move-result p0

    if-gt v0, p0, :cond_a

    if-gt p0, p1, :cond_a

    return v2

    :cond_a
    return v3

    .line 86
    :cond_b
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1}, Lcom/motorola/plugin/core/rule/UserRule;->getUserId(Landroid/os/UserHandle;)I

    move-result p0

    if-gt v0, p0, :cond_c

    if-gt p0, p1, :cond_c

    return v3

    :cond_c
    return v2

    .line 89
    :cond_d
    new-instance v10, Lcom/motorola/plugin/core/rule/UserRule$matchUserAlias$match$1;

    invoke-direct {v10, p1}, Lcom/motorola/plugin/core/rule/UserRule$matchUserAlias$match$1;-><init>(Ljava/lang/String;)V

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const-string v4, "PluginDiscovery"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return v2

    .line 65
    :cond_e
    const-string p0, "null cannot be cast to non-null type java.lang.String"

    invoke-static {p0}, Lokio/ByteString$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return v2
.end method

.method static synthetic matchUserAlias$default(Lcom/motorola/plugin/core/rule/UserRule;Ljava/lang/String;Ljava/lang/String;Landroid/os/UserManager;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 64
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/plugin/core/rule/UserRule;->matchUserAlias(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserManager;Z)Z

    move-result p0

    return p0
.end method

.method private final matchUserId(ILandroid/os/UserManager;Z)Z
    .locals 1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    .line 60
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p3}, Lcom/motorola/plugin/core/rule/UserRule;->getUserId(Landroid/os/UserHandle;)I

    move-result p0

    if-eq p0, p1, :cond_0

    return v0

    :cond_0
    return p2

    .line 61
    :cond_1
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p3}, Lcom/motorola/plugin/core/rule/UserRule;->getUserId(Landroid/os/UserHandle;)I

    move-result p0

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return p2
.end method

.method static synthetic matchUserId$default(Lcom/motorola/plugin/core/rule/UserRule;ILandroid/os/UserManager;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 59
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/plugin/core/rule/UserRule;->matchUserId(ILandroid/os/UserManager;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getPriority()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public match(Landroid/content/Context;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    const-class v0, Landroid/os/UserManager;

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    .line 26
    move-object v3, p1

    check-cast v3, Landroid/os/UserManager;

    if-nez v3, :cond_0

    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/motorola/plugin/core/rule/AbsMultiValuesRule;->getMultiValues()Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v0, p0

    .line 29
    invoke-static/range {v0 .. v6}, Lcom/motorola/plugin/core/rule/UserRule;->matchSingleUser$default(Lcom/motorola/plugin/core/rule/UserRule;Ljava/lang/String;Ljava/lang/String;Landroid/os/UserManager;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    move-object p0, v0

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
