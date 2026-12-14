.class public final Lcom/android/systemui/media/remedia/ui/compose/DeviceChipStyle;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final borderColor:Landroidx/compose/ui/graphics/Color;

.field public final contentColor:J

.field public final fillColor:J


# direct methods
.method public constructor <init>(JJLandroidx/compose/ui/graphics/Color;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/systemui/media/remedia/ui/compose/DeviceChipStyle;->fillColor:J

    iput-wide p3, p0, Lcom/android/systemui/media/remedia/ui/compose/DeviceChipStyle;->contentColor:J

    iput-object p5, p0, Lcom/android/systemui/media/remedia/ui/compose/DeviceChipStyle;->borderColor:Landroidx/compose/ui/graphics/Color;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/media/remedia/ui/compose/DeviceChipStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/media/remedia/ui/compose/DeviceChipStyle;

    iget-wide v3, p1, Lcom/android/systemui/media/remedia/ui/compose/DeviceChipStyle;->fillColor:J

    sget v1, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    iget-wide v5, p0, Lcom/android/systemui/media/remedia/ui/compose/DeviceChipStyle;->fillColor:J

    invoke-static {v5, v6, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/android/systemui/media/remedia/ui/compose/DeviceChipStyle;->contentColor:J

    iget-wide v5, p1, Lcom/android/systemui/media/remedia/ui/compose/DeviceChipStyle;->contentColor:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/compose/DeviceChipStyle;->borderColor:Landroidx/compose/ui/graphics/Color;

    iget-object p1, p1, Lcom/android/systemui/media/remedia/ui/compose/DeviceChipStyle;->borderColor:Landroidx/compose/ui/graphics/Color;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    iget-wide v0, p0, Lcom/android/systemui/media/remedia/ui/compose/DeviceChipStyle;->fillColor:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/android/systemui/media/remedia/ui/compose/DeviceChipStyle;->contentColor:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/compose/DeviceChipStyle;->borderColor:Landroidx/compose/ui/graphics/Color;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Landroidx/compose/ui/graphics/Color;->value:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lcom/android/systemui/media/remedia/ui/compose/DeviceChipStyle;->fillColor:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/android/systemui/media/remedia/ui/compose/DeviceChipStyle;->contentColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", contentColor="

    const-string v3, ", borderColor="

    const-string v4, "DeviceChipStyle(fillColor="

    invoke-static {v4, v0, v2, v1, v3}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/compose/DeviceChipStyle;->borderColor:Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
