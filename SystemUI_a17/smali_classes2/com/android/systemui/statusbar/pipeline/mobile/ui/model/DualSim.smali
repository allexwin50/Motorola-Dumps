.class public final Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/log/table/Diffable;


# instance fields
.field public primary:Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;

.field public primarySubId:I

.field public secondary:Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;

.field public secondarySubId:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;

    iget v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->primarySubId:I

    iget v3, p1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->primarySubId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->secondarySubId:I

    iget v3, p1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->secondarySubId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->primary:Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;

    iget-object v3, p1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->primary:Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->secondary:Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;

    iget-object p1, p1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->secondary:Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->primarySubId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->secondarySubId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->primary:Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->secondary:Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final bridge synthetic logDiffs(Lcom/android/systemui/log/table/Diffable;Lcom/android/systemui/log/table/TableRowLogger;)V
    .locals 0

    .line 63
    check-cast p1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->logDiffs(Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;Lcom/android/systemui/log/table/TableRowLogger;)V

    return-void
.end method

.method public final logDiffs(Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;Lcom/android/systemui/log/table/TableRowLogger;)V
    .locals 4

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->logFull(Lcom/android/systemui/log/table/TableRowLogger;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->primarySubId:I

    iget v1, p1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->primarySubId:I

    if-eq v0, v1, :cond_1

    const-string v1, "primarySubId"

    invoke-interface {p2, v0, v1}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(ILjava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->secondarySubId:I

    iget v1, p1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->secondarySubId:I

    if-eq v0, v1, :cond_2

    const-string/jumbo v1, "secondarySubId"

    invoke-interface {p2, v0, v1}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->primary:Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;

    iget-object v1, p1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->primary:Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;

    new-instance v2, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim$TableRowLoggerWithPrefix;

    const-string v3, "primary"

    invoke-direct {v2, p2, v3}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim$TableRowLoggerWithPrefix;-><init>(Lcom/android/systemui/log/table/TableRowLogger;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->logPartial(Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel;Lcom/android/systemui/log/table/TableRowLogger;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->secondary:Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;

    iget-object p1, p1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->secondary:Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;

    new-instance v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim$TableRowLoggerWithPrefix;

    const-string/jumbo v1, "secondary"

    invoke-direct {v0, p2, v1}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim$TableRowLoggerWithPrefix;-><init>(Lcom/android/systemui/log/table/TableRowLogger;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->logPartial(Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel;Lcom/android/systemui/log/table/TableRowLogger;)V

    return-void
.end method

.method public final logFull(Lcom/android/systemui/log/table/TableRowLogger;)V
    .locals 3

    const-string v0, "primarySubId"

    iget v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->primarySubId:I

    invoke-interface {p1, v1, v0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(ILjava/lang/String;)V

    const-string/jumbo v0, "secondarySubId"

    iget v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->secondarySubId:I

    invoke-interface {p1, v1, v0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->primary:Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;

    new-instance v1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim$TableRowLoggerWithPrefix;

    const-string v2, "primary"

    invoke-direct {v1, p1, v2}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim$TableRowLoggerWithPrefix;-><init>(Lcom/android/systemui/log/table/TableRowLogger;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->logFully(Lcom/android/systemui/log/table/TableRowLogger;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->secondary:Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;

    new-instance v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim$TableRowLoggerWithPrefix;

    const-string/jumbo v1, "secondary"

    invoke-direct {v0, p1, v1}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim$TableRowLoggerWithPrefix;-><init>(Lcom/android/systemui/log/table/TableRowLogger;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->logFully(Lcom/android/systemui/log/table/TableRowLogger;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->primarySubId:I

    iget v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->secondarySubId:I

    iget-object v2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->primary:Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->secondary:Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;

    const-string v3, ", secondarySubId="

    const-string v4, ", primary="

    const-string v5, "DualSim(primarySubId="

    invoke-static {v0, v1, v5, v3, v4}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
