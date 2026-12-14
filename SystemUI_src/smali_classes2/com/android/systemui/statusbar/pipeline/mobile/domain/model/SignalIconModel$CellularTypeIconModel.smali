.class public interface abstract Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel;


# virtual methods
.method public abstract getNumberOfLevels()I
.end method

.method public abstract getShowExclamationMark()Z
.end method

.method public isShowSeparatedSignal()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract toSignalDrawableState()I
.end method

.method public toSignalDrawableState(Z)I
    .locals 0

    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel;->toSignalDrawableState()I

    move-result p0

    return p0
.end method
