.class public final Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public appName:Ljava/lang/String;

.field public chronometer:Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;

.field public chronometerFormat:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer$Format;

.field public componentName:Landroid/content/ComponentName;

.field public customChipEnd:Landroid/view/View;

.field public customChipStart:Landroid/view/View;

.field public instanceId:Lcom/android/internal/logging/InstanceId;

.field public isAppVisible:Z

.field public isScreenShareNotification:Z

.field public key:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public semanticStyle:Ljava/lang/Integer;

.field public textVariants:Ljava/util/List;

.field public title:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->key:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->key:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->packageName:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->packageName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->appName:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->componentName:Landroid/content/ComponentName;

    iget-object v1, p1, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->componentName:Landroid/content/ComponentName;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->textVariants:Ljava/util/List;

    iget-object v1, p1, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->textVariants:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->chronometer:Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;

    iget-object v1, p1, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->chronometer:Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->chronometerFormat:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer$Format;

    iget-object v1, p1, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->chronometerFormat:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer$Format;

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->semanticStyle:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->semanticStyle:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->title:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->isAppVisible:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->isAppVisible:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    iget-object v1, p1, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->isScreenShareNotification:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->isScreenShareNotification:Z

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->customChipStart:Landroid/view/View;

    iget-object v1, p1, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->customChipStart:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->customChipEnd:Landroid/view/View;

    iget-object p1, p1, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->customChipEnd:Landroid/view/View;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->packageName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->appName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->componentName:Landroid/content/ComponentName;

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

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->textVariants:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->chronometer:Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->chronometerFormat:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer$Format;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->semanticStyle:Ljava/lang/Integer;

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->title:Ljava/lang/String;

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x3c1

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->isAppVisible:Z

    invoke-static {v2, v1, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/android/internal/logging/InstanceId;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->isScreenShareNotification:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->customChipStart:Landroid/view/View;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->customChipEnd:Landroid/view/View;

    if-nez p0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->key:Ljava/lang/String;

    iget-object v2, v0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->packageName:Ljava/lang/String;

    iget-object v3, v0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->appName:Ljava/lang/String;

    iget-object v4, v0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->componentName:Landroid/content/ComponentName;

    iget-object v5, v0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->textVariants:Ljava/util/List;

    iget-object v6, v0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->chronometer:Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;

    iget-object v7, v0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->chronometerFormat:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer$Format;

    iget-object v8, v0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->semanticStyle:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->title:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->isAppVisible:Z

    iget-object v11, v0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    iget-boolean v12, v0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->isScreenShareNotification:Z

    iget-object v13, v0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->customChipStart:Landroid/view/View;

    iget-object v0, v0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->customChipEnd:Landroid/view/View;

    const-string v14, ", packageName="

    const-string v15, ", appName="

    move-object/from16 p0, v0

    const-string v0, "PrunedNotificationChipModel(key="

    invoke-static {v0, v1, v14, v2, v15}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", componentName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", statusBarChipIconView=null, textVariants="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chronometer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chronometerFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", semanticStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", time=null, isAppVisible="

    const-string v2, ", instanceId="

    invoke-static {v0, v9, v1, v10, v2}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isScreenShareNotification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", customChipStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customChipEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
