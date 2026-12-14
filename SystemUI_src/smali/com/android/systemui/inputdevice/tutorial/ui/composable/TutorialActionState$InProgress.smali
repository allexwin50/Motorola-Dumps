.class public final Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgress;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState;
.implements Lcom/android/systemui/inputdevice/tutorial/ui/composable/Progress;


# instance fields
.field public endMarker:Ljava/lang/String;

.field public progress:F

.field public startMarker:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgress;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgress;

    iget v1, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgress;->progress:F

    iget v3, p1, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgress;->progress:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgress;->startMarker:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgress;->startMarker:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgress;->endMarker:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgress;->endMarker:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEndMarker()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgress;->endMarker:Ljava/lang/String;

    return-object p0
.end method

.method public final getProgress()F
    .locals 0

    iget p0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgress;->progress:F

    return p0
.end method

.method public final getStartMarker()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgress;->startMarker:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgress;->progress:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgress;->startMarker:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgress;->endMarker:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgress;->progress:F

    iget-object v1, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgress;->startMarker:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgress;->endMarker:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "InProgress(progress="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", startMarker="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", endMarker="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
