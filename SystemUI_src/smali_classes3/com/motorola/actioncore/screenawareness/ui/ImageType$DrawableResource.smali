.class public final Lcom/motorola/actioncore/screenawareness/ui/ImageType$DrawableResource;
.super Lcom/motorola/actioncore/screenawareness/ui/ImageType;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final $stable:I


# instance fields
.field private final res:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/motorola/actioncore/screenawareness/ui/ImageType;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/motorola/actioncore/screenawareness/ui/ImageType$DrawableResource;->res:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/motorola/actioncore/screenawareness/ui/ImageType$DrawableResource;IILjava/lang/Object;)Lcom/motorola/actioncore/screenawareness/ui/ImageType$DrawableResource;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lcom/motorola/actioncore/screenawareness/ui/ImageType$DrawableResource;->res:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/motorola/actioncore/screenawareness/ui/ImageType$DrawableResource;->copy(I)Lcom/motorola/actioncore/screenawareness/ui/ImageType$DrawableResource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/ui/ImageType$DrawableResource;->res:I

    return p0
.end method

.method public final copy(I)Lcom/motorola/actioncore/screenawareness/ui/ImageType$DrawableResource;
    .locals 0

    new-instance p0, Lcom/motorola/actioncore/screenawareness/ui/ImageType$DrawableResource;

    invoke-direct {p0, p1}, Lcom/motorola/actioncore/screenawareness/ui/ImageType$DrawableResource;-><init>(I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/actioncore/screenawareness/ui/ImageType$DrawableResource;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/actioncore/screenawareness/ui/ImageType$DrawableResource;

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/ui/ImageType$DrawableResource;->res:I

    iget p1, p1, Lcom/motorola/actioncore/screenawareness/ui/ImageType$DrawableResource;->res:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getRes()I
    .locals 0

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/ui/ImageType$DrawableResource;->res:I

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/ui/ImageType$DrawableResource;->res:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/ui/ImageType$DrawableResource;->res:I

    const-string v0, "DrawableResource(res="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
