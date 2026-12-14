.class final Lcom/motorola/plugin/core/context/VersionInfo$Version;
.super Ljava/lang/Object;
.source "VersionInfo.kt"


# instance fields
.field private final required:Z

.field private final version:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/motorola/plugin/core/context/VersionInfo$Version;->version:I

    iput-boolean p2, p0, Lcom/motorola/plugin/core/context/VersionInfo$Version;->required:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/motorola/plugin/core/context/VersionInfo$Version;IZILjava/lang/Object;)Lcom/motorola/plugin/core/context/VersionInfo$Version;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/motorola/plugin/core/context/VersionInfo$Version;->version:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/motorola/plugin/core/context/VersionInfo$Version;->required:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/context/VersionInfo$Version;->copy(IZ)Lcom/motorola/plugin/core/context/VersionInfo$Version;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/context/VersionInfo$Version;->version:I

    return p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/context/VersionInfo$Version;->required:Z

    return p0
.end method

.method public final copy(IZ)Lcom/motorola/plugin/core/context/VersionInfo$Version;
    .locals 0

    new-instance p0, Lcom/motorola/plugin/core/context/VersionInfo$Version;

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/context/VersionInfo$Version;-><init>(IZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/plugin/core/context/VersionInfo$Version;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/plugin/core/context/VersionInfo$Version;

    iget v1, p0, Lcom/motorola/plugin/core/context/VersionInfo$Version;->version:I

    iget v3, p1, Lcom/motorola/plugin/core/context/VersionInfo$Version;->version:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/motorola/plugin/core/context/VersionInfo$Version;->required:Z

    iget-boolean p1, p1, Lcom/motorola/plugin/core/context/VersionInfo$Version;->required:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getRequired()Z
    .locals 0

    .line 119
    iget-boolean p0, p0, Lcom/motorola/plugin/core/context/VersionInfo$Version;->required:Z

    return p0
.end method

.method public final getVersion()I
    .locals 0

    .line 119
    iget p0, p0, Lcom/motorola/plugin/core/context/VersionInfo$Version;->version:I

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/motorola/plugin/core/context/VersionInfo$Version;->version:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/motorola/plugin/core/context/VersionInfo$Version;->required:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Version(version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/plugin/core/context/VersionInfo$Version;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", required="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/motorola/plugin/core/context/VersionInfo$Version;->required:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
