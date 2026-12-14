.class public final synthetic Lcom/motorola/systemui/media/MotoMediaViewPager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

.field public synthetic f$1:Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;

.field public synthetic f$2:Lcom/motorola/systemui/media/MotoMediaPageModel;


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager$$ExternalSyntheticLambda1;->f$1:Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager$$ExternalSyntheticLambda1;->f$2:Lcom/motorola/systemui/media/MotoMediaPageModel;

    sget-boolean v2, Lcom/motorola/systemui/media/MotoMediaViewPager;->DEBUG:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/motorola/systemui/media/MotoMediaPageModel;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mKey:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/motorola/systemui/media/MotoMediaViewPager;->logd(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mPageIndicator:Lcom/android/systemui/qs/PageIndicator;

    const/4 v3, -0x1

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/android/systemui/qs/PageIndicator;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_2

    if-eq v1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/media/MotoMediaViewPager;->logd(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/media/MediaView;

    invoke-interface {v2}, Lcom/motorola/systemui/media/MediaView;->getKey()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "MediaView: Key="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "   modelKey="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/motorola/systemui/media/MotoMediaViewPager;->logd(Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2, p0}, Lcom/motorola/systemui/media/MediaView;->setMediaPageModel(Lcom/motorola/systemui/media/MotoMediaPageModel;)V

    invoke-interface {v2, p0}, Lcom/motorola/systemui/media/MediaView;->updateMediaPage(Lcom/motorola/systemui/media/MotoMediaPageModel;)V

    goto/16 :goto_4

    :cond_2
    iget-object p0, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/media/MediaView;

    invoke-interface {v1}, Lcom/motorola/systemui/media/MediaView;->getKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lcom/motorola/systemui/media/MediaView;->removedFromViewPager()V

    :cond_4
    iget-object p0, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Lcom/motorola/systemui/media/MediaPagerHeightState;->Zero:Lcom/motorola/systemui/media/MediaPagerHeightState;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateMediaViewPagerHeight(Lcom/motorola/systemui/media/MediaPagerHeightState;)V

    :cond_5
    invoke-virtual {v0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->printItemsPgkName()V

    iget-object p0, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAdapter:Lcom/motorola/systemui/media/MotoMediaViewPager$6;

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    goto/16 :goto_4

    :cond_6
    iget-object v1, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMotoMediaViewOwn:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_8

    if-eq v1, v2, :cond_7

    move v1, v3

    goto :goto_1

    :cond_7
    const v1, 0x7f0e01ff

    goto :goto_1

    :cond_8
    iget-object v1, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/systemui/moto/CliFeature;->mSupportCliMediaSkin:Z

    const v4, 0x7f0e008c

    if-eqz v1, :cond_d

    iget v1, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mCliKeyguardMediaSkin:I

    if-eq v1, v5, :cond_c

    if-eq v1, v2, :cond_b

    const/4 v2, 0x3

    if-eq v1, v2, :cond_a

    const/4 v2, 0x4

    if-eq v1, v2, :cond_9

    goto :goto_0

    :cond_9
    const v1, 0x7f0e0093

    goto :goto_1

    :cond_a
    const v1, 0x7f0e008f

    goto :goto_1

    :cond_b
    const v1, 0x7f0e0091

    goto :goto_1

    :cond_c
    const v1, 0x7f0e008d

    goto :goto_1

    :cond_d
    :goto_0
    move v1, v4

    goto :goto_1

    :cond_e
    const v1, 0x7f0e00a0

    :goto_1
    const/4 v2, 0x0

    if-ne v1, v3, :cond_f

    goto :goto_2

    :cond_f
    iget-object v3, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mContext:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/motorola/systemui/media/MediaView;

    invoke-interface {v2, p0}, Lcom/motorola/systemui/media/MediaView;->setMediaPageModel(Lcom/motorola/systemui/media/MotoMediaPageModel;)V

    invoke-interface {v2, p0}, Lcom/motorola/systemui/media/MediaView;->updateMediaPage(Lcom/motorola/systemui/media/MotoMediaPageModel;)V

    :goto_2
    if-nez v2, :cond_10

    return-void

    :cond_10
    iget-object p0, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p0

    if-nez p0, :cond_12

    iget-object p0, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMotoMediaViewOwn:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    sget-object v1, Lcom/motorola/systemui/media/MotoMediaViewOwn;->CLI_QS:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    if-ne p0, v1, :cond_11

    sget-object p0, Lcom/motorola/systemui/media/MediaPagerHeightState;->Small:Lcom/motorola/systemui/media/MediaPagerHeightState;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateMediaViewPagerHeight(Lcom/motorola/systemui/media/MediaPagerHeightState;)V

    goto :goto_3

    :cond_11
    sget-object p0, Lcom/motorola/systemui/media/MediaPagerHeightState;->Large:Lcom/motorola/systemui/media/MediaPagerHeightState;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateMediaViewPagerHeight(Lcom/motorola/systemui/media/MediaPagerHeightState;)V

    :cond_12
    :goto_3
    iget-object p0, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaDevice:Lcom/android/settingslib/media/MediaDevice;

    invoke-virtual {v0, v2, p0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateMediaOutputToMediaView(Lcom/motorola/systemui/media/MediaView;Lcom/android/settingslib/media/MediaDevice;)V

    iget-object p0, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lcom/motorola/systemui/media/MediaView;->addedToViewPager()V

    invoke-virtual {v0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->printItemsPgkName()V

    iget-object p0, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAdapter:Lcom/motorola/systemui/media/MotoMediaViewPager$6;

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_13
    :goto_4
    iget-boolean p0, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mIsInAlwaysOn:Z

    if-nez p0, :cond_14

    iget-object p0, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mPageIndicator:Lcom/android/systemui/qs/PageIndicator;

    iget-object v1, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/systemui/qs/PageIndicator;->setNumPages(I)V

    :cond_14
    invoke-virtual {v0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateMediaOutputControllerState()V

    return-void
.end method
