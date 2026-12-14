.class public Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mCliPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

.field public mContentView:Landroid/view/View;

.field public mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

.field public mHeadsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

.field public mIsSensitive:Z

.field public mMaxExpandedHeight:I

.field public mMaxExpandedHeightForPromotedOngoing:I

.field public mMaxHeadsUpHeight:I

.field public mMaxSmallHeight:I

.field public mMaxSmallHeightWithSummarization:I

.field public final mOutlineProvider:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView$1;

.field public mOutlineRadius:F

.field public mSensitiveView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mIsSensitive:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mOutlineRadius:F

    new-instance p1, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView$1;

    invoke-direct {p1, p0}, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView$1;-><init>(Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mOutlineProvider:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView$1;

    return-void
.end method


# virtual methods
.method public final initDimens()V
    .locals 2

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const v1, 0x7f070cf6

    invoke-static {v1, v0}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->getFontScaledHeight(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mMaxSmallHeight:I

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const v1, 0x10502d9

    invoke-static {v1, v0}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->getFontScaledHeight(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mMaxSmallHeightWithSummarization:I

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const v1, 0x7f070d26

    invoke-static {v1, v0}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->getFontScaledHeight(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mMaxHeadsUpHeight:I

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const v1, 0x7f070d2a

    invoke-static {v1, v0}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->getFontScaledHeight(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mMaxExpandedHeight:I

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const v1, 0x7f070d2b

    invoke-static {v1, v0}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->getFontScaledHeight(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mMaxExpandedHeightForPromotedOngoing:I

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->updateLimitsForView()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->updateOutlineRadius()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->updateSensitiveView()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->onFinishInflate$com$motorola$systemui$cli$notification$CliHeadsUpView()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070239

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070228

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setElevation(F)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->updateOutlineRadius()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mOutlineProvider:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView$1;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    const v0, 0x7f0b0277

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mSensitiveView:Landroid/view/View;

    const v0, 0x7f0b0441

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mContentView:Landroid/view/View;

    return-void
.end method

.method public final onFinishInflate$com$motorola$systemui$cli$notification$CliHeadsUpView()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0441

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mCliPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    return-void
.end method

.method public final setSensitive(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mIsSensitive:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mContentView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mSensitiveView:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mSensitiveView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mSensitiveView:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->updateSensitiveView()V

    return-void
.end method

.method public final updateLimitsForView()V
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->isPromotedOngoing()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget v0, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mMaxExpandedHeightForPromotedOngoing:I

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mMaxExpandedHeight:I

    :goto_1
    iget-object v2, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mCliPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mContractedChild:Landroid/view/View;

    instance-of v3, v2, Lcom/android/internal/widget/CallLayout;

    instance-of v4, v2, Lcom/android/internal/widget/MessagingLayout;

    if-nez v4, :cond_4

    instance-of v2, v2, Lcom/android/internal/widget/ConversationLayout;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v2, 0x1

    :goto_3
    iget-object v4, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v4}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSummarization()Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_5

    move v2, v0

    goto :goto_4

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    iget v2, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mMaxSmallHeightWithSummarization:I

    goto :goto_4

    :cond_6
    iget v2, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mMaxSmallHeight:I

    :goto_4
    iget v3, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mMaxHeadsUpHeight:I

    iget-object v4, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mCliPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->getVisibleWrapper(I)Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;->getMinLayoutHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_7
    iget-object v4, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    if-nez v4, :cond_8

    move v4, v1

    goto :goto_5

    :cond_8
    invoke-interface {v4}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->isPromotedOngoing()Z

    move-result v4

    :goto_5
    if-eqz v4, :cond_9

    move v3, v0

    :cond_9
    iget-object v4, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mCliPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    iget-object v5, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    if-nez v5, :cond_a

    move v5, v1

    goto :goto_6

    :cond_a
    invoke-interface {v5}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->isPriorityNotification()Z

    move-result v5

    :goto_6
    const/16 v6, 0x2710

    if-eqz v5, :cond_b

    move v3, v6

    :cond_b
    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    if-nez p0, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {p0}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->isPriorityNotification()Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_d

    move v0, v6

    :cond_d
    iput v2, v4, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mSmallHeight:I

    iput v3, v4, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mHeadsUpHeight:I

    iput v0, v4, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mNotificationMaxHeight:I

    return-void
.end method

.method public final updateOutlineRadius()V
    .locals 2

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const v1, 0x1010571

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget v0, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mOutlineRadius:F

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mOutlineRadius:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidateOutline()V

    :cond_0
    return-void
.end method

.method public final updateSensitiveView()V
    .locals 14

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mIsSensitive:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mCliPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mContainingNotification:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mSensitiveView:Landroid/view/View;

    if-eqz v1, :cond_8

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    const v3, 0x7f0b04fe

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/internal/widget/CachingIconView;

    iget-object v3, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mSensitiveView:Landroid/view/View;

    const v4, 0x7f0b00f6

    invoke-virtual {v3, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mSensitiveView:Landroid/view/View;

    const v5, 0x7f0b0b08

    invoke-virtual {v4, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mSensitiveView:Landroid/view/View;

    const v6, 0x7f0b0b07

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/DateTimeView;

    iget-object v6, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mSensitiveView:Landroid/view/View;

    const v7, 0x7f0b098b

    invoke-virtual {v6, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v7, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0x30

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v7, v8, :cond_2

    move v7, v10

    goto :goto_0

    :cond_2
    move v7, v9

    :goto_0
    invoke-interface {v2}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getIcons()Lcom/android/systemui/statusbar/notification/icon/IconPack;

    move-result-object v8

    iget-object v8, v8, Lcom/android/systemui/statusbar/notification/icon/IconPack;->mStatusBarIcon:Lcom/android/systemui/statusbar/StatusBarIconView;

    if-eqz v8, :cond_7

    invoke-interface {v2}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object v11

    iget-object v12, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v11, v12}, Landroid/service/notification/StatusBarNotification;->getPackageContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    iget-object v12, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    iget-object v13, v8, Lcom/android/systemui/statusbar/StatusBarIconView;->mIcon:Lcom/android/internal/statusbar/StatusBarIcon;

    invoke-virtual {v8, v12, v11, v13}, Lcom/android/systemui/statusbar/StatusBarIconView;->getIcon(Landroid/content/Context;Landroid/content/Context;Lcom/android/internal/statusbar/StatusBarIcon;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v1, v8}, Lcom/android/internal/widget/CachingIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v8}, Lcom/android/internal/util/ContrastColorUtil;->getInstance(Landroid/content/Context;)Lcom/android/internal/util/ContrastColorUtil;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->isGrayscale(Landroid/widget/ImageView;Lcom/android/internal/util/ContrastColorUtil;)Z

    move-result v8

    sget-boolean v11, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-eqz v11, :cond_4

    invoke-virtual {v1, v9}, Lcom/android/internal/widget/CachingIconView;->setBackgroundResource(I)V

    if-eqz v8, :cond_3

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->getOriginalIconColor()I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v10

    :goto_1
    invoke-virtual {v1, v0}, Lcom/android/internal/widget/CachingIconView;->setOriginalIconColor(I)V

    goto :goto_3

    :cond_4
    if-eqz v7, :cond_5

    const/high16 v8, -0x1000000

    goto :goto_2

    :cond_5
    const/4 v8, -0x1

    :goto_2
    invoke-virtual {v1, v8}, Lcom/android/internal/widget/CachingIconView;->setBackgroundColor(I)V

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->getOriginalIconColor()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/android/internal/widget/CachingIconView;->setOriginalIconColor(I)V

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "get icon failed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CliMaxHeightHeadsUpView"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_3
    invoke-interface {v2}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    new-instance v1, Landroid/app/Notification$Colors;

    invoke-direct {v1}, Landroid/app/Notification$Colors;-><init>()V

    iget-object v2, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    iget v8, v0, Landroid/app/Notification;->color:I

    invoke-virtual {v1, v2, v8, v9, v7}, Landroid/app/Notification$Colors;->resolvePalette(Landroid/content/Context;IZZ)V

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/app/Notification;->loadHeaderAppName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/app/Notification$Colors;->getTextColor()I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/app/Notification$Colors;->getTextColor()I

    move-result p0

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v10}, Landroid/widget/DateTimeView;->setShowRelativeTime(Z)V

    invoke-virtual {v0}, Landroid/app/Notification;->getWhen()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Landroid/widget/DateTimeView;->setTime(J)V

    invoke-virtual {v1}, Landroid/app/Notification$Colors;->getTextColor()I

    move-result p0

    invoke-virtual {v5, p0}, Landroid/widget/DateTimeView;->setTextColor(I)V

    const p0, 0x7f1403a3

    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1}, Landroid/app/Notification$Colors;->getTextColor()I

    move-result p0

    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    :goto_4
    return-void
.end method
