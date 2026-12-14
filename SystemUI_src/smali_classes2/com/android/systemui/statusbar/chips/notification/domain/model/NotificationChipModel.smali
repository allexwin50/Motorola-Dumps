.class public final Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public appName:Ljava/lang/String;

.field public componentName:Landroid/content/ComponentName;

.field public creationTime:J

.field public instanceId:Lcom/android/internal/logging/InstanceId;

.field public isAppVisible:Z

.field public isScreenShareNotification:Z

.field public key:Ljava/lang/String;

.field public lastAppVisibleTime:Ljava/lang/Long;

.field public packageName:Ljava/lang/String;

.field public promotedContent:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->key:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->key:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->appName:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->packageName:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->packageName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->componentName:Landroid/content/ComponentName;

    iget-object v1, p1, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->componentName:Landroid/content/ComponentName;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->promotedContent:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;

    iget-object v1, p1, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->promotedContent:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->creationTime:J

    iget-wide v2, p1, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->creationTime:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->isAppVisible:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->isAppVisible:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->lastAppVisibleTime:Ljava/lang/Long;

    iget-object v1, p1, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->lastAppVisibleTime:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    iget-object v1, p1, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean p0, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->isScreenShareNotification:Z

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->isScreenShareNotification:Z

    if-eq p0, p1, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->appName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->packageName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->componentName:Landroid/content/ComponentName;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/content/ComponentName;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->promotedContent:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v4, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->creationTime:J

    invoke-static {v2, v1, v4, v5}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->isAppVisible:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->lastAppVisibleTime:Ljava/lang/Long;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/android/internal/logging/InstanceId;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->isScreenShareNotification:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->key:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->appName:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->packageName:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->componentName:Landroid/content/ComponentName;

    iget-object v4, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->promotedContent:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;

    iget-wide v5, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->creationTime:J

    iget-boolean v7, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->isAppVisible:Z

    iget-object v8, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->lastAppVisibleTime:Ljava/lang/Long;

    iget-object v9, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->isScreenShareNotification:Z

    const-string v10, ", appName="

    const-string v11, ", packageName="

    const-string v12, "NotificationChipModel(key="

    invoke-static {v12, v0, v10, v1, v11}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", componentName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", statusBarChipIconView=null, promotedContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", creationTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isAppVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastAppVisibleTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", instanceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isScreenShareNotification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
