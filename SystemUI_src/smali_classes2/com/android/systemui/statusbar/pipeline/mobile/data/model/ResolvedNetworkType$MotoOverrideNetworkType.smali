.class public final Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType$MotoOverrideNetworkType;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType;


# instance fields
.field public defaultLookupKey:Ljava/lang/String;

.field public lookupKey:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType$MotoOverrideNetworkType;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType$MotoOverrideNetworkType;

    iget-object v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType$MotoOverrideNetworkType;->lookupKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType$MotoOverrideNetworkType;->lookupKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType$MotoOverrideNetworkType;->defaultLookupKey:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType$MotoOverrideNetworkType;->defaultLookupKey:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getLookupKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType$MotoOverrideNetworkType;->lookupKey:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType$MotoOverrideNetworkType;->lookupKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType$MotoOverrideNetworkType;->defaultLookupKey:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType$MotoOverrideNetworkType;->lookupKey:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType$MotoOverrideNetworkType;->defaultLookupKey:Ljava/lang/String;

    const-string v1, ", defaultLookupKey="

    const-string v2, ")"

    const-string v3, "MotoOverrideNetworkType(lookupKey="

    invoke-static {v3, v0, v1, p0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
