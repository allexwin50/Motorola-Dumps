.class public final Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesRuleSet;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public bitmask:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesRuleSet;->bitmask:J

    instance-of p0, p1, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesRuleSet;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesRuleSet;

    iget-wide p0, p1, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesRuleSet;->bitmask:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesRuleSet;->bitmask:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesRuleSet;->bitmask:J

    const-string p0, "MotoSpacesRuleSet(bitmask="

    const-string v2, ")"

    invoke-static {p0, v0, v1, v2}, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException$$ExternalSyntheticOutline0;->m(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
