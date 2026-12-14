.class public final Lcom/motorola/plugin/core/rule/IRule$Companion;
.super Ljava/lang/Object;
.source "IRule.kt"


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

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getMAX_VALUE_LENGTH$annotations()V
    .locals 0

    return-void
.end method

.method private final parseRule(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/plugin/core/rule/IRule;
    .locals 0

    .line 70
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

    .line 73
    :cond_0
    sget-object p0, Lcom/motorola/plugin/core/rule/UserRule;->Companion:Lcom/motorola/plugin/core/rule/UserRule$Companion;

    invoke-virtual {p0, p2}, Lcom/motorola/plugin/core/rule/UserRule$Companion;->parse(Ljava/lang/String;)Lcom/motorola/plugin/core/rule/IRule;

    move-result-object p0

    return-object p0

    .line 70
    :sswitch_1
    const-string p0, "match_metrics"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 71
    :cond_1
    sget-object p0, Lcom/motorola/plugin/core/rule/DisplayMetricsRule;->Companion:Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion;

    invoke-virtual {p0, p2}, Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion;->parse(Ljava/lang/String;)Lcom/motorola/plugin/core/rule/IRule;

    move-result-object p0

    return-object p0

    .line 70
    :sswitch_2
    const-string p0, "match_system_prop"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    .line 74
    :cond_2
    sget-object p0, Lcom/motorola/plugin/core/rule/SystemPropRule;->Companion:Lcom/motorola/plugin/core/rule/SystemPropRule$Companion;

    invoke-virtual {p0, p2}, Lcom/motorola/plugin/core/rule/SystemPropRule$Companion;->parse(Ljava/lang/String;)Lcom/motorola/plugin/core/rule/IRule;

    move-result-object p0

    return-object p0

    .line 70
    :sswitch_3
    const-string p0, "match_package"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    .line 75
    :cond_3
    sget-object p0, Lcom/motorola/plugin/core/rule/PackageNameRule;->Companion:Lcom/motorola/plugin/core/rule/PackageNameRule$Companion;

    invoke-virtual {p0, p2}, Lcom/motorola/plugin/core/rule/PackageNameRule$Companion;->parse(Ljava/lang/String;)Lcom/motorola/plugin/core/rule/IRule;

    move-result-object p0

    return-object p0

    .line 70
    :sswitch_4
    const-string p0, "match_display"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return-object p0

    .line 72
    :cond_4
    sget-object p0, Lcom/motorola/plugin/core/rule/DisplayIdRule;->Companion:Lcom/motorola/plugin/core/rule/DisplayIdRule$Companion;

    invoke-virtual {p0, p2}, Lcom/motorola/plugin/core/rule/DisplayIdRule$Companion;->parse(Ljava/lang/String;)Lcom/motorola/plugin/core/rule/IRule;

    move-result-object p0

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
    .locals 1

    const/16 v0, 0x3e8

    .line 60
    invoke-static {p2, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/rule/IRule$Companion;->parseRule(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/plugin/core/rule/IRule;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 61
    :cond_0
    invoke-interface {p4, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 63
    :cond_1
    const-string p0, "duplicate attribute "

    const-string p2, " is provided"

    invoke-static {p0, p1, p2}, Landroidx/fragment/app/Fragment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final forTest(Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    .line 49
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 50
    sget-object v3, Lcom/motorola/plugin/core/rule/IRule$Companion;->$$INSTANCE:Lcom/motorola/plugin/core/rule/IRule$Companion;

    invoke-direct {v3, v2, v1, v0, p0}, Lcom/motorola/plugin/core/rule/IRule$Companion;->parseSingleRule(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    goto :goto_0

    .line 1000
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
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getAttributeCount()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    add-int/lit8 v5, v4, 0x1

    .line 35
    invoke-interface {p1, v4}, Landroid/content/res/XmlResourceParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "match_"

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v4, v6, v3, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 37
    invoke-interface {p1, v8, v4}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v4, v6, v1, v0}, Lcom/motorola/plugin/core/rule/IRule$Companion;->parseSingleRule(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    :cond_0
    if-lt v5, v2, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    goto :goto_0

    .line 1000
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_3

    new-instance p0, Lcom/motorola/plugin/core/rule/IRule$Companion$parse$$inlined$sortBy$1;

    invoke-direct {p0}, Lcom/motorola/plugin/core/rule/IRule$Companion$parse$$inlined$sortBy$1;-><init>()V

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    return-object v0
.end method
