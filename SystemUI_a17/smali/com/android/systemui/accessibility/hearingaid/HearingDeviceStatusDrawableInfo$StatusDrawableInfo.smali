.class public final Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;
.super Ljava/lang/Record;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Record;
    componentAnnotationVisibilities = {
        {},
        {},
        {}
    }
    componentAnnotations = {
        {},
        {},
        {}
    }
    componentNames = {
        "baseDrawableId",
        "indicatorDrawableId",
        "stateDescriptionId"
    }
    componentSignatures = {
        null,
        null,
        null
    }
    componentTypes = {
        I,
        I,
        I
    }
.end annotation


# instance fields
.field public final baseDrawableId:I

.field public final indicatorDrawableId:I

.field public final stateDescriptionId:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Record;-><init>()V

    iput p1, p0, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;->baseDrawableId:I

    iput p2, p0, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;->indicatorDrawableId:I

    iput p3, p0, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;->stateDescriptionId:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;

    iget v0, p0, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;->baseDrawableId:I

    iget v1, p1, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;->baseDrawableId:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;->indicatorDrawableId:I

    iget v1, p1, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;->indicatorDrawableId:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;->stateDescriptionId:I

    iget p1, p1, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;->stateDescriptionId:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;->baseDrawableId:I

    iget v1, p0, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;->indicatorDrawableId:I

    iget p0, p0, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;->stateDescriptionId:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;->baseDrawableId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;->indicatorDrawableId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;->stateDescriptionId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    aput-object p0, v2, v1

    const-class p0, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;

    const-string v1, "baseDrawableId;indicatorDrawableId;stateDescriptionId"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    new-array v1, v3, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v4, ";"

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "["

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    array-length p0, v1

    if-ge v3, p0, :cond_2

    aget-object p0, v1, v3

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v2, v3

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    array-length p0, v1

    sub-int/2addr p0, v0

    if-eq v3, p0, :cond_1

    const-string p0, ", "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const-string p0, "]"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
