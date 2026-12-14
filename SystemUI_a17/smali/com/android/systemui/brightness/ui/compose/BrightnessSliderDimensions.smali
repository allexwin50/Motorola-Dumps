.class public final Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Default:Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;


# instance fields
.field public final backgroundFrameHeight:F

.field public final backgroundFrameWidth:F

.field public final backgroundRoundedCorner:F

.field public final iconSize:J

.field public final thumbHeight:F

.field public final thumbWidth:F

.field public final trackHeight:F

.field public final verticalPadding:F


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v2, v1}, Landroidx/compose/ui/unit/DpKt;->DpSize-YgX7TsA(FF)J

    move-result-wide v1

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    const/high16 v6, 0x40c00000    # 6.0f

    move v7, v6

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    move v10, v9

    move v9, v7

    move v7, v8

    move v8, v10

    invoke-direct/range {v0 .. v9}, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;-><init>(JFFFFFFF)V

    sput-object v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->Default:Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;

    return-void
.end method

.method public constructor <init>(JFFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->iconSize:J

    iput p3, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->thumbHeight:F

    iput p4, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->thumbWidth:F

    iput p5, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->trackHeight:F

    iput p6, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->verticalPadding:F

    iput p7, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->backgroundRoundedCorner:F

    iput p8, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->backgroundFrameWidth:F

    iput p9, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->backgroundFrameHeight:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;

    iget-wide v2, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->iconSize:J

    iget-wide v4, p1, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->iconSize:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_9

    iget v0, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->thumbHeight:F

    iget v2, p1, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->thumbHeight:F

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->thumbWidth:F

    iget v2, p1, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->thumbWidth:F

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->trackHeight:F

    iget v2, p1, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->trackHeight:F

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->verticalPadding:F

    iget v2, p1, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->verticalPadding:F

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->backgroundRoundedCorner:F

    iget v2, p1, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->backgroundRoundedCorner:F

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->backgroundFrameWidth:F

    iget v2, p1, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->backgroundFrameWidth:F

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget p0, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->backgroundFrameHeight:F

    iget p1, p1, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->backgroundFrameHeight:F

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    return v1

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_9
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->iconSize:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, Landroidx/compose/ui/unit/Dp;->Hairline:F

    iget v2, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->thumbHeight:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->thumbWidth:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->trackHeight:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->verticalPadding:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->backgroundRoundedCorner:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->backgroundFrameWidth:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->backgroundFrameHeight:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->iconSize:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpSize;->toString-impl(J)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->thumbHeight:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->thumbWidth:F

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->trackHeight:F

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->verticalPadding:F

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->backgroundRoundedCorner:F

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->backgroundFrameWidth:F

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v6

    iget p0, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->backgroundFrameHeight:F

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object p0

    const-string v7, ", thumbHeight="

    const-string v8, ", thumbWidth="

    const-string v9, "BrightnessSliderDimensions(iconSize="

    invoke-static {v9, v0, v7, v1, v8}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", trackHeight="

    const-string v7, ", verticalPadding="

    invoke-static {v0, v2, v1, v3, v7}, Landroidx/room/TriggerBasedInvalidationTracker$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", backgroundRoundedCorner="

    const-string v2, ", backgroundFrameWidth="

    invoke-static {v0, v4, v1, v5, v2}, Landroidx/room/TriggerBasedInvalidationTracker$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", backgroundFrameHeight="

    const-string v2, ")"

    invoke-static {v0, v6, v1, p0, v2}, Landroidx/core/provider/FontRequest$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
