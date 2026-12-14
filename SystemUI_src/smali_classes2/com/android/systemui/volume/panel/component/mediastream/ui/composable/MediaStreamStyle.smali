.class public final Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final backgroundColor:J

.field public final deviceIconColor:J

.field public final deviceNameTextStyle:Landroidx/compose/ui/text/TextStyle;

.field public final labelTextStyle:Landroidx/compose/ui/text/TextStyle;

.field public final paddingStart:F


# direct methods
.method public constructor <init>(FJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->paddingStart:F

    iput-wide p2, p0, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->backgroundColor:J

    iput-object p4, p0, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->labelTextStyle:Landroidx/compose/ui/text/TextStyle;

    iput-object p5, p0, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->deviceNameTextStyle:Landroidx/compose/ui/text/TextStyle;

    iput-wide p6, p0, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->deviceIconColor:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;

    iget v0, p0, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->paddingStart:F

    iget v1, p1, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->paddingStart:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p1, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->backgroundColor:J

    sget v2, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    iget-wide v2, p0, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->backgroundColor:J

    invoke-static {v2, v3, v0, v1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->labelTextStyle:Landroidx/compose/ui/text/TextStyle;

    iget-object v1, p1, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->labelTextStyle:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/TextStyle;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->deviceNameTextStyle:Landroidx/compose/ui/text/TextStyle;

    iget-object v1, p1, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->deviceNameTextStyle:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/TextStyle;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->deviceIconColor:J

    iget-wide p0, p1, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->deviceIconColor:J

    invoke-static {v0, v1, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Landroidx/compose/ui/unit/Dp;->Hairline:F

    iget v0, p0, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->paddingStart:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    iget-wide v2, p0, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->backgroundColor:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->labelTextStyle:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/text/TextStyle;II)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->deviceNameTextStyle:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/text/TextStyle;II)I

    move-result v0

    iget-wide v1, p0, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->deviceIconColor:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->paddingStart:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->backgroundColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->deviceIconColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", backgroundColor="

    const-string v4, ", labelTextStyle="

    const-string v5, "MediaStreamStyle(paddingStart="

    invoke-static {v5, v0, v3, v1, v4}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->labelTextStyle:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceNameTextStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;->deviceNameTextStyle:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", deviceIconColor="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v0, v2, p0}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
