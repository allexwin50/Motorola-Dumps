.class public final Lcom/motorola/systemui/media/MotoMediaViewPager$6;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/media/MotoMediaViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager$6;->this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V
    .locals 0

    instance-of p2, p3, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;

    if-eqz p2, :cond_0

    sget-boolean p1, Lcom/motorola/systemui/media/MotoMediaViewPager;->DEBUG:Z

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager$6;->this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    const-string p1, "Don\'t destroy Clock container."

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/media/MotoMediaViewPager;->logd(Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroidx/viewpager/widget/ViewPager;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager$6;->this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final getItemPosition()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public final instantiateItem(Landroidx/viewpager/widget/ViewPager;I)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager$6;->this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/media/MediaView;

    instance-of v0, p2, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;

    if-eqz v0, :cond_0

    move-object p0, p2

    check-cast p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2

    :cond_0
    instance-of v0, p2, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;

    iget-boolean v1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mExpanded:Z

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->setExpandedState(Z)V

    iget-boolean v1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mExpanded:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/motorola/systemui/media/MediaPagerHeightState;->Large:Lcom/motorola/systemui/media/MediaPagerHeightState;

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateMediaViewPagerHeight(Lcom/motorola/systemui/media/MediaPagerHeightState;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/motorola/systemui/media/MediaPagerHeightState;->Small:Lcom/motorola/systemui/media/MediaPagerHeightState;

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateMediaViewPagerHeight(Lcom/motorola/systemui/media/MediaPagerHeightState;)V

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2

    :cond_2
    instance-of p0, p2, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p0, v0, :cond_4

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-ne v0, p2, :cond_3

    return-object p2

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    move-object p0, p2

    check-cast p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2

    :cond_5
    instance-of p0, p2, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    if-eqz p0, :cond_6

    move-object p0, p2

    check-cast p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    return-object p2
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
