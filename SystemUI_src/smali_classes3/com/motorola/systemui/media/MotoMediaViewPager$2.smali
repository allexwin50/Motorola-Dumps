.class public final Lcom/motorola/systemui/media/MotoMediaViewPager$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager$2;->this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/media/MediaView;

    invoke-interface {v0, p1}, Lcom/motorola/systemui/media/MediaView;->pagerViewScrollStateChanged(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager$2;->this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iget-object p3, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mPageIndicator:Lcom/android/systemui/qs/PageIndicator;

    int-to-float v0, p1

    add-float/2addr v0, p2

    invoke-virtual {p3, v0}, Lcom/android/systemui/qs/PageIndicator;->setLocation(F)V

    iget-object p3, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mClockView:Lcom/motorola/systemui/media/MediaView;

    if-eqz p3, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mCliStatusBar:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    if-eqz p0, :cond_1

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 5

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager$2;->this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mClockView:Lcom/motorola/systemui/media/MediaView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mCliStatusBar:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->resumeOrPauseClockFace()V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mCliStatusBar:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object v3, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v3

    iget-boolean v3, v3, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v3, :cond_0

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const-class v0, Lcom/motorola/systemui/cli/CliDependency;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliDependency;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliDependency;->getCliComponent()Lcom/motorola/systemui/cli/dagger/CliComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/systemui/cli/dagger/CliComponent;->getKeyguardLongPressViewModel()Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressViewModel;

    move-result-object v0

    if-gtz p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    iget-object v0, v0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressViewModel;->interactor:Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressInteractor;

    iget-object v0, v0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressInteractor;->isInKeyguardPage:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$reportAuthenticationAttempt$2$$ExternalSyntheticOutline0;->m(ZLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    :cond_2
    move v0, v1

    :goto_1
    iget-object v3, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_4

    iget-object v3, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/media/MediaView;

    if-ne v0, p1, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_2
    invoke-interface {v3, v4}, Lcom/motorola/systemui/media/MediaView;->updateMediaViewIsResumed(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method
