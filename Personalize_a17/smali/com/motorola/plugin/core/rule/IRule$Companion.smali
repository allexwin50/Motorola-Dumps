.class public final Lcom/motorola/plugin/core/rule/IRule$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/rule/IRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010%\n\u0000\n\u0002\u0010!\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J(\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0018\u0010\u000e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u000f0\u000cH\u0007J\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0012\u001a\u00020\u0013J\u001a\u0010\u0014\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0010H\u0002J:\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00102\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00040\u001a2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001cH\u0002R\u0016\u0010\u0003\u001a\u00020\u00048\u0006X\u0087T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0005\u0010\u0002R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/motorola/plugin/core/rule/IRule$Companion;",
        "",
        "()V",
        "MAX_VALUE_LENGTH",
        "",
        "getMAX_VALUE_LENGTH$annotations",
        "PRIORITY_1",
        "PRIORITY_2",
        "PRIORITY_3",
        "PRIORITY_4",
        "PRIORITY_5",
        "forTest",
        "",
        "Lcom/motorola/plugin/core/rule/IRule;",
        "names",
        "Lkotlin/Pair;",
        "",
        "parse",
        "parser",
        "Landroid/content/res/XmlResourceParser;",
        "parseRule",
        "key",
        "value",
        "parseSingleRule",
        "",
        "duplicateKey",
        "",
        "out",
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


# static fields
.field static final synthetic $$INSTANCE:Lcom/motorola/plugin/core/rule/IRule$Companion;

.field public static final MAX_VALUE_LENGTH:I = 0x3e8

.field public static final PRIORITY_1:I = 0x1

.field public static final PRIORITY_2:I = 0x2

.field public static final PRIORITY_3:I = 0x3

.field public static final PRIORITY_4:I = 0x4

.field public static final PRIORITY_5:I = 0x5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/rule/IRule$Companion;

    invoke-direct {v0}, Lcom/motorola/plugin/core/rule/IRule$Companion;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/rule/IRule$Companion;->$$INSTANCE:Lcom/motorola/plugin/core/rule/IRule$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getMAX_VALUE_LENGTH$annotations()V
    .locals 0

    return-void
.end method

.method private final parseRule(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/plugin/core/rule/IRule;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "match_user"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/motorola/plugin/core/rule/UserRule;->Companion:Lcom/motorola/plugin/core/rule/UserRule$Companion;

    invoke-virtual {p0, p2}, Lcom/motorola/plugin/core/rule/UserRule$Companion;->parse(Ljava/lang/String;)Lcom/motorola/plugin/core/rule/IRule;

    move-result-object p0

    goto :goto_1

    :sswitch_1
    const-string p0, "match_metrics"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/motorola/plugin/core/rule/DisplayMetricsRule;->Companion:Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion;

    invoke-virtual {p0, p2}, Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion;->parse(Ljava/lang/String;)Lcom/motorola/plugin/core/rule/IRule;

    move-result-object p0

    goto :goto_1

    :sswitch_2
    const-string p0, "match_system_prop"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/motorola/plugin/core/rule/SystemPropRule;->Companion:Lcom/motorola/plugin/core/rule/SystemPropRule$Companion;

    invoke-virtual {p0, p2}, Lcom/motorola/plugin/core/rule/SystemPropRule$Companion;->parse(Ljava/lang/String;)Lcom/motorola/plugin/core/rule/IRule;

    move-result-object p0

    goto :goto_1

    :sswitch_3
    const-string p0, "match_package"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/motorola/plugin/core/rule/PackageNameRule;->Companion:Lcom/motorola/plugin/core/rule/PackageNameRule$Companion;

    invoke-virtual {p0, p2}, Lcom/motorola/plugin/core/rule/PackageNameRule$Companion;->parse(Ljava/lang/String;)Lcom/motorola/plugin/core/rule/IRule;

    move-result-object p0

    goto :goto_1

    :sswitch_4
    const-string p0, "match_display"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/motorola/plugin/core/rule/DisplayIdRule;->Companion:Lcom/motorola/plugin/core/rule/DisplayIdRule$Companion;

    invoke-virtual {p0, p2}, Lcom/motorola/plugin/core/rule/DisplayIdRule$Companion;->parse(Ljava/lang/String;)Lcom/motorola/plugin/core/rule/IRule;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6bdcfbb8 -> :sswitch_4
        0x631fcc -> :sswitch_3
        0x456ea7f9 -> :sswitch_2
        0x6976ac49 -> :sswitch_1
        0x6f2e1e05 -> :sswitch_0
    .end sparse-switch
.end method

.method private final parseSingleRule(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/rule/IRule;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/rule/IRule$Companion;->parseRule(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/plugin/core/rule/IRule;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p4, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "duplicate attribute "

    const-string p3, " is provided"

    invoke-static {p2, p1, p3}, LE0/n;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final forTest(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/rule/IRule;",
            ">;"
        }
    .end annotation

    const-string p0, "names"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lcom/motorola/plugin/core/rule/IRule$Companion;->$$INSTANCE:Lcom/motorola/plugin/core/rule/IRule$Companion;

    invoke-direct {v3, v2, v1, v0, p0}, Lcom/motorola/plugin/core/rule/IRule$Companion;->parseSingleRule(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    new-instance p1, Lcom/motorola/plugin/core/rule/IRule$Companion$forTest$$inlined$sortBy$1;

    invoke-direct {p1}, Lcom/motorola/plugin/core/rule/IRule$Companion$forTest$$inlined$sortBy$1;-><init>()V

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    return-object p0
.end method

.method public final parse(Landroid/content/res/XmlResourceParser;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/XmlResourceParser;",
            ")",
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/rule/IRule;",
            ">;"
        }
    .end annotation

    const-string v0, "parser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getAttributeCount()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v4, v3, 0x1

    invoke-interface {p1, v3}, Landroid/content/res/XmlResourceParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "attributeName"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "match_"

    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->L(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    invoke-interface {p1, v5, v3}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "attributeValue"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3, v5, v1, v0}, Lcom/motorola/plugin/core/rule/IRule$Companion;->parseSingleRule(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    :cond_0
    if-lt v4, v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_3

    new-instance p0, Lcom/motorola/plugin/core/rule/IRule$Companion$parse$$inlined$sortBy$1;

    invoke-direct {p0}, Lcom/motorola/plugin/core/rule/IRule$Companion$parse$$inlined$sortBy$1;-><init>()V

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    return-object v0
.end method
