.class public final Lcom/android/systemui/qs/pipeline/shared/TilesUpgradePath$RestoreFromBackup;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/pipeline/shared/TilesUpgradePath;


# instance fields
.field public value:Ljava/util/Set;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/qs/pipeline/shared/TilesUpgradePath$RestoreFromBackup;->value:Ljava/util/Set;

    instance-of v0, p1, Lcom/android/systemui/qs/pipeline/shared/TilesUpgradePath$RestoreFromBackup;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/android/systemui/qs/pipeline/shared/TilesUpgradePath$RestoreFromBackup;

    iget-object p1, p1, Lcom/android/systemui/qs/pipeline/shared/TilesUpgradePath$RestoreFromBackup;->value:Ljava/util/Set;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/pipeline/shared/TilesUpgradePath$RestoreFromBackup;->value:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/qs/pipeline/shared/TilesUpgradePath$RestoreFromBackup;->value:Ljava/util/Set;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RestoreFromBackup(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
