.class public final Lcom/motorola/systemui/media/MotoMediaViewPager$5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;


# virtual methods
.method public final onStateChanged(ZZZZZZZZ)V
    .locals 0

    return-void
.end method

.method public final onStateChangedForCli(ZZZZZ)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager$5;->this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mNeedUpdateToActivePanelAfterKeyguardHid:Z

    if-eqz p1, :cond_0

    iput-boolean p2, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mNeedUpdateToActivePanelAfterKeyguardHid:Z

    invoke-virtual {p0, p2}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateToActivePanel(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mPageIndicator:Lcom/android/systemui/qs/PageIndicator;

    iget-object p3, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/android/systemui/qs/PageIndicator;->setNumPages(I)V

    :cond_0
    if-eqz p5, :cond_1

    sget-boolean p1, Lcom/motorola/systemui/media/MotoMediaViewPager;->DEBUG:Z

    invoke-virtual {p0, p2}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateControllerActiveStateToItems(Z)V

    :cond_1
    return-void
.end method
