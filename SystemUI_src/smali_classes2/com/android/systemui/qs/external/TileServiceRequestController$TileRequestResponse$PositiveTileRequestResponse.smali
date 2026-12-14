.class public final Lcom/android/systemui/qs/external/TileServiceRequestController$TileRequestResponse$PositiveTileRequestResponse;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/external/TileServiceRequestController$TileRequestResponse;


# instance fields
.field public asLarge:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/qs/external/TileServiceRequestController$TileRequestResponse$PositiveTileRequestResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/qs/external/TileServiceRequestController$TileRequestResponse$PositiveTileRequestResponse;

    iget-boolean p0, p0, Lcom/android/systemui/qs/external/TileServiceRequestController$TileRequestResponse$PositiveTileRequestResponse;->asLarge:Z

    iget-boolean p1, p1, Lcom/android/systemui/qs/external/TileServiceRequestController$TileRequestResponse$PositiveTileRequestResponse;->asLarge:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getResult()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/qs/external/TileServiceRequestController$TileRequestResponse$PositiveTileRequestResponse;->asLarge:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-boolean p0, p0, Lcom/android/systemui/qs/external/TileServiceRequestController$TileRequestResponse$PositiveTileRequestResponse;->asLarge:Z

    const-string v0, "PositiveTileRequestResponse(asLarge="

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
