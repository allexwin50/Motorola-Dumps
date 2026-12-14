.class final Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion$parse$values$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DisplayMetricsRule.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final INSTANCE:Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion$parse$values$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion$parse$values$1;

    invoke-direct {v0}, Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion$parse$values$1;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion$parse$values$1;->INSTANCE:Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion$parse$values$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 78
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion$parse$values$1;->invoke(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;)Lkotlin/sequences/Sequence;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    .line 78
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

    sget-object p1, Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion$parse$values$1$1;->INSTANCE:Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion$parse$values$1$1;

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method
