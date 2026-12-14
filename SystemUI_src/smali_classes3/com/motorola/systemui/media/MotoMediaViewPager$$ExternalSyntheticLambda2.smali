.class public final synthetic Lcom/motorola/systemui/media/MotoMediaViewPager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/media/MotoMediaViewPager;


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/media/MediaView;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateMediaOutputToMediaView(Lcom/motorola/systemui/media/MediaView;Lcom/android/settingslib/media/MediaDevice;)V

    goto :goto_0

    :cond_0
    return-void
.end method
