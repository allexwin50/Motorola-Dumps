.class public final Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available;


# instance fields
.field public final enabled:Z

.field public final level:I

.field public final max:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;->enabled:Z

    iput p1, p0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;->level:I

    iput p2, p0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;->max:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;

    iget-boolean v1, p0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;->enabled:Z

    iget-boolean v3, p1, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;->enabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;->level:I

    iget v3, p1, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;->level:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;->max:I

    iget p1, p1, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;->max:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;->enabled:Z

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;->level:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;->max:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", level="

    const-string v1, ", max="

    iget v2, p0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;->level:I

    const-string v3, "Level(enabled="

    iget-boolean v4, p0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;->enabled:Z

    invoke-static {v2, v3, v0, v1, v4}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;->max:I

    invoke-static {v0, p0, v1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
