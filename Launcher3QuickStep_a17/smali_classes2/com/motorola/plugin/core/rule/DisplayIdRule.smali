.class public final Lcom/motorola/plugin/core/rule/DisplayIdRule;
.super Lcom/motorola/plugin/core/rule/AbsMultiValuesRule;
.source "DisplayIdRule.kt"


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
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/rule/AbsMultiValuesRule;-><init>(Lkotlin/sequences/Sequence;)V

    return-void
.end method

.method private final matchDisplayAlias(Ljava/lang/String;Ljava/lang/String;Landroid/view/Display;Z)Z
    .locals 11

    .line 70
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p2, :cond_1d

    invoke-virtual {p2, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    sget-object p2, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->DEFAULT:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_5

    if-eqz p4, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p3}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    :goto_0
    return v1

    :cond_2
    if-nez p3, :cond_3

    return v0

    .line 73
    :cond_3
    invoke-virtual {p3}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    return v0

    .line 75
    :cond_5
    sget-object p2, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->CLI:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    if-eqz p4, :cond_8

    if-nez p3, :cond_6

    goto :goto_1

    .line 76
    :cond_6
    invoke-virtual {p3}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    if-ne p0, v1, :cond_7

    return v0

    :cond_7
    :goto_1
    return v1

    :cond_8
    if-nez p3, :cond_9

    return v0

    .line 77
    :cond_9
    invoke-virtual {p3}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    if-ne p0, v1, :cond_a

    return v1

    :cond_a
    return v0

    .line 88
    :cond_b
    sget-object p2, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->DESKTOP:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    if-eqz p4, :cond_10

    if-nez p3, :cond_c

    goto :goto_2

    .line 89
    :cond_c
    invoke-virtual {p3}, Landroid/view/Display;->getFlags()I

    move-result p0

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_d

    goto :goto_3

    :cond_d
    :goto_2
    if-nez p3, :cond_e

    goto :goto_4

    .line 90
    :cond_e
    invoke-virtual {p3}, Landroid/view/Display;->getFlags()I

    move-result p0

    and-int/lit16 p0, p0, 0x400

    if-nez p0, :cond_f

    :goto_3
    return v1

    :cond_f
    :goto_4
    return v0

    :cond_10
    if-nez p3, :cond_11

    goto :goto_5

    .line 91
    :cond_11
    invoke-virtual {p3}, Landroid/view/Display;->getFlags()I

    move-result p0

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_12

    goto :goto_6

    :cond_12
    :goto_5
    if-nez p3, :cond_13

    goto :goto_7

    .line 92
    :cond_13
    invoke-virtual {p3}, Landroid/view/Display;->getFlags()I

    move-result p0

    and-int/lit16 p0, p0, 0x400

    if-nez p0, :cond_14

    :goto_6
    return v0

    :cond_14
    :goto_7
    return v1

    .line 94
    :cond_15
    sget-object p2, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->MOBILE:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    if-eqz p4, :cond_19

    if-nez p3, :cond_16

    goto :goto_8

    .line 95
    :cond_16
    invoke-virtual {p3}, Landroid/view/Display;->getFlags()I

    move-result p0

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_18

    .line 96
    invoke-virtual {p3}, Landroid/view/Display;->getFlags()I

    move-result p0

    and-int/lit16 p0, p0, 0x400

    if-nez p0, :cond_17

    goto :goto_8

    :cond_17
    return v0

    :cond_18
    :goto_8
    return v1

    :cond_19
    if-nez p3, :cond_1a

    goto :goto_9

    .line 97
    :cond_1a
    invoke-virtual {p3}, Landroid/view/Display;->getFlags()I

    move-result p0

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_1b

    .line 98
    invoke-virtual {p3}, Landroid/view/Display;->getFlags()I

    move-result p0

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_1b

    return v1

    :cond_1b
    :goto_9
    return v0

    .line 101
    :cond_1c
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

    return v0

    .line 70
    :cond_1d
    const-string p0, "null cannot be cast to non-null type java.lang.String"

    invoke-static {p0}, Lokio/ByteString$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return v0
.end method

.method static synthetic matchDisplayAlias$default(Lcom/motorola/plugin/core/rule/DisplayIdRule;Ljava/lang/String;Ljava/lang/String;Landroid/view/Display;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 68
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

    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p2}, Landroid/view/Display;->getDisplayId()I

    move-result p2

    if-ne p2, p1, :cond_1

    return v0

    :cond_1
    :goto_0
    return p0

    :cond_2
    if-nez p2, :cond_3

    return v0

    .line 65
    :cond_3
    invoke-virtual {p2}, Landroid/view/Display;->getDisplayId()I

    move-result p2

    if-ne p2, p1, :cond_4

    return p0

    :cond_4
    return v0
.end method

.method static synthetic matchDisplayId$default(Lcom/motorola/plugin/core/rule/DisplayIdRule;ILandroid/view/Display;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 63
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/plugin/core/rule/DisplayIdRule;->matchDisplayId(ILandroid/view/Display;Z)Z

    move-result p0

    return p0
.end method

.method private final matchSingleDisplay(Ljava/lang/String;Ljava/lang/String;Landroid/view/Display;Z)Z
    .locals 5

    .line 43
    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1, p3, p4}, Lcom/motorola/plugin/core/rule/DisplayIdRule;->matchDisplayId(ILandroid/view/Display;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_0
    const/16 v0, 0x21

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 49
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

    .line 51
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1, p3, v2}, Lcom/motorola/plugin/core/rule/DisplayIdRule;->matchSingleDisplay(Ljava/lang/String;Ljava/lang/String;Landroid/view/Display;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    .line 56
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/plugin/core/rule/DisplayIdRule;->matchDisplayAlias(Ljava/lang/String;Ljava/lang/String;Landroid/view/Display;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method static synthetic matchSingleDisplay$default(Lcom/motorola/plugin/core/rule/DisplayIdRule;Ljava/lang/String;Ljava/lang/String;Landroid/view/Display;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 42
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
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    const-class v0, Landroid/view/WindowManager;

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 25
    move-object v1, v0

    check-cast v1, Landroid/view/WindowManager;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 28
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    :goto_1
    move-object v6, p1

    check-cast v6, Landroid/view/Display;

    .line 32
    invoke-virtual {p0}, Lcom/motorola/plugin/core/rule/AbsMultiValuesRule;->getMultiValues()Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v3, p0

    .line 33
    invoke-static/range {v3 .. v9}, Lcom/motorola/plugin/core/rule/DisplayIdRule;->matchSingleDisplay$default(Lcom/motorola/plugin/core/rule/DisplayIdRule;Ljava/lang/String;Ljava/lang/String;Landroid/view/Display;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    goto :goto_3

    :cond_2
    move-object p0, v3

    goto :goto_2

    :cond_3
    :goto_3
    return v2
.end method
