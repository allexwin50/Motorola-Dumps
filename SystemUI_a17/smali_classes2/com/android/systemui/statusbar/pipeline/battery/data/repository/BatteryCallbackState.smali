.class public final Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final isBatteryDefenderEnabled:Z

.field public final isIncompatibleCharging:Z

.field public final isPluggedIn:Z

.field public final isPowerSaveEnabled:Z

.field public final isStateUnknown:Z

.field public final level:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 7

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    move v5, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;-><init>(Ljava/lang/Integer;ZZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;ZZZZZ)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->level:Ljava/lang/Integer;

    .line 21
    iput-boolean p2, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isPluggedIn:Z

    .line 22
    iput-boolean p3, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isPowerSaveEnabled:Z

    .line 23
    iput-boolean p4, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isBatteryDefenderEnabled:Z

    .line 24
    iput-boolean p5, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isStateUnknown:Z

    .line 25
    iput-boolean p6, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isIncompatibleCharging:Z

    return-void
.end method

.method public static copy$default(Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;Ljava/lang/Integer;ZZZZI)Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;
    .locals 7

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->level:Ljava/lang/Integer;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isPluggedIn:Z

    :cond_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isPowerSaveEnabled:Z

    :cond_2
    move v3, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_3

    iget-boolean p4, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isBatteryDefenderEnabled:Z

    :cond_3
    move v4, p4

    and-int/lit8 p1, p6, 0x20

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isStateUnknown:Z

    :goto_0
    move v5, p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    and-int/lit8 p1, p6, 0x40

    if-eqz p1, :cond_5

    iget-boolean p5, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isIncompatibleCharging:Z

    :cond_5
    move v6, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;-><init>(Ljava/lang/Integer;ZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->level:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->level:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isPluggedIn:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isPluggedIn:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isPowerSaveEnabled:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isPowerSaveEnabled:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isBatteryDefenderEnabled:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isBatteryDefenderEnabled:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isStateUnknown:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isStateUnknown:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean p0, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isIncompatibleCharging:Z

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isIncompatibleCharging:Z

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->level:Ljava/lang/Integer;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isPluggedIn:Z

    invoke-static {v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isPowerSaveEnabled:Z

    invoke-static {v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isBatteryDefenderEnabled:Z

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isStateUnknown:Z

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isIncompatibleCharging:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BatteryCallbackState(level="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->level:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPluggedIn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isPluggedIn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPowerSaveEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isExtremePowerSaveEnabled=false, isBatteryDefenderEnabled="

    const-string v2, ", isStateUnknown="

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isPowerSaveEnabled:Z

    iget-boolean v4, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isBatteryDefenderEnabled:Z

    invoke-static {v0, v3, v1, v4, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", isIncompatibleCharging="

    const-string v2, ")"

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isStateUnknown:Z

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isIncompatibleCharging:Z

    invoke-static {v0, v1, v3, v2, p0}, Lcom/android/settingslib/media/DynamicRouteAttributes$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
