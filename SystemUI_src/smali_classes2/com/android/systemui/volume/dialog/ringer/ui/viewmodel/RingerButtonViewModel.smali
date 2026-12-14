.class public final Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final contentDescriptionResId:I

.field public final hintLabelResId:I

.field public final imageResId:I

.field public final ringerMode:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;->imageResId:I

    iput p2, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;->contentDescriptionResId:I

    iput p3, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;->hintLabelResId:I

    iput p4, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;->ringerMode:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;

    iget v1, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;->imageResId:I

    iget v3, p1, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;->imageResId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;->contentDescriptionResId:I

    iget v3, p1, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;->contentDescriptionResId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;->hintLabelResId:I

    iget v3, p1, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;->hintLabelResId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p1, p1, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;->ringerMode:I

    sget-object v1, Lcom/android/settingslib/volume/shared/model/RingerMode;->supportedRingerModes:Ljava/util/Set;

    iget p0, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;->ringerMode:I

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;->imageResId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;->contentDescriptionResId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;->hintLabelResId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    sget-object v1, Lcom/android/settingslib/volume/shared/model/RingerMode;->supportedRingerModes:Ljava/util/Set;

    iget p0, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;->ringerMode:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;->ringerMode:I

    invoke-static {v0}, Lcom/android/settingslib/volume/shared/model/RingerMode;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", contentDescriptionResId="

    const-string v2, ", hintLabelResId="

    iget v3, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;->imageResId:I

    iget v4, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;->contentDescriptionResId:I

    const-string v5, "RingerButtonViewModel(imageResId="

    invoke-static {v3, v4, v5, v1, v2}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget p0, p0, Lcom/android/systemui/volume/dialog/ringer/ui/viewmodel/RingerButtonViewModel;->hintLabelResId:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", ringerMode="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
