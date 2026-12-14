.class public final Lcom/android/systemui/communal/posturing/data/repository/PositionStateLogInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public orientation:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

.field public positionState:Lcom/android/systemui/communal/posturing/data/model/PositionState;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/communal/posturing/data/repository/PositionStateLogInfo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/communal/posturing/data/repository/PositionStateLogInfo;

    iget-object v0, p0, Lcom/android/systemui/communal/posturing/data/repository/PositionStateLogInfo;->positionState:Lcom/android/systemui/communal/posturing/data/model/PositionState;

    iget-object v1, p1, Lcom/android/systemui/communal/posturing/data/repository/PositionStateLogInfo;->positionState:Lcom/android/systemui/communal/posturing/data/model/PositionState;

    invoke-virtual {v0, v1}, Lcom/android/systemui/communal/posturing/data/model/PositionState;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/communal/posturing/data/repository/PositionStateLogInfo;->orientation:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    iget-object p1, p1, Lcom/android/systemui/communal/posturing/data/repository/PositionStateLogInfo;->orientation:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/communal/posturing/data/repository/PositionStateLogInfo;->positionState:Lcom/android/systemui/communal/posturing/data/model/PositionState;

    invoke-virtual {v0}, Lcom/android/systemui/communal/posturing/data/model/PositionState;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/communal/posturing/data/repository/PositionStateLogInfo;->orientation:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    invoke-virtual {p0}, Ljava/lang/Enum;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/communal/posturing/data/repository/PositionStateLogInfo;->positionState:Lcom/android/systemui/communal/posturing/data/model/PositionState;

    iget-object p0, p0, Lcom/android/systemui/communal/posturing/data/repository/PositionStateLogInfo;->orientation:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PositionStateLogInfo(positionState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", orientation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
