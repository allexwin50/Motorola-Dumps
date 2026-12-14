.class public final Lcom/motorola/systemui/media/SingleMediaViewController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/media/MotoMediaManager$Callback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/media/SingleMediaViewController;


# virtual methods
.method public final addMediaData(Lcom/android/systemui/media/controls/shared/model/MediaData;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/media/SingleMediaViewController$1;->this$0:Lcom/motorola/systemui/media/SingleMediaViewController;

    new-instance v0, Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v1, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/motorola/systemui/media/MotoMediaPageModel;-><init>(Landroid/content/Context;Lcom/android/systemui/media/controls/shared/model/MediaData;)V

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/SingleMediaViewController;->addMediaNotification(Lcom/motorola/systemui/media/MotoMediaPageModel;)V

    return-void
.end method

.method public final removeMediaData(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/media/SingleMediaViewController$1;->this$0:Lcom/motorola/systemui/media/SingleMediaViewController;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/media/SingleMediaViewController;->removeMediaNotification(Ljava/lang/String;)V

    return-void
.end method

.method public final updateMediaData(Lcom/android/systemui/media/controls/shared/model/MediaData;)V
    .locals 2

    iget-boolean v0, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->active:Z

    iget-object p0, p0, Lcom/motorola/systemui/media/SingleMediaViewController$1;->this$0:Lcom/motorola/systemui/media/SingleMediaViewController;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v1, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/motorola/systemui/media/MotoMediaPageModel;-><init>(Landroid/content/Context;Lcom/android/systemui/media/controls/shared/model/MediaData;)V

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/SingleMediaViewController;->updateMediaNotification(Lcom/motorola/systemui/media/MotoMediaPageModel;)V

    return-void

    :cond_0
    iget-object p1, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->notificationKey:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/media/SingleMediaViewController;->removeMediaNotification(Ljava/lang/String;)V

    return-void
.end method
