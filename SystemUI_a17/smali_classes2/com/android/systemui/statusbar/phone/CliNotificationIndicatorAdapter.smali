.class public final Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public layoutInflater:Landroid/view/LayoutInflater;

.field public mAllNotifications:Ljava/util/List;

.field public mAppearAnimator:Landroid/animation/ValueAnimator;

.field public mContext:Landroid/content/Context;

.field public mContrastColorUtil:Lcom/android/internal/util/ContrastColorUtil;

.field public mItemsState:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemsState;

.field public mMaxShownIndicator:I

.field public mOldKeys:Ljava/util/List;

.field public mPromotedOngoingNotifKeys:Ljava/util/List;

.field public mShowingItems:Ljava/util/List;

.field public mUpdateListener:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$$ExternalSyntheticLambda0;


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mShowingItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mMaxShownIndicator:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mAllNotifications:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mMaxShownIndicator:I

    if-lt p1, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mItemsState:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemsState;

    iget-boolean v1, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemsState;->visible:Z

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-boolean v1, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemsState;->appearing:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    iget v0, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemsState;->appearFraction:F

    float-to-int v1, v0

    if-ne p2, v1, :cond_1

    int-to-float v1, p2

    sub-float/2addr v0, v1

    goto :goto_2

    :cond_1
    if-ge p2, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    move v0, v2

    :goto_2
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_3

    :cond_3
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    :goto_3
    instance-of v0, p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$IndicatorHolder;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$IndicatorHolder;

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mShowingItems:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemWrapper;

    iget-object p2, p2, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemWrapper;->entry:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mContrastColorUtil:Lcom/android/internal/util/ContrastColorUtil;

    iget-object v1, p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$IndicatorHolder;->icon:Lcom/motorola/systemui/cli/notification/CliNotificationIconView;

    invoke-interface {p2}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getIcons()Lcom/android/systemui/statusbar/notification/icon/IconPack;

    move-result-object v2

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/icon/IconPack;->mStatusBarIcon:Lcom/android/systemui/statusbar/StatusBarIconView;

    if-eqz v2, :cond_5

    invoke-interface {p2}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {p2}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getIcons()Lcom/android/systemui/statusbar/notification/icon/IconPack;

    move-result-object v2

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/icon/IconPack;->mStatusBarIcon:Lcom/android/systemui/statusbar/StatusBarIconView;

    invoke-interface {p2}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object v3

    invoke-static {v0, v2, v3, p0}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->grayscaleNotificationIcon(Landroid/content/Context;Lcom/android/systemui/statusbar/StatusBarIconView;Landroid/service/notification/StatusBarNotification;Lcom/android/internal/util/ContrastColorUtil;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 p0, 0x0

    :goto_5
    if-nez p0, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "get icon failed "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Cli_NotificationIndicatorAdapter"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    iget-object p1, p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$IndicatorHolder;->this$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;

    iget-object p1, p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mPromotedOngoingNotifKeys:Ljava/util/List;

    invoke-interface {p2}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-boolean p2, v1, Lcom/motorola/systemui/cli/notification/CliNotificationIconView;->scaleIcon:Z

    const/4 v0, 0x1

    if-ne p2, v0, :cond_7

    goto :goto_6

    :cond_7
    iput-boolean v0, v1, Lcom/motorola/systemui/cli/notification/CliNotificationIconView;->scaleIcon:Z

    invoke-virtual {v1}, Landroid/widget/ImageView;->invalidate()V

    :goto_6
    iget-boolean p2, v1, Lcom/motorola/systemui/cli/notification/CliNotificationIconView;->showStroke:Z

    if-ne p2, p1, :cond_8

    goto :goto_7

    :cond_8
    iput-boolean p1, v1, Lcom/motorola/systemui/cli/notification/CliNotificationIconView;->showStroke:Z

    invoke-virtual {v1}, Landroid/widget/ImageView;->invalidate()V

    :goto_7
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    return-void
.end method

.method public final onCreateViewHolder(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    new-instance p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$OverflowHolder;

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0e00a5

    invoke-virtual {p0, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_0
    invoke-static {}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$IndicatorHolder;

    iget-object v1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0e00a4

    invoke-virtual {v1, v2, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$IndicatorHolder;-><init>(Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;Landroid/view/View;)V

    return-object p1
.end method

.method public final startAppearAnimation()V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mAppearAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mAppearAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mShowingItems:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mMaxShownIndicator:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    int-to-long v4, v2

    const-wide/16 v6, 0x12c

    mul-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mAppearAnimator:Landroid/animation/ValueAnimator;

    iget-object v4, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mUpdateListener:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$$ExternalSyntheticLambda0;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mAppearAnimator:Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$2;

    invoke-direct {v4, p0, v0, v1, v2}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$2;-><init>(Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;JI)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mAppearAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mAppearAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final swap(Ljava/util/List;)V
    .locals 6

    iput-object p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mAllNotifications:Ljava/util/List;

    iget-object p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mShowingItems:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mAllNotifications:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mMaxShownIndicator:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    new-instance v3, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemWrapper;

    iget-object v4, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mAllNotifications:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-virtual {p0, v2}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->getItemViewType(I)I

    move-result v5

    invoke-direct {v3, v4, v5}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemWrapper;-><init>(Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mShowingItems:Ljava/util/List;

    new-instance v1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$1;->val$oldItems:Ljava/util/List;

    iput-object v0, v1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$1;->val$newItems:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff$1(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object p1

    new-instance v0, Landroidx/recyclerview/widget/AdapterListUpdateCallback;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/AdapterListUpdateCallback;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/ListUpdateCallback;)V

    iget-object p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mItemsState:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemsState;

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemsState;->appearing:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->startAppearAnimation()V

    return-void
.end method
