.class public final Lcom/android/systemui/communal/posturing/shared/model/PosturedState$MayBePostured;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/communal/posturing/shared/model/PosturedState;


# instance fields
.field public inOrientation:Z

.field public isStationary:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$MayBePostured;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$MayBePostured;

    iget-boolean v1, p0, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$MayBePostured;->isStationary:Z

    iget-boolean v3, p1, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$MayBePostured;->isStationary:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$MayBePostured;->inOrientation:Z

    iget-boolean p1, p1, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$MayBePostured;->inOrientation:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getInOrientation()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$MayBePostured;->inOrientation:Z

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$MayBePostured;->isStationary:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$MayBePostured;->inOrientation:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isStationary()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$MayBePostured;->isStationary:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$MayBePostured;->isStationary:Z

    iget-boolean p0, p0, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$MayBePostured;->inOrientation:Z

    const-string v1, ", inOrientation="

    const-string v2, ")"

    const-string v3, "MayBePostured(isStationary="

    invoke-static {v3, v1, v2, v0, p0}, Lcom/android/systemui/accessibility/data/model/CaptioningModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
