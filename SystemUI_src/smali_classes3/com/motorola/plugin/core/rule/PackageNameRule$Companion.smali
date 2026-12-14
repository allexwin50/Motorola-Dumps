.class public final Lcom/motorola/plugin/core/rule/PackageNameRule$Companion;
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

    invoke-direct {p0}, Lcom/motorola/plugin/core/rule/PackageNameRule$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Ljava/lang/String;)Lcom/motorola/plugin/core/rule/IRule;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [C

    const/16 v0, 0x2c

    const/4 v1, 0x0

    aput-char v0, p0, v1

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->splitToSequence$default(Ljava/lang/CharSequence;[C)Lkotlin/sequences/TransformingSequence;

    move-result-object p0

    sget-object p1, Lcom/motorola/plugin/core/rule/PackageNameRule$Companion$parse$multiValues$1;->INSTANCE:Lcom/motorola/plugin/core/rule/PackageNameRule$Companion$parse$multiValues$1;

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    new-instance p1, Lcom/motorola/plugin/core/rule/PackageNameRule;

    invoke-direct {p1, p0}, Lcom/motorola/plugin/core/rule/PackageNameRule;-><init>(Lkotlin/sequences/Sequence;)V

    return-object p1
.end method
