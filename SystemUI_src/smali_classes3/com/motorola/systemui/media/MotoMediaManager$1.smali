.class public final Lcom/motorola/systemui/media/MotoMediaManager$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/media/controls/domain/pipeline/MediaDataManager$Listener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/media/MotoMediaManager;


# virtual methods
.method public final onMediaDataLoaded(Ljava/lang/String;Ljava/lang/String;Lcom/android/systemui/media/controls/shared/model/MediaData;)V
    .locals 4

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaManager$1;->this$0:Lcom/motorola/systemui/media/MotoMediaManager;

    sget-boolean v0, Lcom/motorola/systemui/media/MotoMediaManager;->DEBUG:Z

    if-eqz v0, :cond_1

    iget-object v0, p3, Lcom/android/systemui/media/controls/shared/model/MediaData;->song:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    :goto_0
    const-string v1, "  oldKey="

    const-string v2, "  key="

    const-string v3, "onMediaDataLoaded: song = "

    invoke-static {v3, v0, v1, p2, v2}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "MotoMediaManager"

    invoke-static {v0, p1, v1}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p3, Lcom/android/systemui/media/controls/shared/model/MediaData;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mAllMediaEntries:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p2, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mAllMediaEntries:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p0, p3}, Lcom/motorola/systemui/media/MotoMediaManager;->isCurrentUserOrProfile(Lcom/android/systemui/media/controls/shared/model/MediaData;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p2, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda3;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, p2, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda3;->f$0:Lcom/motorola/systemui/media/MotoMediaManager;

    iput-object p3, p2, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda3;->f$1:Lcom/android/systemui/media/controls/shared/model/MediaData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2}, Lcom/motorola/systemui/media/MotoMediaManager;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p3}, Lcom/motorola/systemui/media/MotoMediaManager;->isCurrentUserOrProfile(Lcom/android/systemui/media/controls/shared/model/MediaData;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_1

    :cond_6
    new-instance p2, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda3;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, p2, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda3;->f$0:Lcom/motorola/systemui/media/MotoMediaManager;

    iput-object p3, p2, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda3;->f$1:Lcom/android/systemui/media/controls/shared/model/MediaData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2}, Lcom/motorola/systemui/media/MotoMediaManager;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    :goto_1
    iget-object p2, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mAllMediaEntries:Ljava/util/Map;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/motorola/systemui/media/MotoMediaManager;->-$$Nest$mupdateCurrentMediaInfo(Lcom/motorola/systemui/media/MotoMediaManager;)V

    return-void
.end method

.method public final onMediaDataRemoved(Ljava/lang/String;Z)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaManager$1;->this$0:Lcom/motorola/systemui/media/MotoMediaManager;

    sget-boolean p2, Lcom/motorola/systemui/media/MotoMediaManager;->DEBUG:Z

    if-eqz p2, :cond_0

    const-string p2, "MotoMediaManager"

    const-string v0, "onMediaDataRemoved: key= "

    invoke-static {v0, p1, p2}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mAllMediaEntries:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mAllMediaEntries:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p0}, Lcom/motorola/systemui/media/MotoMediaManager;->-$$Nest$mupdateCurrentMediaInfo(Lcom/motorola/systemui/media/MotoMediaManager;)V

    new-instance p2, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda0;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p2, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/media/MotoMediaManager;

    iput-object p1, p2, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2}, Lcom/motorola/systemui/media/MotoMediaManager;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
