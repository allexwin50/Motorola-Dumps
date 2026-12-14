.class public final Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel;


# instance fields
.field public final carrierNetworkChange:Z

.field public final level:I

.field public final motoSignalState:Lcom/android/systemui/moto/network/MotoSignalState$signalState;

.field public final numberOfLevels:I

.field public final showExclamationMark:Z


# direct methods
.method public constructor <init>(IIZZLcom/android/systemui/moto/network/MotoSignalState$signalState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->level:I

    iput p2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->numberOfLevels:I

    iput-boolean p3, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->showExclamationMark:Z

    iput-boolean p4, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->carrierNetworkChange:Z

    iput-object p5, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->motoSignalState:Lcom/android/systemui/moto/network/MotoSignalState$signalState;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;

    iget v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->level:I

    iget v3, p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->level:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->numberOfLevels:I

    iget v3, p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->numberOfLevels:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->showExclamationMark:Z

    iget-boolean v3, p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->showExclamationMark:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->carrierNetworkChange:Z

    iget-boolean v3, p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->carrierNetworkChange:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->motoSignalState:Lcom/android/systemui/moto/network/MotoSignalState$signalState;

    iget-object p1, p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->motoSignalState:Lcom/android/systemui/moto/network/MotoSignalState$signalState;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getLevel()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->level:I

    return p0
.end method

.method public final getNumberOfLevels()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->numberOfLevels:I

    return p0
.end method

.method public final getShowExclamationMark()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->showExclamationMark:Z

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->level:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->numberOfLevels:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->showExclamationMark:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->carrierNetworkChange:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->motoSignalState:Lcom/android/systemui/moto/network/MotoSignalState$signalState;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final isShowSeparatedSignal()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->motoSignalState:Lcom/android/systemui/moto/network/MotoSignalState$signalState;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->showSeparatedSignalBars:Z

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final logFully(Lcom/android/systemui/log/table/TableRowLogger;)V
    .locals 2

    const-string/jumbo v0, "type"

    const-string v1, "c"

    invoke-interface {p1, v0, v1}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "level"

    iget v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->level:I

    invoke-interface {p1, v1, v0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(ILjava/lang/String;)V

    const-string v0, "numLevels"

    iget v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->numberOfLevels:I

    invoke-interface {p1, v1, v0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(ILjava/lang/String;)V

    const-string/jumbo v0, "showExclamation"

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->showExclamationMark:Z

    invoke-interface {p1, v0, v1}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(Ljava/lang/String;Z)V

    const-string v0, "carrierNetworkChange"

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->carrierNetworkChange:Z

    invoke-interface {p1, v0, v1}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->motoSignalState:Lcom/android/systemui/moto/network/MotoSignalState$signalState;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->showSeparatedSignalBars:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string/jumbo v0, "showSeparatedSignal"

    invoke-interface {p1, v0, p0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(Ljava/lang/String;Z)V

    return-void
.end method

.method public final logPartial(Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel;Lcom/android/systemui/log/table/TableRowLogger;)V
    .locals 2

    instance-of v0, p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->logFully(Lcom/android/systemui/log/table/TableRowLogger;)V

    return-void

    :cond_0
    check-cast p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;

    iget v0, p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->level:I

    iget v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->level:I

    if-eq v0, v1, :cond_1

    const-string v0, "level"

    invoke-interface {p2, v1, v0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(ILjava/lang/String;)V

    :cond_1
    iget v0, p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->numberOfLevels:I

    iget v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->numberOfLevels:I

    if-eq v0, v1, :cond_2

    const-string v0, "numLevels"

    invoke-interface {p2, v1, v0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(ILjava/lang/String;)V

    :cond_2
    iget-boolean v0, p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->showExclamationMark:Z

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->showExclamationMark:Z

    if-eq v0, v1, :cond_3

    const-string/jumbo v0, "showExclamation"

    invoke-interface {p2, v0, v1}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v0, p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->carrierNetworkChange:Z

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->carrierNetworkChange:Z

    if-eq v0, v1, :cond_4

    const-string v0, "carrierNetworkChange"

    invoke-interface {p2, v0, v1}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(Ljava/lang/String;Z)V

    :cond_4
    iget-object p1, p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->motoSignalState:Lcom/android/systemui/moto/network/MotoSignalState$signalState;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-boolean p1, p1, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->showSeparatedSignalBars:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_5
    move-object p1, v0

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->motoSignalState:Lcom/android/systemui/moto/network/MotoSignalState$signalState;

    if-eqz p0, :cond_6

    iget-boolean v0, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->showSeparatedSignalBars:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    if-eqz p0, :cond_7

    iget-boolean p0, p0, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->showSeparatedSignalBars:Z

    goto :goto_1

    :cond_7
    const/4 p0, 0x0

    :goto_1
    const-string/jumbo p1, "showSeparatedSignal"

    invoke-interface {p2, p1, p0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(Ljava/lang/String;Z)V

    :cond_8
    return-void
.end method

.method public final toSignalDrawableState()I
    .locals 2

    .line 125
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->carrierNetworkChange:Z

    iget v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->numberOfLevels:I

    if-eqz v0, :cond_0

    .line 126
    sget p0, Lcom/android/settingslib/graph/SignalDrawable;->$r8$clinit:I

    shl-int/lit8 p0, v1, 0x8

    const/high16 v0, 0x30000

    or-int/2addr p0, v0

    return p0

    .line 127
    :cond_0
    iget v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->level:I

    .line 128
    iget-boolean p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->showExclamationMark:Z

    .line 129
    invoke-static {v0, v1, p0}, Lcom/android/settingslib/graph/SignalDrawable;->getState(IIZ)I

    move-result p0

    return p0
.end method

.method public final toSignalDrawableState(Z)I
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->motoSignalState:Lcom/android/systemui/moto/network/MotoSignalState$signalState;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->showSeparatedSignalBars:Z

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget v5, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->level:I

    const/4 v3, 0x1

    iget v4, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->numberOfLevels:I

    if-eqz v2, :cond_3

    move v2, v3

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    sub-int/2addr v4, v2

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->showVzwSignalIcon:Z

    :cond_2
    move v9, v0

    iget-boolean v6, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->showExclamationMark:Z

    const/4 v8, 0x0

    move v7, p1

    invoke-static/range {v3 .. v9}, Lcom/android/systemui/moto/CarrierIcons$SignalStrengthIcon;->getCurrentIconId(ZIIZZZZ)I

    move-result p0

    return p0

    :cond_3
    move v2, v3

    iget-boolean p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->carrierNetworkChange:Z

    if-eqz p1, :cond_4

    sget p0, Lcom/android/settingslib/graph/SignalDrawable;->$r8$clinit:I

    const/high16 p0, 0x30000

    shl-int/lit8 p1, v4, 0x8

    or-int/2addr p0, p1

    return p0

    :cond_4
    if-eqz v1, :cond_5

    iget-boolean p1, v1, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->noDadaState:Z

    goto :goto_2

    :cond_5
    move p1, v0

    :goto_2
    if-eqz p1, :cond_8

    if-eqz v1, :cond_6

    iget-boolean p1, v1, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->noVoiceState:Z

    goto :goto_3

    :cond_6
    move p1, v0

    :goto_3
    if-eqz p1, :cond_8

    if-eqz v1, :cond_7

    iget-boolean p1, v1, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->showVoiceCondition:Z

    goto :goto_4

    :cond_7
    move p1, v0

    :goto_4
    if-eqz p1, :cond_8

    invoke-static {v0, v4, v2}, Lcom/android/settingslib/graph/SignalDrawable;->getState(IIZ)I

    move-result p0

    return p0

    :cond_8
    if-eqz v1, :cond_9

    iget-boolean p1, v1, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->noVoiceState:Z

    goto :goto_5

    :cond_9
    move p1, v0

    :goto_5
    if-eqz p1, :cond_c

    if-eqz v1, :cond_a

    iget-boolean p1, v1, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->showVoiceCondition:Z

    goto :goto_6

    :cond_a
    move p1, v0

    :goto_6
    if-eqz p1, :cond_c

    sget p0, Lcom/android/settingslib/graph/SignalDrawable;->$r8$clinit:I

    if-lt v5, v4, :cond_b

    add-int/lit8 v5, v4, -0x1

    :cond_b
    const/high16 p0, 0x40000

    shl-int/lit8 p1, v4, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, v5

    return p0

    :cond_c
    iget-boolean p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->showExclamationMark:Z

    if-eqz p0, :cond_e

    if-eqz v1, :cond_d

    iget-boolean p0, v1, Lcom/android/systemui/moto/network/MotoSignalState$signalState;->showVoiceCondition:Z

    goto :goto_7

    :cond_d
    move p0, v0

    :goto_7
    if-nez p0, :cond_e

    move v0, v2

    :cond_e
    invoke-static {v5, v4, v0}, Lcom/android/settingslib/graph/SignalDrawable;->getState(IIZ)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", numberOfLevels="

    const-string v1, ", showExclamationMark="

    iget v2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->level:I

    iget v3, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->numberOfLevels:I

    const-string v4, "Cellular(level="

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", carrierNetworkChange="

    const-string v2, ", motoSignalState="

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->showExclamationMark:Z

    iget-boolean v4, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->carrierNetworkChange:Z

    invoke-static {v0, v3, v1, v4, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->motoSignalState:Lcom/android/systemui/moto/network/MotoSignalState$signalState;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
