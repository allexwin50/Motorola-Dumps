.class public final Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion;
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

    invoke-direct {p0}, Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Ljava/lang/String;)Lcom/motorola/plugin/core/rule/IRule;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [C

    const/16 v0, 0x3b

    const/4 v1, 0x0

    aput-char v0, p0, v1

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->splitToSequence$default(Ljava/lang/CharSequence;[C)Lkotlin/sequences/TransformingSequence;

    move-result-object p0

    sget-object p1, Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion$parse$valueGroup$1;->INSTANCE:Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion$parse$valueGroup$1;

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    sget-object p1, Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion$parse$values$1;->INSTANCE:Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion$parse$values$1;

    new-instance v0, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v0, p0, p1}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lcom/motorola/plugin/core/rule/DisplayMetricsRule;

    invoke-direct {p0, v0}, Lcom/motorola/plugin/core/rule/DisplayMetricsRule;-><init>(Lkotlin/sequences/Sequence;)V

    return-object p0
.end method
