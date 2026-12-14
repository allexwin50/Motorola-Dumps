.class public final Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public id:J

.field public name:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public ruleSet:J

.field public scope:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;

    iget-wide v3, p0, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->id:J

    iget-wide v5, p1, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->scope:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->scope:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->ruleSet:J

    iget-wide p0, p1, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->ruleSet:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_6

    return v0

    :cond_6
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->packageName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->scope:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->ruleSet:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-wide v0, p0, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->id:J

    iget-object v2, p0, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->packageName:Ljava/lang/String;

    iget-object v3, p0, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->scope:Ljava/lang/String;

    iget-object v4, p0, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->name:Ljava/lang/String;

    iget-wide v5, p0, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->ruleSet:J

    const-string p0, "MotoSpacesRuleSet(bitmask="

    const-string v7, ")"

    invoke-static {p0, v5, v6, v7}, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException$$ExternalSyntheticOutline0;->m(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "MotoSpacesQSRule(id="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", packageName="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scope="

    const-string v1, ", name="

    invoke-static {v5, v0, v3, v1, v4}, Landroidx/room/TriggerBasedInvalidationTracker$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", ruleSet="

    invoke-static {v5, v0, p0, v7}, Landroidx/datastore/preferences/core/MutablePreferences$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
