.class public final Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public isMotoLiveContent:Z

.field public privateVersion:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

.field public publicVersion:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->publicVersion:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

    iget-object v1, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->publicVersion:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->privateVersion:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

    iget-object v1, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->privateVersion:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->isMotoLiveContent:Z

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->isMotoLiveContent:Z

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->publicVersion:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->privateVersion:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->isMotoLiveContent:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toRedactedString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->privateVersion:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->publicVersion:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

    if-ne v0, p0, :cond_0

    const-string v1, "==privateVersion"

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->toRedactedString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0}, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->toRedactedString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ", publicVersion="

    const-string v2, ")"

    const-string v3, "PromotedNotificationContentModels(privateVersion="

    invoke-static {v3, p0, v0, v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->publicVersion:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->privateVersion:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->isMotoLiveContent:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PromotedNotificationContentModels(publicVersion="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", privateVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMotoLiveContent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
