.class final Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion$parse$values$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion;->parse(Ljava/lang/String;)Lcom/motorola/plugin/core/rule/IRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/sequences/Sequence<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/sequences/Sequence;",
        "",
        "it"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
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

    .line 1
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
            "Lkotlin/sequences/Sequence<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 2
    new-array p0, p0, [C

    const/16 v0, 0x2c

    const/4 v1, 0x0

    aput-char v0, p0, v1

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->J(Ljava/lang/String;[C)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object p1, Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion$parse$values$1$1;->INSTANCE:Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion$parse$values$1$1;

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method
