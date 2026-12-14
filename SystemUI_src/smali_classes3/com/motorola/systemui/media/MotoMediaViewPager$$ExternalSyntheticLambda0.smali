.class public final synthetic Lcom/motorola/systemui/media/MotoMediaViewPager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

.field public synthetic f$1:Lcom/android/settingslib/media/MediaDevice;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager$$ExternalSyntheticLambda0;->f$1:Lcom/android/settingslib/media/MediaDevice;

    iget-object v1, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/media/MediaView;

    invoke-virtual {v0, v2, p0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateMediaOutputToMediaView(Lcom/motorola/systemui/media/MediaView;Lcom/android/settingslib/media/MediaDevice;)V

    goto :goto_0

    :cond_0
    return-void
.end method
