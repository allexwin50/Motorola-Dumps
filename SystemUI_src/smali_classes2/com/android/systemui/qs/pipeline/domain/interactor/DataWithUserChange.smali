.class public final Lcom/android/systemui/qs/pipeline/domain/interactor/DataWithUserChange;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public installedComponents:Ljava/util/Set;

.field public tiles:Ljava/util/List;

.field public userChange:Z

.field public userId:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/qs/pipeline/domain/interactor/DataWithUserChange;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/qs/pipeline/domain/interactor/DataWithUserChange;

    iget v1, p0, Lcom/android/systemui/qs/pipeline/domain/interactor/DataWithUserChange;->userId:I

    iget v3, p1, Lcom/android/systemui/qs/pipeline/domain/interactor/DataWithUserChange;->userId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/qs/pipeline/domain/interactor/DataWithUserChange;->tiles:Ljava/util/List;

    iget-object v3, p1, Lcom/android/systemui/qs/pipeline/domain/interactor/DataWithUserChange;->tiles:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/qs/pipeline/domain/interactor/DataWithUserChange;->installedComponents:Ljava/util/Set;

    iget-object v3, p1, Lcom/android/systemui/qs/pipeline/domain/interactor/DataWithUserChange;->installedComponents:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/android/systemui/qs/pipeline/domain/interactor/DataWithUserChange;->userChange:Z

    iget-boolean p1, p1, Lcom/android/systemui/qs/pipeline/domain/interactor/DataWithUserChange;->userChange:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/qs/pipeline/domain/interactor/DataWithUserChange;->userId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/qs/pipeline/domain/interactor/DataWithUserChange;->tiles:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/qs/pipeline/domain/interactor/DataWithUserChange;->installedComponents:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/android/systemui/qs/pipeline/domain/interactor/DataWithUserChange;->userChange:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/android/systemui/qs/pipeline/domain/interactor/DataWithUserChange;->userId:I

    iget-object v1, p0, Lcom/android/systemui/qs/pipeline/domain/interactor/DataWithUserChange;->tiles:Ljava/util/List;

    iget-object v2, p0, Lcom/android/systemui/qs/pipeline/domain/interactor/DataWithUserChange;->installedComponents:Ljava/util/Set;

    iget-boolean p0, p0, Lcom/android/systemui/qs/pipeline/domain/interactor/DataWithUserChange;->userChange:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DataWithUserChange(userId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tiles="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", installedComponents="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userChange="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
