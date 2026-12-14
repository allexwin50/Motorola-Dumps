.class public final Lcom/motorola/plugin/core/rule/DisplayIdRule;
.super Lcom/motorola/plugin/core/rule/AbsMultiValuesRule;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;,
        Lcom/motorola/plugin/core/rule/DisplayIdRule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u00182\u00020\u0001:\u0002\u0018\u0019B\u0013\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J,\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000bH\u0002J$\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000bH\u0002J,\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000bH\u0002R\u0014\u0010\u0006\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/motorola/plugin/core/rule/DisplayIdRule;",
        "Lcom/motorola/plugin/core/rule/AbsMultiValuesRule;",
        "displayIds",
        "Lkotlin/sequences/Sequence;",
        "",
        "(Lkotlin/sequences/Sequence;)V",
        "priority",
        "",
        "getPriority",
        "()I",
        "match",
        "",
        "context",
        "Landroid/content/Context;",
        "matchDisplayAlias",
        "originValue",
        "alias",
        "display",
        "Landroid/view/Display;",
        "reverse",
        "matchDisplayId",
        "id",
        "matchSingleDisplay",
        "configValue",
        "Companion",
        "DisplayAlias",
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
.field public static final Companion:Lcom/motorola/plugin/core/rule/DisplayIdRule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/rule/DisplayIdRule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/rule/DisplayIdRule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/rule/DisplayIdRule;->Companion:Lcom/motorola/plugin/core/rule/DisplayIdRule$Companion;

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

    const-string v0, "displayIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/rule/AbsMultiValuesRule;-><init>(Lkotlin/sequences/Sequence;)V

    return-void
.end method

.method private final matchDisplayAlias(Ljava/lang/String;Ljava/lang/String;Landroid/view/Display;Z)Z
    .locals 11

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "US"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_16

    invoke-virtual {p2, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "(this as java.lang.String).toUpperCase(locale)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->DEFAULT:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    if-eqz p4, :cond_2

    if-nez p3, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p3}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    if-nez p0, :cond_15

    :cond_1
    :goto_0
    move v0, v1

    goto/16 :goto_4

    :cond_2
    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_4

    :cond_4
    sget-object p2, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->CLI:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    if-eqz p4, :cond_6

    if-nez p3, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {p3}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    if-ne p0, v0, :cond_15

    goto :goto_0

    :cond_6
    if-nez p3, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p3}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    if-ne p0, v0, :cond_1

    goto/16 :goto_4

    :cond_8
    sget-object p2, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->DESKTOP:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    if-eqz p4, :cond_c

    if-nez p3, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {p3}, Landroid/view/Display;->getFlags()I

    move-result p0

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_a

    goto/16 :goto_4

    :cond_a
    :goto_1
    if-nez p3, :cond_b

    goto :goto_0

    :cond_b
    invoke-virtual {p3}, Landroid/view/Display;->getFlags()I

    move-result p0

    and-int/lit16 p0, p0, 0x400

    if-nez p0, :cond_1

    goto/16 :goto_4

    :cond_c
    if-nez p3, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {p3}, Landroid/view/Display;->getFlags()I

    move-result p0

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_e

    goto :goto_3

    :cond_e
    :goto_2
    if-nez p3, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {p3}, Landroid/view/Display;->getFlags()I

    move-result p0

    and-int/lit16 p0, p0, 0x400

    if-nez p0, :cond_15

    :goto_3
    goto :goto_0

    :cond_10
    sget-object p2, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->MOBILE:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    if-eqz p4, :cond_12

    if-nez p3, :cond_11

    goto :goto_4

    :cond_11
    invoke-virtual {p3}, Landroid/view/Display;->getFlags()I

    move-result p0

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_15

    invoke-virtual {p3}, Landroid/view/Display;->getFlags()I

    move-result p0

    and-int/lit16 p0, p0, 0x400

    if-nez p0, :cond_1

    goto :goto_4

    :cond_12
    if-nez p3, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p3}, Landroid/view/Display;->getFlags()I

    move-result p0

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_1

    invoke-virtual {p3}, Landroid/view/Display;->getFlags()I

    move-result p0

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_1

    goto :goto_4

    :cond_14
    new-instance v8, Lcom/motorola/plugin/core/rule/DisplayIdRule$matchDisplayAlias$match$1;

    invoke-direct {v8, p1}, Lcom/motorola/plugin/core/rule/DisplayIdRule$matchDisplayAlias$match$1;-><init>(Ljava/lang/String;)V

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const-string v2, "PluginDiscovery"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_15
    :goto_4
    return v0

    :cond_16
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic matchDisplayAlias$default(Lcom/motorola/plugin/core/rule/DisplayIdRule;Ljava/lang/String;Ljava/lang/String;Landroid/view/Display;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/plugin/core/rule/DisplayIdRule;->matchDisplayAlias(Ljava/lang/String;Ljava/lang/String;Landroid/view/Display;Z)Z

    move-result p0

    return p0
.end method

.method private final matchDisplayId(ILandroid/view/Display;Z)Z
    .locals 1

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/Display;->getDisplayId()I

    move-result p2

    if-ne p2, p1, :cond_4

    :cond_1
    :goto_0
    move p0, v0

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/view/Display;->getDisplayId()I

    move-result p2

    if-ne p2, p1, :cond_1

    :cond_4
    :goto_1
    return p0
.end method

.method public static synthetic matchDisplayId$default(Lcom/motorola/plugin/core/rule/DisplayIdRule;ILandroid/view/Display;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/plugin/core/rule/DisplayIdRule;->matchDisplayId(ILandroid/view/Display;Z)Z

    move-result p0

    return p0
.end method

.method private final matchSingleDisplay(Ljava/lang/String;Ljava/lang/String;Landroid/view/Display;Z)Z
    .locals 3

    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1, p3, p4}, Lcom/motorola/plugin/core/rule/DisplayIdRule;->matchDisplayId(ILandroid/view/Display;Z)Z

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

    invoke-direct {p0, p2, p1, p3, v1}, Lcom/motorola/plugin/core/rule/DisplayIdRule;->matchSingleDisplay(Ljava/lang/String;Ljava/lang/String;Landroid/view/Display;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/plugin/core/rule/DisplayIdRule;->matchDisplayAlias(Ljava/lang/String;Ljava/lang/String;Landroid/view/Display;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic matchSingleDisplay$default(Lcom/motorola/plugin/core/rule/DisplayIdRule;Ljava/lang/String;Ljava/lang/String;Landroid/view/Display;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/plugin/core/rule/DisplayIdRule;->matchSingleDisplay(Ljava/lang/String;Ljava/lang/String;Landroid/view/Display;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getPriority()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public match(Landroid/content/Context;)Z
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    :goto_1
    check-cast p1, Landroid/view/Display;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/rule/AbsMultiValuesRule;->getMultiValues()Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v2, p0

    move-object v3, v4

    move-object v5, p1

    invoke-static/range {v2 .. v8}, Lcom/motorola/plugin/core/rule/DisplayIdRule;->matchSingleDisplay$default(Lcom/motorola/plugin/core/rule/DisplayIdRule;Ljava/lang/String;Ljava/lang/String;Landroid/view/Display;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :cond_3
    :goto_2
    return v1
.end method
