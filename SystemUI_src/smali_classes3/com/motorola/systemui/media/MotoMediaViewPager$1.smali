.class public final Lcom/motorola/systemui/media/MotoMediaViewPager$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/media/MotoMediaViewPager;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager$1;->this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 4

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager$1;->this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iget-object p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/motorola/systemui/cli/media/MediaSkinUtils;->getCliKeyguardMediaSkin(Landroid/content/Context;)I

    move-result p1

    iget v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mCliKeyguardMediaSkin:I

    if-eq v0, p1, :cond_2

    iput p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mCliKeyguardMediaSkin:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "changeCliKeyguardMediaSkin : style = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mCliKeyguardMediaSkin:I

    const-string v1, "MotoMedia-MediaViewPager"

    invoke-static {p1, v0, v1}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mClockView:Lcom/motorola/systemui/media/MediaView;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaPageModels:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lcom/motorola/systemui/media/MotoMediaPageModel;

    sget-object v3, Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;->ADD:Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;

    invoke-virtual {p0, v2, v3}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateItemViews(Lcom/motorola/systemui/media/MotoMediaPageModel;Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAdapter:Lcom/motorola/systemui/media/MotoMediaViewPager$6;

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method
