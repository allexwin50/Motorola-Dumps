.class public final Lcom/motorola/plugin/core/rule/SystemPropRule$Companion;
.super Ljava/lang/Object;
.source "SystemPropRule.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/motorola/plugin/core/rule/SystemPropRule$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Ljava/lang/String;)Lcom/motorola/plugin/core/rule/IRule;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    .line 64
    new-array v1, p0, [C

    const/16 p0, 0x2c

    const/4 v0, 0x0

    aput-char p0, v1, v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x1e

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->splitToSequence$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 65
    sget-object p1, Lcom/motorola/plugin/core/rule/SystemPropRule$Companion$parse$multiValues$1;->INSTANCE:Lcom/motorola/plugin/core/rule/SystemPropRule$Companion$parse$multiValues$1;

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 66
    new-instance p1, Lcom/motorola/plugin/core/rule/SystemPropRule;

    invoke-direct {p1, p0}, Lcom/motorola/plugin/core/rule/SystemPropRule;-><init>(Lkotlin/sequences/Sequence;)V

    return-object p1
.end method
