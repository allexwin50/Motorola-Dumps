.class public final Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;
.super Lcom/android/systemui/education/ui/viewmodel/ContextualEduContentViewModel;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public gestureType:Lcom/android/systemui/contextualeducation/GestureType;

.field public message:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public userId:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;

    iget-object v1, p0, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;->gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    iget-object v3, p1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;->gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;->userId:I

    iget p1, p1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;->userId:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;->message:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;->gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;->userId:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;->message:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;->gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    iget p0, p0, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;->userId:I

    const-string v3, ", message="

    const-string v4, ", gestureType="

    const-string v5, "ContextualEduNotificationViewModel(title="

    invoke-static {v5, v0, v3, v1, v4}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
