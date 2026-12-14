.class public final Landroidx/compose/ui/text/style/TextAlign$Companion;
.super Ljava/lang/Object;
.source "TextAlign.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/compose/ui/text/style/TextAlign$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCenter-e0LSkKk()I
    .locals 0

    .line 51
    invoke-static {}, Landroidx/compose/ui/text/style/TextAlign;->access$getCenter$cp()I

    move-result p0

    return p0
.end method

.method public final getEnd-e0LSkKk()I
    .locals 0

    .line 77
    invoke-static {}, Landroidx/compose/ui/text/style/TextAlign;->access$getEnd$cp()I

    move-result p0

    return p0
.end method

.method public final getJustify-e0LSkKk()I
    .locals 0

    .line 58
    invoke-static {}, Landroidx/compose/ui/text/style/TextAlign;->access$getJustify$cp()I

    move-result p0

    return p0
.end method

.method public final getLeft-e0LSkKk()I
    .locals 0

    .line 45
    invoke-static {}, Landroidx/compose/ui/text/style/TextAlign;->access$getLeft$cp()I

    move-result p0

    return p0
.end method

.method public final getRight-e0LSkKk()I
    .locals 0

    .line 48
    invoke-static {}, Landroidx/compose/ui/text/style/TextAlign;->access$getRight$cp()I

    move-result p0

    return p0
.end method

.method public final getStart-e0LSkKk()I
    .locals 0

    .line 68
    invoke-static {}, Landroidx/compose/ui/text/style/TextAlign;->access$getStart$cp()I

    move-result p0

    return p0
.end method

.method public final getUnspecified-e0LSkKk()I
    .locals 0

    .line 83
    invoke-static {}, Landroidx/compose/ui/text/style/TextAlign;->access$getUnspecified$cp()I

    move-result p0

    return p0
.end method

.method public final valueOf-IgVj0fw(I)I
    .locals 1

    const/4 p0, 0x0

    if-ltz p1, :cond_0

    const/4 v0, 0x7

    if-ge p1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    if-nez p0, :cond_1

    .line 100
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "The given value="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not recognized by TextAlign."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 119
    invoke-static {p0}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 102
    :cond_1
    invoke-static {p1}, Landroidx/compose/ui/text/style/TextAlign;->constructor-impl(I)I

    move-result p0

    return p0
.end method
