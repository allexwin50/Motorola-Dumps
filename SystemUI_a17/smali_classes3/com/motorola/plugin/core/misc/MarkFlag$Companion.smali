.class public final Lcom/motorola/plugin/core/misc/MarkFlag$Companion;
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

    invoke-direct {p0}, Lcom/motorola/plugin/core/misc/MarkFlag$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEMPTY()Lcom/motorola/plugin/core/misc/MarkFlag;
    .locals 0

    invoke-static {}, Lcom/motorola/plugin/core/misc/MarkFlag;->access$getEMPTY$cp()Lcom/motorola/plugin/core/misc/MarkFlag;

    move-result-object p0

    return-object p0
.end method

.method public final mark()Lcom/motorola/plugin/core/misc/MarkFlag;
    .locals 3

    new-instance p0, Lcom/motorola/plugin/core/misc/MarkFlag;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/motorola/plugin/core/misc/MarkFlag;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method
