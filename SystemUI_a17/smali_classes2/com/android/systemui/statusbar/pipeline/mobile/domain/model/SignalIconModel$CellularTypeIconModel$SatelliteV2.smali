.class public final Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel;


# instance fields
.field public final level:I

.field public final numberOfLevels:I

.field public final showExclamationMark:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->level:I

    iput p2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->numberOfLevels:I

    iput-boolean p3, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->showExclamationMark:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;

    iget v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->level:I

    iget v3, p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->level:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->numberOfLevels:I

    iget v3, p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->numberOfLevels:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->showExclamationMark:Z

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->showExclamationMark:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLevel()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->level:I

    return p0
.end method

.method public final getNumberOfLevels()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->numberOfLevels:I

    return p0
.end method

.method public final getShowExclamationMark()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->showExclamationMark:Z

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->level:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->numberOfLevels:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->showExclamationMark:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final logFully(Lcom/android/systemui/log/table/TableRowLogger;)V
    .locals 2

    const-string/jumbo v0, "type"

    const-string v1, "s"

    invoke-interface {p1, v0, v1}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "level"

    iget v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->level:I

    invoke-interface {p1, v1, v0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(ILjava/lang/String;)V

    const-string v0, "numLevels"

    iget v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->numberOfLevels:I

    invoke-interface {p1, v1, v0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(ILjava/lang/String;)V

    const-string/jumbo v0, "showExclamation"

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->showExclamationMark:Z

    invoke-interface {p1, v0, p0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(Ljava/lang/String;Z)V

    return-void
.end method

.method public final logPartial(Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel;Lcom/android/systemui/log/table/TableRowLogger;)V
    .locals 2

    instance-of v0, p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->logFully(Lcom/android/systemui/log/table/TableRowLogger;)V

    return-void

    :cond_0
    check-cast p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;

    iget v0, p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->level:I

    iget v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->level:I

    if-eq v0, v1, :cond_1

    const-string v0, "level"

    invoke-interface {p2, v1, v0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(ILjava/lang/String;)V

    :cond_1
    iget v0, p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->numberOfLevels:I

    iget v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->numberOfLevels:I

    if-eq v0, v1, :cond_2

    const-string v0, "numLevels"

    invoke-interface {p2, v1, v0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(ILjava/lang/String;)V

    :cond_2
    iget-boolean p1, p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->showExclamationMark:Z

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->showExclamationMark:Z

    if-eq p1, p0, :cond_3

    const-string/jumbo p1, "showExclamation"

    invoke-interface {p2, p1, p0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final toSignalDrawableState()I
    .locals 2

    iget v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->numberOfLevels:I

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->showExclamationMark:Z

    iget p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->level:I

    invoke-static {p0, v0, v1}, Lcom/android/settingslib/graph/SignalDrawable;->getState(IIZ)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", numberOfLevels="

    const-string v1, ", showExclamationMark="

    iget v2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->level:I

    iget v3, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->numberOfLevels:I

    const-string v4, "SatelliteV2(level="

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$SatelliteV2;->showExclamationMark:Z

    invoke-static {v0, p0, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
