.class public final Lcom/motorola/plugin/core/misc/BitFlag;
.super Ljava/lang/Object;
.source "BitFlag.kt"


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/misc/BitFlag$Companion;


# instance fields
.field private myFlags:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/misc/BitFlag$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlag$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/misc/BitFlag;->Companion:Lcom/motorola/plugin/core/misc/BitFlag$Companion;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput p1, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/BitFlag;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final add(I)V
    .locals 0

    .line 66
    invoke-virtual {p0, p1, p1}, Lcom/motorola/plugin/core/misc/BitFlag;->add(II)V

    return-void
.end method

.method public final add(II)V
    .locals 2

    .line 71
    iget v0, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    not-int v1, p2

    and-int/2addr v0, v1

    and-int/2addr p1, p2

    or-int/2addr p1, v0

    iput p1, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    return-void
.end method

.method public final copy()Lcom/motorola/plugin/core/misc/BitFlag;
    .locals 1

    .line 101
    sget-object v0, Lcom/motorola/plugin/core/misc/BitFlag;->Companion:Lcom/motorola/plugin/core/misc/BitFlag$Companion;

    iget p0, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/misc/BitFlag$Companion;->wrap(I)Lcom/motorola/plugin/core/misc/BitFlag;

    move-result-object p0

    return-object p0
.end method

.method public final del(I)V
    .locals 1

    .line 75
    iget v0, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    return-void
.end method

.method public final getAny()Z
    .locals 0

    .line 92
    iget p0, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getEmpty()Z
    .locals 0

    .line 95
    iget p0, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getMyFlags()I
    .locals 0

    .line 97
    iget p0, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    return p0
.end method

.method public final has(I)Z
    .locals 0

    .line 79
    iget p0, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final only(I)Z
    .locals 0

    .line 83
    iget p0, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final reset()Lcom/motorola/plugin/core/misc/BitFlag;
    .locals 1

    const/4 v0, 0x0

    .line 87
    iput v0, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 105
    iget p0, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
