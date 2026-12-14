.class public final Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/volume/ui/compose/slider/Haptics;


# instance fields
.field public final hapticConfigs:Lcom/android/systemui/volume/haptics/ui/VolumeHapticsConfigs;

.field public final hapticsViewModelFactory:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;

.field public final orientation:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method public constructor <init>(Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;Lcom/android/systemui/volume/haptics/ui/VolumeHapticsConfigs;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;->hapticsViewModelFactory:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;

    iput-object p2, p0, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;->hapticConfigs:Lcom/android/systemui/volume/haptics/ui/VolumeHapticsConfigs;

    iput-object p3, p0, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;

    iget-object v0, p0, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;->hapticsViewModelFactory:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;

    iget-object v1, p1, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;->hapticsViewModelFactory:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;->hapticConfigs:Lcom/android/systemui/volume/haptics/ui/VolumeHapticsConfigs;

    iget-object v1, p1, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;->hapticConfigs:Lcom/android/systemui/volume/haptics/ui/VolumeHapticsConfigs;

    invoke-virtual {v0, v1}, Lcom/android/systemui/volume/haptics/ui/VolumeHapticsConfigs;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iget-object p1, p1, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;->hapticsViewModelFactory:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;->hapticConfigs:Lcom/android/systemui/volume/haptics/ui/VolumeHapticsConfigs;

    invoke-virtual {v1}, Lcom/android/systemui/volume/haptics/ui/VolumeHapticsConfigs;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {p0}, Ljava/lang/Enum;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final isDiscrete()Z
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;->hapticConfigs:Lcom/android/systemui/volume/haptics/ui/VolumeHapticsConfigs;

    iget-object p0, p0, Lcom/android/systemui/volume/haptics/ui/VolumeHapticsConfigs;->hapticFeedbackConfig:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;

    iget p0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->sliderStepSize:F

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Enabled(hapticsViewModelFactory="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;->hapticsViewModelFactory:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hapticConfigs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;->hapticConfigs:Lcom/android/systemui/volume/haptics/ui/VolumeHapticsConfigs;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
