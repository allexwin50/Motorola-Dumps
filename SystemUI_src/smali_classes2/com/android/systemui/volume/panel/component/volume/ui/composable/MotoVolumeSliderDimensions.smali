.class public final Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Defaults:Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;


# instance fields
.field public iconSize:F

.field public thumbHeight:F

.field public thumbWidth:F

.field public trackHeight:F

.field public verticalPadding:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->iconSize:F

    iput v3, v0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->thumbHeight:F

    iput v4, v0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->thumbWidth:F

    iput v5, v0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->trackHeight:F

    iput v2, v0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->verticalPadding:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->Defaults:Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;

    iget v1, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->iconSize:F

    iget v3, p1, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->iconSize:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->thumbHeight:F

    iget v3, p1, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->thumbHeight:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->thumbWidth:F

    iget v3, p1, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->thumbWidth:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->trackHeight:F

    iget v3, p1, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->trackHeight:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->verticalPadding:F

    iget p1, p1, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->verticalPadding:F

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->iconSize:F

    sget v1, Landroidx/compose/ui/unit/Dp;->Hairline:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->thumbHeight:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->thumbWidth:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->trackHeight:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->verticalPadding:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->iconSize:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->thumbHeight:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->thumbWidth:F

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->trackHeight:F

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v3

    iget p0, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->verticalPadding:F

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object p0

    const-string v4, ", thumbHeight="

    const-string v5, ", thumbWidth="

    const-string v6, "MotoVolumeSliderDimensions(iconSize="

    invoke-static {v6, v0, v4, v1, v5}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", trackHeight="

    const-string v4, ", verticalPadding="

    invoke-static {v0, v2, v1, v3, v4}, Landroidx/room/TriggerBasedInvalidationTracker$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
