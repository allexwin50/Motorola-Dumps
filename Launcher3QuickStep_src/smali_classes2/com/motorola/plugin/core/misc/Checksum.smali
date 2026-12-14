.class public final Lcom/motorola/plugin/core/misc/Checksum;
.super Ljava/lang/Object;
.source "Checksum.kt"


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/misc/Checksum$Companion;

.field public static final TYPE_WHOLE_MD5:I = 0x0

.field public static final TYPE_WHOLE_SHA1:I = 0x1

.field public static final TYPE_WHOLE_SHA256:I = 0x2

.field public static final TYPE_WHOLE_SHA512:I = 0x3


# instance fields
.field private final hex:Ljava/lang/String;

.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/misc/Checksum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/misc/Checksum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/misc/Checksum;->Companion:Lcom/motorola/plugin/core/misc/Checksum$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/motorola/plugin/core/misc/Checksum;->type:I

    .line 5
    iput-object p2, p0, Lcom/motorola/plugin/core/misc/Checksum;->hex:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/motorola/plugin/core/misc/Checksum;ILjava/lang/String;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/Checksum;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/motorola/plugin/core/misc/Checksum;->type:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/motorola/plugin/core/misc/Checksum;->hex:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/misc/Checksum;->copy(ILjava/lang/String;)Lcom/motorola/plugin/core/misc/Checksum;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/misc/Checksum;->type:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/Checksum;->hex:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ILjava/lang/String;)Lcom/motorola/plugin/core/misc/Checksum;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/motorola/plugin/core/misc/Checksum;

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/misc/Checksum;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/plugin/core/misc/Checksum;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/plugin/core/misc/Checksum;

    iget v1, p0, Lcom/motorola/plugin/core/misc/Checksum;->type:I

    iget v3, p1, Lcom/motorola/plugin/core/misc/Checksum;->type:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/Checksum;->hex:Ljava/lang/String;

    iget-object p1, p1, Lcom/motorola/plugin/core/misc/Checksum;->hex:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getHex()Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/Checksum;->hex:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    .line 4
    iget p0, p0, Lcom/motorola/plugin/core/misc/Checksum;->type:I

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/motorola/plugin/core/misc/Checksum;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/Checksum;->hex:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Checksum(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/plugin/core/misc/Checksum;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/Checksum;->hex:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
