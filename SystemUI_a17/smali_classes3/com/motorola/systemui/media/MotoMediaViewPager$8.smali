.class public final Lcom/motorola/systemui/media/MotoMediaViewPager$8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/doze/DozeTransitionCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;


# virtual methods
.method public final onDozeTransition(Lcom/android/systemui/doze/DozeMachine$State;Lcom/android/systemui/doze/DozeMachine$State;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager$8;->this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iget-object p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMotoMediaViewOwn:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    sget-object v0, Lcom/motorola/systemui/media/MotoMediaViewOwn;->CLI_Keyguard:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isInAlwaysOn(Lcom/android/systemui/doze/DozeMachine$State;)Z

    move-result p1

    iget-boolean p2, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mIsInAlwaysOn:Z

    if-eq p2, p1, :cond_4

    iput-boolean p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mIsInAlwaysOn:Z

    iget-object p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    const/4 p2, 0x1

    if-gt p1, p2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mIsInAlwaysOn:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mPageIndicator:Lcom/android/systemui/qs/PageIndicator;

    invoke-virtual {p1, p2}, Lcom/android/systemui/qs/PageIndicator;->setNumPages(I)V

    invoke-virtual {p0, v0, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast p1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mKeyguardGoingAway:Z

    if-eqz p1, :cond_3

    iput-boolean p2, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mNeedUpdateToActivePanelAfterKeyguardHid:Z

    return-void

    :cond_3
    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateToActivePanel(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mPageIndicator:Lcom/android/systemui/qs/PageIndicator;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/systemui/qs/PageIndicator;->setNumPages(I)V

    :cond_4
    :goto_0
    return-void
.end method
