.class public final Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;
.super Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public expandBtnContainer:Landroid/view/View;

.field public expandButton:Lcom/android/internal/widget/NotificationExpandButton;

.field public expandable:Z

.field public hasCustomHun:Z

.field public layoutChangeListener:Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$layoutChangeListener$1;

.field public onExpandClickListener:Landroid/view/View$OnClickListener;

.field public showingView:Landroid/view/View;


# virtual methods
.method public final getAospView()Landroid/view/ViewGroup;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;->mView:Landroid/view/View;

    const v0, 0x102022c

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final getExpandButton()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->expandButton:Lcom/android/internal/widget/NotificationExpandButton;

    return-object p0
.end method

.method public final getIcon()Lcom/android/internal/widget/CachingIconView;
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->showingView:Landroid/view/View;

    const v0, 0x1020006

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/internal/widget/CachingIconView;

    return-object p0
.end method

.method public final getOriginalIconColor()I
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->showingView:Landroid/view/View;

    const v0, 0x1020006

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/internal/widget/CachingIconView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/internal/widget/CachingIconView;->getOriginalIconColor()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final selectView()Z
    .locals 14

    iget-boolean v0, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->hasCustomHun:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->getAospView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->getAospView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    if-gtz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;->mView:Landroid/view/View;

    iget-object v1, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->layoutChangeListener:Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$layoutChangeListener$1;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x10503ff

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->getAospView()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->getAospView()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->getAospView()Landroid/view/ViewGroup;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v6

    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->getAospView()Landroid/view/ViewGroup;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v7, v2

    move v8, v7

    :goto_0
    const/4 v9, 0x1

    if-ge v7, v6, :cond_3

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->getAospView()Landroid/view/ViewGroup;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    iget v11, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v12, -0x2

    const v13, 0x7fffffff

    if-eq v11, v12, :cond_2

    const/4 v12, -0x1

    if-eq v11, v12, :cond_1

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_2

    :cond_1
    const/high16 v8, -0x80000000

    invoke-static {v13, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v10, v8, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_1
    move v8, v9

    goto :goto_2

    :cond_2
    invoke-static {v13, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v10, v8, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_1

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->getAospView()Landroid/view/ViewGroup;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Landroid/view/ViewGroup;->measure(II)V

    :cond_4
    add-int/2addr v3, v1

    const v1, 0x10204c9

    const/16 v4, 0x8

    if-gt v9, v3, :cond_5

    iget-object v5, p0, Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;->mView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x10503fb

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    if-gt v3, v5, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->getAospView()Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->showingView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->getAospView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->showingView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->getAospView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_3
    invoke-virtual {p0}, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->updateExpandButton()Z

    move-result p0

    return p0
.end method

.method public final updateExpandButton()Z
    .locals 7

    iget-boolean v0, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->expandable:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->hasCustomHun:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->showingView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->getAospView()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iget-object v3, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->expandBtnContainer:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    iget-object v4, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->expandBtnContainer:Landroid/view/View;

    if-eqz v0, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    const/16 v5, 0x8

    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->expandBtnContainer:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->onExpandClickListener:Landroid/view/View$OnClickListener;

    goto :goto_3

    :cond_3
    move-object v6, v5

    :goto_3
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->expandButton:Lcom/android/internal/widget/NotificationExpandButton;

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->onExpandClickListener:Landroid/view/View$OnClickListener;

    :cond_4
    invoke-virtual {v4, v5}, Lcom/android/internal/widget/NotificationExpandButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->expandButton:Lcom/android/internal/widget/NotificationExpandButton;

    invoke-virtual {v0, v2}, Lcom/android/internal/widget/NotificationExpandButton;->setExpanded(Z)V

    iget-object p0, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->expandBtnContainer:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eq v3, p0, :cond_5

    return v1

    :cond_5
    return v2
.end method

.method public final updateExpandability(ZLcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow$1;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->expandable:Z

    iput-object p2, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->onExpandClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->updateExpandButton()Z

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
