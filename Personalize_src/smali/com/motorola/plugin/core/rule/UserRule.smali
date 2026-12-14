.class public final Lcom/motorola/plugin/core/rule/UserRule;
.super Lcom/motorola/plugin/core/rule/AbsMultiValuesRule;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/rule/UserRule$UserAlias;,
        Lcom/motorola/plugin/core/rule/UserRule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u001c2\u00020\u0001:\u0002\u001c\u001dB\u0013\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J*\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000fH\u0002J*\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000fH\u0002J\"\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000fH\u0002R\u0014\u0010\u0006\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0018\u0010\n\u001a\u00020\u0007*\u00020\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/motorola/plugin/core/rule/UserRule;",
        "Lcom/motorola/plugin/core/rule/AbsMultiValuesRule;",
        "userIds",
        "Lkotlin/sequences/Sequence;",
        "",
        "(Lkotlin/sequences/Sequence;)V",
        "priority",
        "",
        "getPriority",
        "()I",
        "userId",
        "Landroid/os/UserHandle;",
        "getUserId",
        "(Landroid/os/UserHandle;)I",
        "match",
        "",
        "context",
        "Landroid/content/Context;",
        "matchSingleUser",
        "originValue",
        "user",
        "userManager",
        "Landroid/os/UserManager;",
        "reverse",
        "matchUserAlias",
        "alias",
        "matchUserId",
        "id",
        "Companion",
        "UserAlias",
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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/Sequence<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/rule/AbsMultiValuesRule;-><init>(Lkotlin/sequences/Sequence;)V

    return-void
.end method

.method private final getUserId(Landroid/os/UserHandle;)I
    .locals 0

    invoke-virtual {p1}, Landroid/os/UserHandle;->hashCode()I

    move-result p0

    return p0
.end method

.method private final matchSingleUser(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserManager;Z)Z
    .locals 3

    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1, p3, p4}, Lcom/motorola/plugin/core/rule/UserRule;->matchUserId(ILandroid/os/UserManager;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_0
    const/16 v0, 0x21

    invoke-static {p2, v0}, Lkotlin/text/StringsKt;->K(Ljava/lang/String;C)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "!!"

    invoke-static {p2, v0}, Lkotlin/text/StringsKt;->L(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_1

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string p4, "(this as java.lang.String).substring(startIndex)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1, p3, v1}, Lcom/motorola/plugin/core/rule/UserRule;->matchSingleUser(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserManager;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/plugin/core/rule/UserRule;->matchUserAlias(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserManager;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic matchSingleUser$default(Lcom/motorola/plugin/core/rule/UserRule;Ljava/lang/String;Ljava/lang/String;Landroid/os/UserManager;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/plugin/core/rule/UserRule;->matchSingleUser(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserManager;Z)Z

    move-result p0

    return p0
.end method

.method private final matchUserAlias(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserManager;Z)Z
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "getDefault()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "(this as java.lang.String).toUpperCase(locale)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;->DEFAULT:Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "myUserHandle()"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eqz p4, :cond_1

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/motorola/plugin/core/rule/UserRule;->getUserId(Landroid/os/UserHandle;)I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    :goto_0
    move v4, v5

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/motorola/plugin/core/rule/UserRule;->getUserId(Landroid/os/UserHandle;)I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_2
    sget-object v2, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;->WORK_PROFILE:Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz p4, :cond_3

    invoke-virtual/range {p3 .. p3}, Landroid/os/UserManager;->isManagedProfile()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_3
    invoke-virtual/range {p3 .. p3}, Landroid/os/UserManager;->isManagedProfile()Z

    move-result v4

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;->GUEST:Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz p4, :cond_5

    invoke-virtual/range {p3 .. p3}, Landroid/os/UserManager;->isDemoUser()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_5
    invoke-virtual/range {p3 .. p3}, Landroid/os/UserManager;->isDemoUser()Z

    move-result v4

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;->APP_CLONE:Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x38d

    const/16 v2, 0x384

    if-eqz p4, :cond_7

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v6}, Lcom/motorola/plugin/core/rule/UserRule;->getUserId(Landroid/os/UserHandle;)I

    move-result v0

    if-gt v2, v0, :cond_9

    if-gt v0, v1, :cond_9

    goto :goto_0

    :cond_7
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v6}, Lcom/motorola/plugin/core/rule/UserRule;->getUserId(Landroid/os/UserHandle;)I

    move-result v0

    if-gt v2, v0, :cond_0

    if-gt v0, v1, :cond_0

    goto :goto_1

    :cond_8
    new-instance v12, Lcom/motorola/plugin/core/rule/UserRule$matchUserAlias$match$1;

    move-object/from16 v0, p1

    invoke-direct {v12, v0}, Lcom/motorola/plugin/core/rule/UserRule$matchUserAlias$match$1;-><init>(Ljava/lang/String;)V

    const/16 v13, 0x3e

    const/4 v14, 0x0

    const-string v6, "PluginDiscovery"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    :goto_1
    return v4

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic matchUserAlias$default(Lcom/motorola/plugin/core/rule/UserRule;Ljava/lang/String;Ljava/lang/String;Landroid/os/UserManager;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/plugin/core/rule/UserRule;->matchUserAlias(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserManager;Z)Z

    move-result p0

    return p0
.end method

.method private final matchUserId(ILandroid/os/UserManager;Z)Z
    .locals 2

    const/4 p2, 0x0

    const/4 v0, 0x1

    const-string v1, "myUserHandle()"

    if-eqz p3, :cond_0

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/motorola/plugin/core/rule/UserRule;->getUserId(Landroid/os/UserHandle;)I

    move-result p0

    if-eq p0, p1, :cond_1

    :goto_0
    move p2, v0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/motorola/plugin/core/rule/UserRule;->getUserId(Landroid/os/UserHandle;)I

    move-result p0

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static synthetic matchUserId$default(Lcom/motorola/plugin/core/rule/UserRule;ILandroid/os/UserManager;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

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
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    const/4 v7, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/plugin/core/rule/AbsMultiValuesRule;->getMultiValues()Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v0, p0

    move-object v1, v2

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lcom/motorola/plugin/core/rule/UserRule;->matchSingleUser$default(Lcom/motorola/plugin/core/rule/UserRule;Ljava/lang/String;Ljava/lang/String;Landroid/os/UserManager;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_2
    :goto_0
    return v7
.end method
