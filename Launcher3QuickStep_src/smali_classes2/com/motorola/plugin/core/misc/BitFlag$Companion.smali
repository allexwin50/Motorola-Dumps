.class public final Lcom/motorola/plugin/core/misc/BitFlag$Companion;
.super Ljava/lang/Object;
.source "BitFlag.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/motorola/plugin/core/misc/BitFlag$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final empty()Lcom/motorola/plugin/core/misc/BitFlag;
    .locals 1

    const/4 v0, 0x0

    .line 115
    invoke-virtual {p0, v0}, Lcom/motorola/plugin/core/misc/BitFlag$Companion;->wrap(I)Lcom/motorola/plugin/core/misc/BitFlag;

    move-result-object p0

    return-object p0
.end method

.method public final wrap(I)Lcom/motorola/plugin/core/misc/BitFlag;
    .locals 1

    .line 111
    new-instance p0, Lcom/motorola/plugin/core/misc/BitFlag;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/motorola/plugin/core/misc/BitFlag;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method
