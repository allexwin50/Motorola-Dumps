.class public final Lcom/android/systemui/keyguard/shared/model/Edge$ContentToState;
.super Lcom/android/systemui/keyguard/shared/model/Edge;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public from:Lcom/android/compose/animation/scene/ContentKey;

.field public to:Lcom/android/systemui/keyguard/shared/model/KeyguardState;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/keyguard/shared/model/Edge$ContentToState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/keyguard/shared/model/Edge$ContentToState;

    iget-object v1, p0, Lcom/android/systemui/keyguard/shared/model/Edge$ContentToState;->from:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v3, p1, Lcom/android/systemui/keyguard/shared/model/Edge$ContentToState;->from:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/keyguard/shared/model/Edge$ContentToState;->to:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    iget-object p1, p1, Lcom/android/systemui/keyguard/shared/model/Edge$ContentToState;->to:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/keyguard/shared/model/Edge$ContentToState;->from:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v0, v0, Lcom/android/compose/animation/scene/Key;->identity:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/keyguard/shared/model/Edge$ContentToState;->to:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/keyguard/shared/model/Edge$ContentToState;->from:Lcom/android/compose/animation/scene/ContentKey;

    iget-object p0, p0, Lcom/android/systemui/keyguard/shared/model/Edge$ContentToState;->to:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ContentToState(from="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", to="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
