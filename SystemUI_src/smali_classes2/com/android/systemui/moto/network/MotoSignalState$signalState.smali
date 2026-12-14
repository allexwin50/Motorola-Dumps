.class public final Lcom/android/systemui/moto/network/MotoSignalState$signalState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/log/table/Diffable;


# instance fields
.field public final isDataConnected:Z

.field public final isNoVoiceState:Z

.field public final networkConfig:Lcom/android/systemui/moto/NetworkConfig;

.field public final noDadaState:Z

.field public final noVoiceState:Z

.field public final serviceState:Landroid/telephony/ServiceState;

.field public final showSeparatedSignalBars:Z

.field public final showVoiceCondition:Z

.field public final showVzwSignalIcon:Z


# direct methods
.method public constructor <init>(Landroid/telephony/ServiceState;ZLcom/android/systemui/moto/NetworkConfig;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->serviceState:Landroid/telephony/ServiceState;

    iput-boolean p2, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->isDataConnected:Z

    iput-object p3, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->networkConfig:Lcom/android/systemui/moto/NetworkConfig;

    iput-boolean p4, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->isNoVoiceState:Z

    iget-boolean v0, p3, Lcom/android/systemui/moto/NetworkConfig;->showVzwSignalIcon:Z

    iput-boolean v0, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->showVzwSignalIcon:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/android/settingslib/Utils;->isInService(Landroid/telephony/ServiceState;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->noDadaState:Z

    iput-boolean p4, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->noVoiceState:Z

    iget-boolean p1, p3, Lcom/android/systemui/moto/NetworkConfig;->showSeparatedSignalBars:Z

    iput-boolean p1, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->showSeparatedSignalBars:Z

    iget-object p1, p3, Lcom/android/systemui/moto/NetworkConfig;->mConfig:Lcom/android/settingslib/mobile/MobileMappings$Config;

    iget-boolean p1, p1, Lcom/android/settingslib/mobile/MobileMappings$Config;->showVoiceCondition:Z

    iput-boolean p1, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->showVoiceCondition:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/moto/network/MotoSignalState$signalState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/moto/network/MotoSignalState$signalState;

    iget-object v1, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->serviceState:Landroid/telephony/ServiceState;

    iget-object v3, p1, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->serviceState:Landroid/telephony/ServiceState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->isDataConnected:Z

    iget-boolean v3, p1, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->isDataConnected:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->networkConfig:Lcom/android/systemui/moto/NetworkConfig;

    iget-object v3, p1, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->networkConfig:Lcom/android/systemui/moto/NetworkConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->isNoVoiceState:Z

    iget-boolean p1, p1, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->isNoVoiceState:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->serviceState:Landroid/telephony/ServiceState;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/telephony/ServiceState;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->isDataConnected:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->networkConfig:Lcom/android/systemui/moto/NetworkConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->isNoVoiceState:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final logDiffs(Lcom/android/systemui/log/table/Diffable;Lcom/android/systemui/log/table/TableRowLogger;)V
    .locals 6

    check-cast p1, Lcom/android/systemui/moto/network/MotoSignalState$signalState;

    iget-boolean v0, p1, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->showVzwSignalIcon:Z

    iget-boolean v1, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->showVoiceCondition:Z

    iget-boolean v2, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->showSeparatedSignalBars:Z

    iget-boolean v3, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->noVoiceState:Z

    iget-boolean v4, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->noDadaState:Z

    iget-boolean p0, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->showVzwSignalIcon:Z

    if-ne v0, p0, :cond_1

    iget-boolean v0, p1, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->noDadaState:Z

    if-ne v0, v4, :cond_1

    iget-boolean v0, p1, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->noVoiceState:Z

    if-ne v0, v3, :cond_1

    iget-boolean v0, p1, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->showSeparatedSignalBars:Z

    if-ne v0, v2, :cond_1

    iget-boolean p1, p1, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->showVoiceCondition:Z

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string p1, ") noDadaState Ovrd("

    const-string v0, ") noVoiceState Ovrd("

    const-string/jumbo v5, "showVzwSignalIcon Ovrd("

    invoke-static {v5, p1, v0, p0, v4}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ") showVoiceCondition Ovrd("

    const-string v0, ") showSeparatedSignalBars Ovrd("

    invoke-static {p0, v3, p1, v1, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MotoSignalState"

    invoke-interface {p2, p1, p0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->serviceState:Landroid/telephony/ServiceState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "signalState(serviceState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDataConnected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->isDataConnected:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", networkConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->networkConfig:Lcom/android/systemui/moto/NetworkConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isNoVoiceState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->isNoVoiceState:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
