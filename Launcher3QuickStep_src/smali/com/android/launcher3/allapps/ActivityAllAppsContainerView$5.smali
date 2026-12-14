.class Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$5;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "ActivityAllAppsContainerView.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;


# direct methods
.method constructor <init>(Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;)V
    .locals 0

    .line 337
    iput-object p1, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$5;->this$0:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 340
    iget-object p0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$5;->this$0:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-static {p0, p2}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->-$$Nest$fputscrollState(Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;I)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    .line 345
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 346
    iget-object p2, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$5;->this$0:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object p2, p2, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mWorkManager:Lcom/android/launcher3/allapps/WorkProfileManager;

    invoke-virtual {p2}, Lcom/android/launcher3/allapps/WorkProfileManager;->getWorkModeSwitch()Lcom/android/launcher3/allapps/WorkModeSwitch;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 347
    iget-object p3, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$5;->this$0:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object p3, p3, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mViewPager:Lcom/android/launcher3/allapps/AllAppsPagedView;

    .line 348
    invoke-virtual {p3}, Lcom/android/launcher3/allapps/AllAppsPagedView;->isIdle()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$5;->this$0:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object p3, p3, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mViewPager:Lcom/android/launcher3/allapps/AllAppsPagedView;

    invoke-virtual {p3}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$5;->this$0:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-static {p3}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->-$$Nest$fgetscrollState(Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;)I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_1

    .line 353
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p3

    .line 354
    instance-of v0, p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 356
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result p3

    .line 360
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ne p3, p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 363
    :goto_0
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getAlpha()F

    move-result p3

    cmpl-float p3, p3, p1

    if-eqz p3, :cond_2

    .line 364
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    .line 365
    invoke-virtual {p3, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p3, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$5$1;

    invoke-direct {p3, p0, p2}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$5$1;-><init>(Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$5;Lcom/android/launcher3/allapps/WorkModeSwitch;)V

    .line 366
    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 385
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    :goto_1
    return-void
.end method
