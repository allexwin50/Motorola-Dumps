.class public final Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final alpha:F

.field public final visible:Z

.field public final x:F


# direct methods
.method public constructor <init>(FFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->x:F

    iput p2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->alpha:F

    iput-boolean p3, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->visible:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;

    iget v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->x:F

    iget v3, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->x:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->alpha:F

    iget v3, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->alpha:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->visible:Z

    iget-boolean p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->visible:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->x:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->alpha:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-boolean p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->visible:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", alpha="

    const-string v1, ", visible="

    const-string v2, "CloseChipViewState(x="

    iget v3, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->x:F

    iget v4, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->alpha:F

    invoke-static {v2, v3, v0, v4, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->visible:Z

    invoke-static {v0, p0, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
