.class public final Lcom/motorola/systemui/cli/CliProfile;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Lcom/motorola/systemui/cli/CliProfile$CREATOR;


# instance fields
.field public final cutoutSize:I

.field public final displayRotation:I

.field public final heightPx:I

.field public final widthPx:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/systemui/cli/CliProfile$CREATOR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/systemui/cli/CliProfile;->CREATOR:Lcom/motorola/systemui/cli/CliProfile$CREATOR;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/motorola/systemui/cli/CliProfile;->widthPx:I

    iput p2, p0, Lcom/motorola/systemui/cli/CliProfile;->heightPx:I

    iput p3, p0, Lcom/motorola/systemui/cli/CliProfile;->displayRotation:I

    iput p4, p0, Lcom/motorola/systemui/cli/CliProfile;->cutoutSize:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/systemui/cli/CliProfile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/systemui/cli/CliProfile;

    iget v1, p0, Lcom/motorola/systemui/cli/CliProfile;->widthPx:I

    iget v3, p1, Lcom/motorola/systemui/cli/CliProfile;->widthPx:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/motorola/systemui/cli/CliProfile;->heightPx:I

    iget v3, p1, Lcom/motorola/systemui/cli/CliProfile;->heightPx:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/motorola/systemui/cli/CliProfile;->displayRotation:I

    iget v3, p1, Lcom/motorola/systemui/cli/CliProfile;->displayRotation:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/motorola/systemui/cli/CliProfile;->cutoutSize:I

    iget p1, p1, Lcom/motorola/systemui/cli/CliProfile;->cutoutSize:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAppDefaultHeightPx()I
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/cli/CliProfile;->displayRotation:I

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget p0, p0, Lcom/motorola/systemui/cli/CliProfile;->heightPx:I

    return p0

    :cond_0
    iget v0, p0, Lcom/motorola/systemui/cli/CliProfile;->heightPx:I

    iget p0, p0, Lcom/motorola/systemui/cli/CliProfile;->cutoutSize:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final getAppDefaultWidthPx()I
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/cli/CliProfile;->displayRotation:I

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/motorola/systemui/cli/CliProfile;->widthPx:I

    iget p0, p0, Lcom/motorola/systemui/cli/CliProfile;->cutoutSize:I

    sub-int/2addr v0, p0

    return v0

    :cond_0
    iget p0, p0, Lcom/motorola/systemui/cli/CliProfile;->widthPx:I

    return p0
.end method

.method public final getHasCutout()Z
    .locals 0

    iget p0, p0, Lcom/motorola/systemui/cli/CliProfile;->cutoutSize:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/motorola/systemui/cli/CliProfile;->widthPx:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/motorola/systemui/cli/CliProfile;->heightPx:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/cli/CliProfile;->displayRotation:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget p0, p0, Lcom/motorola/systemui/cli/CliProfile;->cutoutSize:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isRotated()Z
    .locals 2

    iget p0, p0, Lcom/motorola/systemui/cli/CliProfile;->displayRotation:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/motorola/systemui/cli/CliProfile;->widthPx:I

    iget v1, p0, Lcom/motorola/systemui/cli/CliProfile;->heightPx:I

    iget v2, p0, Lcom/motorola/systemui/cli/CliProfile;->displayRotation:I

    iget p0, p0, Lcom/motorola/systemui/cli/CliProfile;->cutoutSize:I

    const-string v3, ", heightPx="

    const-string v4, ", displayRotation="

    const-string v5, "CliProfile(widthPx="

    invoke-static {v0, v1, v5, v3, v4}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cutoutSize="

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, Landroidx/constraintlayout/widget/ConstraintSet$WriteJsonEngine$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/motorola/systemui/cli/CliProfile;->widthPx:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/motorola/systemui/cli/CliProfile;->heightPx:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/motorola/systemui/cli/CliProfile;->displayRotation:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/motorola/systemui/cli/CliProfile;->cutoutSize:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
