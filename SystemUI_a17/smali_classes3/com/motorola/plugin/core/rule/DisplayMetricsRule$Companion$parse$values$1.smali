.class final Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion$parse$values$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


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

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion$parse$values$1;->invoke(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;)Lkotlin/sequences/Sequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/sequences/Sequence;"
        }
    .end annotation

    const/4 p0, 0x1

    new-array p0, p0, [C

    const/16 v0, 0x2c

    const/4 v1, 0x0

    aput-char v0, p0, v1

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->splitToSequence$default(Ljava/lang/CharSequence;[C)Lkotlin/sequences/TransformingSequence;

    move-result-object p0

    sget-object p1, Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion$parse$values$1$1;->INSTANCE:Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion$parse$values$1$1;

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    return-object p0
.end method
