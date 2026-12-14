.class public final Lcom/motorola/systemui/media/MotoMediaPanelController$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/media/MotoMediaManager$Callback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/media/MotoMediaPanelController;


# virtual methods
.method public final addMediaData(Lcom/android/systemui/media/controls/shared/model/MediaData;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController$2;->this$0:Lcom/motorola/systemui/media/MotoMediaPanelController;

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mMotoMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addMediaData: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->notificationKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaPanelController;->logd(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mMotoMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    new-instance v1, Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mContext:Landroid/content/Context;

    invoke-direct {v1, p0, p1}, Lcom/motorola/systemui/media/MotoMediaPageModel;-><init>(Landroid/content/Context;Lcom/android/systemui/media/controls/shared/model/MediaData;)V

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/media/MotoMediaViewPager;->addMediaNotification(Lcom/motorola/systemui/media/MotoMediaPageModel;)V

    :cond_0
    return-void
.end method

.method public final removeMediaData(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController$2;->this$0:Lcom/motorola/systemui/media/MotoMediaPanelController;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mMotoMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNotificationRemoved media notification key: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaPanelController;->logd(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mMotoMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/media/MotoMediaViewPager;->removeMediaNotification(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final updateMediaData(Lcom/android/systemui/media/controls/shared/model/MediaData;)V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController$2;->this$0:Lcom/motorola/systemui/media/MotoMediaPanelController;

    iget-object v0, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->notificationKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mMotoMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    if-eqz v1, :cond_4

    iget-boolean v1, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->active:Z

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateMediaData: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaPanelController;->logd(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mMotoMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    new-instance v1, Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mContext:Landroid/content/Context;

    invoke-direct {v1, p0, p1}, Lcom/motorola/systemui/media/MotoMediaPageModel;-><init>(Landroid/content/Context;Lcom/android/systemui/media/controls/shared/model/MediaData;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mKey:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->isContainedMedia(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/media/MotoMediaViewPager;->addMediaNotification(Lcom/motorola/systemui/media/MotoMediaPageModel;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v2, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaPageModels:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_2

    iget-object v2, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaPageModels:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v2, v2, Lcom/motorola/systemui/media/MotoMediaPageModel;->mKey:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaPageModels:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sget-object p0, Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;->UPDATE:Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;

    invoke-virtual {v0, v1, p0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateItemViews(Lcom/motorola/systemui/media/MotoMediaPageModel;Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Remove "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/media/MotoMediaPanelController;->logd(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mMotoMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->removeMediaNotification(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
