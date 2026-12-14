.class public final Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mContextForCurrentUser:Landroid/content/Context;

.field public mListener:Lcom/android/wm/shell/common/split/DividerView$4;

.field public mMenuView:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;

.field public mRootView:Lcom/android/wm/shell/common/split/DividerView;

.field public mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;


# virtual methods
.method public final createMenuActions()Ljava/util/ArrayList;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mContextForCurrentUser:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mContextForCurrentUser:Landroid/content/Context;

    const v3, 0x10602d8

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v7

    iget-object v2, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mContextForCurrentUser:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->isLargeScreen(Landroid/content/res/Resources;)Z

    move-result v2

    iget-object v3, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    const/4 v10, 0x1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v3, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v4, v4, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    const/16 v5, 0x16

    if-eq v4, v5, :cond_4

    const/16 v5, 0x17

    if-eq v4, v5, :cond_4

    const/16 v5, 0x15

    if-ne v4, v5, :cond_1

    goto/16 :goto_2

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    iget-boolean v4, v3, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    if-nez v4, :cond_2

    const v4, 0x7f080b1a

    goto :goto_1

    :cond_2
    const v4, 0x7f080b19

    :goto_1
    new-instance v5, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView$MenuAction;

    iget-object v6, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mContextForCurrentUser:Landroid/content/Context;

    invoke-static {v6, v4}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v4

    const v6, 0x7f140914

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$$ExternalSyntheticLambda0;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v8, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v9, 0x1

    move-object v11, v5

    move-object v5, v4

    move-object v4, v11

    invoke-direct/range {v4 .. v9}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView$MenuAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/String;ILandroid/view/View$OnClickListener;Z)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/android/wm/shell/common/split/SplitState;->getActiveStageCountBySplitState()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4

    if-eqz v3, :cond_3

    iget-boolean v4, v3, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    if-nez v4, :cond_3

    if-eqz v2, :cond_3

    new-instance v4, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView$MenuAction;

    iget-object v2, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mContextForCurrentUser:Landroid/content/Context;

    const v5, 0x7f080b17

    invoke-static {v2, v5}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v5

    const v2, 0x7f140912

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$$ExternalSyntheticLambda0;

    invoke-direct {v8, v10}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v8, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView$MenuAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/String;ILandroid/view/View$OnClickListener;Z)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    new-instance v4, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView$MenuAction;

    iget-object v2, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mContextForCurrentUser:Landroid/content/Context;

    const v6, 0x7f080b1b

    invoke-static {v2, v6}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    const v6, 0x7f140915

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$$ExternalSyntheticLambda0;

    invoke-direct {v8, v5}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v8, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v9, 0x1

    move-object v5, v2

    invoke-direct/range {v4 .. v9}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView$MenuAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/String;ILandroid/view/View$OnClickListener;Z)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    if-eqz v3, :cond_6

    new-instance v4, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView$MenuAction;

    iget-object v2, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mContextForCurrentUser:Landroid/content/Context;

    const v5, 0x7f080b18

    invoke-static {v2, v5}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v5

    invoke-virtual {v3}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->isSaved()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x7f140911

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    move-object v6, v1

    goto :goto_4

    :cond_5
    const v2, 0x7f140913

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_4
    new-instance v8, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$$ExternalSyntheticLambda0;

    const/4 v1, 0x3

    invoke-direct {v8, v1}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v8, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->isSaved()Z

    move-result p0

    xor-int/lit8 v9, p0, 0x1

    invoke-direct/range {v4 .. v9}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView$MenuAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/String;ILandroid/view/View$OnClickListener;Z)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    return-object v0
.end method

.method public final getMenuHeight()I
    .locals 3

    iget-object v0, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mMenuView:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->measure(II)V

    iget-object p0, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mMenuView:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final getMenuWidth()I
    .locals 3

    iget-object v0, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mMenuView:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->measure(II)V

    iget-object p0, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mMenuView:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public final getUserWindowManager()Landroid/view/WindowManager;
    .locals 3

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    iget-object v1, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mContextForCurrentUser:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getUserId()I

    move-result v1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mContextForCurrentUser:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mContextForCurrentUser:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mContextForCurrentUser:Landroid/content/Context;

    move-object p0, v0

    :goto_0
    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    return-object p0
.end method

.method public final hideMenu()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mMenuView:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :try_start_0
    invoke-virtual {p0}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->getUserWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mMenuView:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mMenuView:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;

    return-void
.end method
