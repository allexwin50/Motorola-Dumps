.class public final Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Horizontal:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;

.field public static final Vertical:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;


# instance fields
.field public final iconSize:F

.field public final thumbHeight:F

.field public final thumbWidth:F

.field public final trackSize:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    new-instance v5, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;

    invoke-direct {v5, v0, v2, v1, v4}, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;-><init>(FFFF)V

    sput-object v5, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;->Vertical:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;

    new-instance v0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;->iconSize:F

    iput p2, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;->thumbHeight:F

    iput p3, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;->thumbWidth:F

    iput p4, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;->trackSize:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;

    iget v1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;->iconSize:F

    iget v3, p1, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;->iconSize:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;->thumbHeight:F

    iget v3, p1, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;->thumbHeight:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;->thumbWidth:F

    iget v3, p1, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;->thumbWidth:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;->trackSize:F

    iget p1, p1, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;->trackSize:F

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    sget v0, Landroidx/compose/ui/unit/Dp;->Hairline:F

    iget v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;->iconSize:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;->thumbHeight:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;->thumbWidth:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;->trackSize:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;->iconSize:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;->thumbHeight:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;->thumbWidth:F

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v2

    iget p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;->trackSize:F

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object p0

    const-string v3, ", thumbHeight="

    const-string v4, ", thumbWidth="

    const-string v5, "VolumeSliderDimensions(iconSize="

    invoke-static {v5, v0, v3, v1, v4}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", trackSize="

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, Landroidx/core/provider/FontRequest$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
