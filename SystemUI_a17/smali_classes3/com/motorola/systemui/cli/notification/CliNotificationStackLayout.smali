.class public Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;
.super Landroid/view/ViewGroup;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/notification/stack/NotificationListContainer;
.implements Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$StackProxyListener;
.implements Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;


# static fields
.field public static final CLI_LIST:Lcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;

.field public static final DEBUG:Z


# instance fields
.field public mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public final mAnimationEvents:Ljava/util/ArrayList;

.field public final mAnimationFinishedRunnables:Ljava/util/HashSet;

.field public final mAnimationUtils:Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;

.field public mAnimationView:Landroid/view/ViewGroup;

.field public final mBroadcastReceiver:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$3;

.field public final mCallback:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$15;

.field public final mChildrenToRemoveAnimated:Ljava/util/ArrayList;

.field public mChildrenUpdateRequested:Z

.field public final mChildrenUpdater:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$6;

.field public mCleanButton:Lcom/motorola/systemui/cli/notification/CliFooterView;

.field public mCliCentralSurfacesImpl:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

.field public mCliNotificaitonStatusBar:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

.field public mCliNotificationEntryManager:Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;

.field public mCliPanelBg:Lcom/motorola/systemui/cli/qs/CliPanelBg;

.field public mCliPanelStaticBlurController:Lcom/motorola/systemui/blur/CliPanelStaticBlurController;

.field public mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

.field public final mClickListener:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$4;

.field public mCloseButton:Landroid/widget/TextView;

.field public mConfigurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

.field public final mConfigurationListener:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$1;

.field public mDismissVelocityGate:I

.field public mEldinFeatureController:Lcom/android/systemui/moto/EldinFeatureController;

.field public final mEldinPackageListener:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$2;

.field public mEldinView:Landroid/widget/TextView;

.field public mExpandedGroupView:Lcom/android/systemui/statusbar/notification/row/ExpandableView;

.field public mForcedView:Landroid/view/View;

.field public mHideSensitive:Z

.field public mImeInsets:I

.field public mIntrinsicContentHeight:I

.field public mIsCatchMeUpEnabled:Z

.field public mKeyguardClockView:Landroid/view/View;

.field public mKeyguardSecurityModel:Lcom/android/keyguard/KeyguardSecurityModel;

.field public mLandscapeCloseMargin:I

.field public mLandscapeRowPadding:I

.field public mLaunchY:F

.field public mLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

.field public mNeedViewResizeAnimation:Z

.field public mNeedsAnimation:Z

.field public mNotifCollection:Lcom/android/systemui/statusbar/notification/collection/NotifCollection;

.field public mNotifStatusbar:Landroid/view/ViewGroup;

.field public mOnCliViewRequestListener:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

.field public final mOnGroupExpansionChangeListener:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$14;

.field public mPaddingTop:I

.field public mPaddingTopEldin:I

.field public mPaddingTopLock:I

.field public mPaddingTopPriority:I

.field public mPrioritySectionHeader:Landroid/view/View;

.field public mPrioritySectionLabel:Landroid/widget/TextView;

.field public mPrioritySectionLabelOverride:Ljava/lang/String;

.field public mPrioritySectionSetting:Landroid/view/View;

.field public mPrioritySectionSettingIntent:Landroid/app/PendingIntent;

.field public final mRankingComparator:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$5;

.field public mRootNotificationView:Landroid/view/ViewGroup;

.field public mRowPadding:I

.field public mRowSpace:I

.field public mScrollDy:I

.field public mScrollView:Landroid/widget/ScrollView;

.field public mSectionGap:I

.field public mSecurityMode:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

.field public mSelectedView:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

.field public mShowClearAll:Z

.field public mShowPrioritySection:Z

.field public mSnippetHeight:I

.field public final mStateAnimator:Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;

.field public final mStateListener:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$11;

.field public mStatusBarState:I

.field public mSupportStaticBlur:Z

.field public final mSwipeCallback:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$12;

.field public mSwipeHelper:Lcom/android/systemui/SwipeHelper;

.field public final mSwipedOutViews:Ljava/util/ArrayList;

.field public mThemeContext:Landroid/content/Context;

.field public mTopPadingView:Landroid/view/View;

.field public mUnlockView:Landroid/widget/TextView;


# direct methods
.method public static -$$Nest$mupdateStatusBarState(Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;)V
    .locals 4

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mTopPadingView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->isLegacyCMUEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPaddingTopEldin:I

    goto :goto_3

    :cond_1
    iget-boolean v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mShowPrioritySection:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPaddingTopPriority:I

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iget v3, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mStatusBarState:I

    if-nez v3, :cond_3

    iget v3, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPaddingTop:I

    goto :goto_2

    :cond_3
    iget v3, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPaddingTopLock:I

    :goto_2
    add-int/2addr v1, v3

    :goto_3
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mTopPadingView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mTopPadingView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v1, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mKeyguardShowing:Z

    if-eqz v1, :cond_5

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mKeyguardOccluded:Z

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->setCardVisibility(ZZ)V

    :cond_5
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->isLegacyCMUEnabled()Z

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mUnlockView:Landroid/widget/TextView;

    const/16 v3, 0x8

    if-eqz v0, :cond_6

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    :cond_6
    iget v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mStatusBarState:I

    if-nez v0, :cond_7

    move v2, v3

    :cond_7
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_4
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateRoundness()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CliList"

    invoke-static {v0}, Lcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;->from(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->CLI_LIST:Lcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 231
    invoke-direct {p0, p1, v0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 229
    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, -0x1

    .line 230
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;->mNewEvents:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p1, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;->mAnimatorSet:Ljava/util/HashSet;

    new-instance p2, Ljava/util/Stack;

    invoke-direct {p2}, Ljava/util/Stack;-><init>()V

    iput-object p2, p1, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;->mAnimationListenerPool:Ljava/util/Stack;

    new-instance p2, Lcom/android/systemui/statusbar/notification/stack/AnimationFilter;

    invoke-direct {p2}, Lcom/android/systemui/statusbar/notification/stack/AnimationFilter;-><init>()V

    iput-object p2, p1, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;->mAnimationFilter:Lcom/android/systemui/statusbar/notification/stack/AnimationFilter;

    iput-object p0, p1, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;->mHostLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    new-instance p2, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator$1;->this$0:Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p1, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;->mAnimationProperties:Lcom/motorola/systemui/cli/notification/CliStackStateAnimator$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mStateAnimator:Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mChildrenToRemoveAnimated:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSwipedOutViews:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mShowClearAll:Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationEvents:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationFinishedRunnables:Ljava/util/HashSet;

    iput p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mScrollDy:I

    new-instance p2, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$1;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mConfigurationListener:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$1;

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mIsCatchMeUpEnabled:Z

    new-instance p2, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$2;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mEldinPackageListener:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$2;

    new-instance p2, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$3;

    invoke-direct {p2, p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$3;-><init>(Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;)V

    iput-object p2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mBroadcastReceiver:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$3;

    iput p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mImeInsets:I

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mShowPrioritySection:Z

    new-instance p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$4;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mClickListener:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$4;

    new-instance p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mRankingComparator:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$5;

    new-instance p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$6;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mChildrenUpdater:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$6;

    new-instance p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$11;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mStateListener:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$11;

    new-instance p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$12;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$12;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSwipeCallback:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$12;

    new-instance p1, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Landroid/util/ArrayMap;

    invoke-direct {p2}, Landroid/util/ArrayMap;-><init>()V

    iput-object p2, p1, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->mCurrentAnimation:Landroid/util/ArrayMap;

    const-wide/16 p2, 0x96

    iput-wide p2, p1, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->mDuration:J

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationUtils:Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mForcedView:Landroid/view/View;

    new-instance p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$14;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$14;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mOnGroupExpansionChangeListener:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$14;

    new-instance p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$15;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$15;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCallback:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$15;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->initDimens$4()V

    return-void
.end method


# virtual methods
.method public final addContainerViewAt(Landroid/view/View;I)V
    .locals 4

    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    sget-boolean v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->DEBUG:Z

    const-string v1, "Cli_NotificationStackScrollLayout"

    if-eqz v0, :cond_0

    const-string v2, "index="

    invoke-static {p2, v2, v1}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of p2, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object p2, p2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_6

    iget-object v2, p2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v2}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object v2

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "addContainerView entry="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ";row="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "cliView.getParent()="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ";this="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 p1, 0x2

    move v0, p1

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge p1, v1, :cond_5

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mRankingComparator:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$5;

    iget-object v3, p2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-virtual {v2, v3, v1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {p0, p2, v0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->addView(Landroid/view/View;I)V

    :cond_6
    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    instance-of v0, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliNotificationEntryManager:Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    add-int/lit8 p2, p2, -0x2

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;->mFullNotificationIndicatorItems:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;->mStatusBarNotifications:Ljava/util/List;

    invoke-interface {p1}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;->mListener:Ljava/util/List;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;->mListener:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager$CliNotificationChangedListener;

    invoke-interface {v0, p1}, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager$CliNotificationChangedListener;->onFullNotificationEntryAdd(Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;->notifyFullNotificationListChanged()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method public final bindRow(Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;)V
    .locals 0

    return-void
.end method

.method public final changeViewPosition(Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;)V
    .locals 6

    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    if-eqz p1, :cond_6

    sget-boolean v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeViewPosition sbn="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cli_NotificationStackScrollLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-interface {p1}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getKey()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v5}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v1, v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_6

    const/4 p1, -0x1

    move v2, v0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-ne v1, v3, :cond_3

    move p1, v0

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mRankingComparator:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$5;

    iget-object v5, v1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    iget-object v3, v3, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-virtual {v4, v5, v3}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    if-eq p1, v2, :cond_6

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0, v1, v2}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->addView(Landroid/view/View;I)V

    :cond_6
    return-void
.end method

.method public final changeViewPosition(Lcom/android/systemui/statusbar/notification/row/ExpandableView;I)V
    .locals 0

    .line 114
    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    .line 115
    instance-of p2, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    .line 116
    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    .line 117
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->changeViewPosition(Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;)V

    :cond_0
    return-void
.end method

.method public final cleanUpViewStateForEntry(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)V
    .locals 0

    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p0, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object p0
.end method

.method public final getContainerChildAt(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getContainerChildCount()I
    .locals 0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public final getPulseTime()I
    .locals 0

    const/16 p0, 0x7530

    return p0
.end method

.method public final getRowPadding(Z)I
    .locals 3

    const-class v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mLandscapeRowPadding:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    if-eqz p1, :cond_1

    return v1

    :cond_1
    iget p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSnippetHeight:I

    :goto_0
    add-int/2addr v1, p0

    return v1

    :cond_2
    if-eqz p1, :cond_3

    iget p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSnippetHeight:I

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_1
    iget p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mRowPadding:I

    return p0
.end method

.method public final getSwipeActionHelper()Lcom/android/systemui/plugins/statusbar/NotificationSwipeActionHelper;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getViewParentForNotification()Landroid/view/ViewGroup;
    .locals 0

    return-object p0
.end method

.method public final hasChild()Z
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mStatusBarState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliNotificationEntryManager:Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;->mFullNotificationIndicatorItems:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_1

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v0, 0x2

    if-le p0, v0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPulsingNotifications()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final inflatePrioritySection()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mTopPadingView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPrioritySectionHeader:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e045b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPrioritySectionHeader:Landroid/view/View;

    const v2, 0x7f0b0979

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPrioritySectionLabel:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPrioritySectionHeader:Landroid/view/View;

    const v2, 0x7f0b097a

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPrioritySectionSetting:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x50

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPrioritySectionHeader:Landroid/view/View;

    invoke-virtual {v0, v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateSectionSectionHeader()V

    return-void
.end method

.method public final init(Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;Lcom/android/systemui/statusbar/notification/collection/render/GroupExpansionManagerImpl;Lcom/motorola/systemui/cli/CliStatusBarWindowController;Lcom/android/systemui/plugins/FalsingManager;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;Lcom/motorola/systemui/blur/CliPanelStaticBlurController;)V
    .locals 6

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliCentralSurfacesImpl:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mOnGroupExpansionChangeListener:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$14;

    iget-object p2, p2, Lcom/android/systemui/statusbar/notification/collection/render/GroupExpansionManagerImpl;->mOnGroupChangeListeners:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p3, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    new-instance v0, Lcom/android/systemui/SwipeHelper;

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSwipeCallback:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$12;

    iget-object p1, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object p1, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    const-class p1, Lcom/android/systemui/flags/FeatureFlags;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/android/systemui/flags/FeatureFlags;

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/SwipeHelper;-><init>(Lcom/android/systemui/SwipeHelper$Callback;Landroid/content/res/Resources;Landroid/view/ViewConfiguration;Lcom/android/systemui/plugins/FalsingManager;Lcom/android/systemui/flags/FeatureFlags;)V

    iput-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSwipeHelper:Lcom/android/systemui/SwipeHelper;

    iput-object p5, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p6, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b027f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mKeyguardClockView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b028c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/cli/qs/CliPanelBg;

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliPanelBg:Lcom/motorola/systemui/cli/qs/CliPanelBg;

    iput-object p8, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliPanelStaticBlurController:Lcom/motorola/systemui/blur/CliPanelStaticBlurController;

    sget-object p1, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->isSupportStaticBlurs()Z

    move-result p1

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSupportStaticBlur:Z

    iput-object p7, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliNotificationEntryManager:Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;

    const-class p1, Lcom/android/keyguard/KeyguardSecurityModel;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/keyguard/KeyguardSecurityModel;

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mKeyguardSecurityModel:Lcom/android/keyguard/KeyguardSecurityModel;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b028a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ScrollView;

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mScrollView:Landroid/widget/ScrollView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0289

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mRootNotificationView:Landroid/view/ViewGroup;

    iget-object p1, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-nez p1, :cond_0

    iput-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationView:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mRootNotificationView:Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationView:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->initCloseButton()V

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mRootNotificationView:Landroid/view/ViewGroup;

    const p2, 0x7f0b028b

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mNotifStatusbar:Landroid/view/ViewGroup;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mNotifStatusbar:Landroid/view/ViewGroup;

    const p2, 0x7f0b02bc

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliNotificaitonStatusBar:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p2

    iget-object p3, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliNotificaitonStatusBar:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p4

    iget-object p5, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliNotificaitonStatusBar:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    invoke-virtual {p5}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result p5

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :goto_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->inflatePrioritySection()V

    return-void
.end method

.method public final initCloseButton()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCloseButton:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mRootNotificationView:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mRootNotificationView:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    const v3, 0x7f0e00a2

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCloseButton:Landroid/widget/TextView;

    new-instance v1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateCloseButtonColor()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mRootNotificationView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCloseButton:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-class v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->onCliRotationChangedForCloseButton(I)V

    return-void
.end method

.method public final initDimens$4()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070334

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mRowSpace:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070335

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSectionGap:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070330

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPaddingTop:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070332

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPaddingTopLock:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070331

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPaddingTopEldin:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070333

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPaddingTopPriority:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070320

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSnippetHeight:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070311

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mRowPadding:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070312

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mLandscapeRowPadding:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07032b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mLandscapeCloseMargin:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071276

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mDismissVelocityGate:I

    return-void
.end method

.method public final isInVisibleLocation$1(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)Z
    .locals 0

    iget-object p0, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isLegacyCMUEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mIsCatchMeUpEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mShowPrioritySection:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final lockScrollTo(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    instance-of v0, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mForcedView:Landroid/view/View;

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mForcedView:Landroid/view/View;

    :cond_3
    :goto_0
    return-void
.end method

.method public final notifyGroupChildAdded(Lcom/android/systemui/statusbar/notification/row/ExpandableView;)V
    .locals 1

    instance-of v0, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iput-object p0, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mOnHeightChangedListener:Lcom/android/systemui/statusbar/notification/row/ExpandableView$OnHeightChangedListener;

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mClickListener:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$4;

    invoke-virtual {p1, v0}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->updateBackgroundColors()V

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mHideSensitive:Z

    invoke-virtual {p1, v0}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->setHideSensitiveForIntrinsicHeight(Z)V

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->updateSensitiveText()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateRoundness()V

    sget-boolean p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->DEBUG:Z

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "groupChildAdded="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";row="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Cli_NotificationStackScrollLayout"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final notifyGroupChildRemoved(Lcom/android/systemui/statusbar/notification/row/ExpandableView;Landroid/view/ViewGroup;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSwipedOutViews:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mChildrenToRemoveAnimated:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p2, 0x0

    iput-object p2, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mOnHeightChangedListener:Lcom/android/systemui/statusbar/notification/row/ExpandableView$OnHeightChangedListener;

    invoke-virtual {p1, p2}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateRoundness()V

    sget-boolean p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->DEBUG:Z

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "groupChildRemoved="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {p2}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ";row="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Cli_NotificationStackScrollLayout"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    iget v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mImeInsets:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mImeInsets:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateContentHeight(Z)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 9

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const-class v0, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mStateListener:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$11;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->addCallback(Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;I)V

    const-class v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    iget-object v0, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->onCliRotationChanged$1(I)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mConfigurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mConfigurationListener:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$1;

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/CallbackController;->addCallback(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateThemeColor$1()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mEldinFeatureController:Lcom/android/systemui/moto/EldinFeatureController;

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mEldinPackageListener:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$2;

    invoke-virtual {v0, v1}, Lcom/android/systemui/moto/EldinFeatureController;->addListener(Lcom/android/systemui/moto/EldinFeatureController$EldinPackageListener;)V

    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.motorola.intent.action.OPEN_CLI_NOTIFICATION"

    invoke-virtual {v5, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mBroadcastReceiver:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$3;

    sget-object v4, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const-string v6, "com.motorola.permission.WRITE_SECURE_SETTINGS"

    invoke-virtual/range {v2 .. v8}, Landroid/content/Context;->registerReceiverAsUser(Landroid/content/BroadcastReceiver;Landroid/os/UserHandle;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    iget-object v0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    sget v1, Lcom/motorola/systemui/blur/BlurTypeController;->BLUR_TYPE_INVALID:I

    invoke-static {v0}, Lcom/motorola/systemui/blur/BlurTypeController$Companion;->getInstance(Landroid/content/Context;)Lcom/motorola/systemui/blur/BlurTypeController;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCallback:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$15;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/blur/BlurTypeController;->addCallback(Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeCallback;)V

    return-void
.end method

.method public final onCliRotationChanged$1(I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->onCliRotationChangedForCloseButton(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mScrollView:Landroid/widget/ScrollView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mNotifStatusbar:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070336

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mScrollView:Landroid/widget/ScrollView;

    iget v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSnippetHeight:I

    invoke-virtual {p1, v1, v0, v1, v2}, Landroid/widget/ScrollView;->setPadding(IIII)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mNotifStatusbar:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mRowPadding:I

    invoke-virtual {p0, p1, v1, p1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mScrollView:Landroid/widget/ScrollView;

    iget v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSnippetHeight:I

    add-int/2addr v0, v2

    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/widget/ScrollView;->setPadding(IIII)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mNotifStatusbar:Landroid/view/ViewGroup;

    iget v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSnippetHeight:I

    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mRowPadding:I

    invoke-virtual {p0, p1, v1, p1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mScrollView:Landroid/widget/ScrollView;

    const/4 v3, 0x1

    if-ne p1, v3, :cond_2

    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSnippetHeight:I

    invoke-virtual {v2, v1, v0, p1, v1}, Landroid/widget/ScrollView;->setPadding(IIII)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mNotifStatusbar:Landroid/view/ViewGroup;

    iget v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSnippetHeight:I

    invoke-virtual {p1, v1, v1, v0, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mLandscapeRowPadding:I

    invoke-virtual {p0, p1, v1, p1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSnippetHeight:I

    invoke-virtual {v2, p1, v0, v1, v1}, Landroid/widget/ScrollView;->setPadding(IIII)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mNotifStatusbar:Landroid/view/ViewGroup;

    iget v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSnippetHeight:I

    invoke-virtual {p1, v0, v1, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mLandscapeRowPadding:I

    invoke-virtual {p0, p1, v1, p1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mScrollView:Landroid/widget/ScrollView;

    invoke-virtual {p0}, Landroid/widget/ScrollView;->forceLayout()V

    :cond_3
    return-void
.end method

.method public final onCliRotationChangedForCloseButton(I)V
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCloseButton:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070214

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07031a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070321

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f14009a

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez p1, :cond_0

    const/16 p1, 0x53

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mRowPadding:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSnippetHeight:I

    sub-int/2addr p1, v1

    div-int/2addr p1, v5

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCloseButton:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCloseButton:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v5, :cond_1

    const/16 p1, 0x35

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mRowPadding:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSnippetHeight:I

    sub-int/2addr p1, v1

    div-int/2addr p1, v5

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCloseButton:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCloseButton:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    const-string v3, ""

    if-ne p1, v1, :cond_2

    const/16 p1, 0x55

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSnippetHeight:I

    sub-int/2addr p1, v2

    div-int/2addr p1, v5

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mLandscapeCloseMargin:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCloseButton:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCloseButton:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_0

    :cond_2
    const/16 p1, 0x33

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSnippetHeight:I

    sub-int/2addr p1, v2

    div-int/2addr p1, v5

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mLandscapeCloseMargin:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCloseButton:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCloseButton:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCloseButton:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->initDimens$4()V

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mUnlockView:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1410d7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mUnlockView:Landroid/widget/TextView;

    iget-object v0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    const v1, 0x7f080556

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mUnlockView:Landroid/widget/TextView;

    iget-object v0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    const v1, 0x7f0605e8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateUnlockIcon(Z)V

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mEldinView:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateEldinContent()V

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mEldinView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070227

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    iget-object p1, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->initCloseButton()V

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->inflatePrioritySection()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const-class v0, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mStateListener:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$11;

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->removeCallback(Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;)V

    const-class v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    iget-object v0, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mEldinFeatureController:Lcom/android/systemui/moto/EldinFeatureController;

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mEldinPackageListener:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$2;

    iget-object v0, v0, Lcom/android/systemui/moto/EldinFeatureController;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mBroadcastReceiver:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$3;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    sget v1, Lcom/motorola/systemui/blur/BlurTypeController;->BLUR_TYPE_INVALID:I

    invoke-static {v0}, Lcom/motorola/systemui/blur/BlurTypeController$Companion;->getInstance(Landroid/content/Context;)Lcom/motorola/systemui/blur/BlurTypeController;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCallback:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$15;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/blur/BlurTypeController;->removeCallback(Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeCallback;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b0253

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/notification/CliFooterView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCleanButton:Lcom/motorola/systemui/cli/notification/CliFooterView;

    const v1, 0x7f0b025a

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iput-object v0, v1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b02bd

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mTopPadingView:Landroid/view/View;

    const v1, 0x7f0b02be

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mUnlockView:Landroid/widget/TextView;

    new-instance v1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mShowClearAll:Z

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mShowClearAll:Z

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCleanButton:Lcom/motorola/systemui/cli/notification/CliFooterView;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/motorola/systemui/cli/notification/CliFooterView;->mClearAllButton:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    const-class v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iput-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mConfigurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    const-class v0, Lcom/android/systemui/moto/EldinFeatureController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/moto/EldinFeatureController;

    iput-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mEldinFeatureController:Lcom/android/systemui/moto/EldinFeatureController;

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mTopPadingView:Landroid/view/View;

    const v1, 0x7f0b0274

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mEldinView:Landroid/widget/TextView;

    return-void
.end method

.method public final onHeightChanged(Lcom/android/systemui/statusbar/notification/row/ExpandableView;ZLjava/lang/String;)V
    .locals 1

    sget-boolean p3, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->DEBUG:Z

    if-eqz p3, :cond_0

    const-string p3, "Cli_NotificationStackScrollLayout"

    const-string v0, "onHeightChanged needsAnimation="

    invoke-static {v0, p3, p2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    if-eqz p2, :cond_1

    check-cast p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mNeedViewResizeAnimation:Z

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mNeedsAnimation:Z

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->requestChildrenUpdate$1()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSwipeHelper:Lcom/android/systemui/SwipeHelper;

    invoke-virtual {v0, p1}, Lcom/android/systemui/SwipeHelper;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p5

    if-ge p4, p5, :cond_0

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, p2

    sub-float v2, p1, v0

    float-to-int v2, v2

    add-float/2addr v0, p1

    float-to-int v0, v0

    float-to-int v1, v1

    invoke-virtual {p5, v2, p3, v0, v1}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->requestChildrenUpdate$1()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget p2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mIntrinsicContentHeight:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/4 v1, 0x0

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mIntrinsicContentHeight:I

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->hasChild()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Cli_NotificationStackScrollLayout"

    const-string p1, "Not child to swipe up!"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mLaunchY:F

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mScrollView:Landroid/widget/ScrollView;

    invoke-virtual {p1, v1}, Landroid/widget/ScrollView;->setScrollY(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationView:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setTranslationY(F)V

    invoke-virtual {p0, v2, v1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->setCardVisibility(ZZ)V

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v2, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mLaunchY:F

    invoke-virtual {p0, v1, v2}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->setCardVisibility(ZZ)V

    return v2

    :cond_2
    return v1
.end method

.method public final onPanelVisibilityChanged(Z)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mScrollView:Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    const-string v0, "Cli_NotificationStackScrollLayout"

    const-string v1, "onPanelVisibilityChanged="

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez p1, :cond_0

    iget-object p1, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->setCardVisibility(ZZ)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mScrollView:Landroid/widget/ScrollView;

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->setScrollY(I)V

    :cond_0
    return-void
.end method

.method public final onReset(Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;)V
    .locals 0

    return-void
.end method

.method public final onShowNotification()V
    .locals 3

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->hasChild()Z

    move-result v0

    const-string v1, "Cli_NotificationStackScrollLayout"

    if-nez v0, :cond_0

    sget-boolean p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->DEBUG:Z

    if-eqz p0, :cond_2

    const-string p0, "Not child to swipe up!"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    if-eqz v0, :cond_1

    sget-boolean p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->DEBUG:Z

    if-eqz p0, :cond_2

    const-string p0, "It is already showing!"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mIsCatchMeUpEnabled:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mEldinFeatureController:Lcom/android/systemui/moto/EldinFeatureController;

    iget-object v2, v0, Lcom/android/systemui/moto/EldinFeatureController;->cliState:Lcom/android/systemui/moto/EldinFeatureController$State;

    iget-boolean v2, v2, Lcom/android/systemui/moto/EldinFeatureController$State;->directLaunchSupport:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/android/systemui/moto/EldinFeatureController;->launchEldin()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->startTransitionYFromSnippet(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->startTransitionYFromSnippet(Z)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSwipeHelper:Lcom/android/systemui/SwipeHelper;

    invoke-virtual {v0, p1}, Lcom/android/systemui/SwipeHelper;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    instance-of v0, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iput-object p0, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mOnHeightChangedListener:Lcom/android/systemui/statusbar/notification/row/ExpandableView$OnHeightChangedListener;

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mClickListener:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$4;

    invoke-virtual {p1, v0}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->updateBackgroundColors()V

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mHideSensitive:Z

    invoke-virtual {p1, v0}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->setHideSensitiveForIntrinsicHeight(Z)V

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->updateSensitiveText()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateRoundness()V

    sget-boolean v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onViewAdded sbn="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v1}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ";row="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Cli_NotificationStackScrollLayout"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updatePrioritySection()V

    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    instance-of v0, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSwipedOutViews:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mChildrenToRemoveAnimated:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mOnHeightChangedListener:Lcom/android/systemui/statusbar/notification/row/ExpandableView$OnHeightChangedListener;

    invoke-virtual {p1, v0}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateRoundness()V

    sget-boolean v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "Cli_NotificationStackScrollLayout"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onViewRemoved sbn="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v2}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ";row="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliNotificationEntryManager:Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    iget-object v1, v0, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;->mFullNotificationIndicatorItems:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;->mStatusBarNotifications:Ljava/util/List;

    invoke-interface {p1}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;->mListener:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_2

    iget-object v1, v0, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;->mListener:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager$CliNotificationChangedListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;->notifyFullNotificationListChanged()V

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updatePrioritySection()V

    return-void
.end method

.method public final removeContainerView(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    sget-boolean v1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->DEBUG:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "removeContainerView sbn="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v2}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ";row="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Cli_NotificationStackScrollLayout"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    sget-object p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->CLI_LIST:Lcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Lcom/android/systemui/statusbar/notification/Roundable;->requestTopRoundness(FLcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;Z)Z

    invoke-interface {v0, v1, p1, v2}, Lcom/android/systemui/statusbar/notification/Roundable;->requestBottomRoundness(FLcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;Z)Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x2

    if-gt p1, v0, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, v2, p1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->setCardVisibility(ZZ)V

    :cond_2
    return-void
.end method

.method public final requestChildrenUpdate$1()V
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mChildrenUpdateRequested:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mChildrenUpdater:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$6;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mChildrenUpdateRequested:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_0
    return-void
.end method

.method public final reset$1()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->setCardVisibility(ZZ)V

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-boolean v3, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mIsSummaryWithChildren:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->getAttachedChildren()Ljava/util/List;

    move-result-object v3

    move v4, v1

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {v5}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->resetUserExpansion()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->resetUserExpansion()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mKeyguardClockView:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final resetExposedMenuView(ZZ)V
    .locals 0

    return-void
.end method

.method public final runAnimationFinishedRunnables$1()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationFinishedRunnables:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationFinishedRunnables:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final setCardVisibility(ZZ)V
    .locals 11

    sget-boolean v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCardVisibility="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Cli_NotificationStackScrollLayout"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v0, p2, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v1, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, p1, :cond_2

    if-eqz p1, :cond_1

    sget v1, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_QS_TAP:I

    move v1, v3

    goto :goto_0

    :cond_1
    sget v1, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_QS_TAP:I

    move v1, v2

    :goto_0
    iget-object v5, p2, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mMetricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_CLI:I

    invoke-virtual {v5, v6, v1, v1, v4}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    :cond_2
    iput-boolean p1, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    invoke-virtual {p2, v0}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->apply(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)V

    iget-object p2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mOnCliViewRequestListener:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    const/16 v0, 0x8

    if-eqz p1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    sget-boolean v5, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->DEBUG:Z

    if-eqz v5, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "view="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ";sbVisibility="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ";interceptTouch="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Cli_NotificationShadeWindowView"

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v5, p2, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object v6, v5, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    xor-int/lit8 v7, p1, 0x1

    iput-boolean v7, v6, Lcom/motorola/systemui/cli/CliPanelDragView;->mCanInterceptTouch:Z

    if-nez v1, :cond_5

    iput-object p0, p2, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->mTopView:Landroid/view/View;

    goto :goto_2

    :cond_5
    iput-object v6, p2, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->mTopView:Landroid/view/View;

    :goto_2
    iget-object v1, v5, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v1, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v1, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mDozing:Z

    if-eqz v1, :cond_6

    iget-object v1, v5, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mDozeScrimController:Lcom/android/systemui/statusbar/phone/DozeScrimController;

    iget-object p2, p2, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->mTopView:Landroid/view/View;

    check-cast p2, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;

    invoke-interface {p2}, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;->getPulseTime()I

    move-result p2

    invoke-virtual {v1, p2}, Lcom/android/systemui/statusbar/phone/DozeScrimController;->resetCliPulse(I)V

    :cond_6
    iget-object p2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mRootNotificationView:Landroid/view/ViewGroup;

    if-eqz p2, :cond_8

    if-eqz p1, :cond_7

    move v2, v4

    :cond_7
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_8
    const/4 p2, 0x0

    if-nez p1, :cond_9

    iput-object p2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSelectedView:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iput v4, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mScrollDy:I

    :cond_9
    iget-boolean v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSupportStaticBlur:Z

    const/4 v2, 0x0

    const-string v5, "reset()"

    const-string v6, "Not need reset()"

    if-eqz v1, :cond_10

    if-nez p1, :cond_10

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliPanelStaticBlurController:Lcom/motorola/systemui/blur/CliPanelStaticBlurController;

    sget-boolean v7, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->DEBUG:Z

    iget-object v8, v1, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->cliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    if-nez v8, :cond_a

    move-object v9, p2

    goto :goto_3

    :cond_a
    move-object v9, v8

    :goto_3
    iget-object v9, v9, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v9, v9, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    const-string v10, "CliPanelStaticBlur"

    if-nez v9, :cond_f

    if-nez v8, :cond_b

    goto :goto_4

    :cond_b
    move-object p2, v8

    :goto_4
    iget-object p2, p2, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean p2, p2, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    if-eqz p2, :cond_c

    goto :goto_5

    :cond_c
    if-eqz v7, :cond_d

    invoke-static {v10, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    iget-object p2, v1, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_e

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_e
    invoke-virtual {v1, v3, v2}, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->updateViewState(ZF)V

    goto :goto_7

    :cond_f
    :goto_5
    if-eqz v7, :cond_14

    invoke-static {v10, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_10
    iget-object p2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliPanelBg:Lcom/motorola/systemui/cli/qs/CliPanelBg;

    if-eqz p2, :cond_14

    if-nez p1, :cond_14

    iget-object v1, p2, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v1, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v7, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    const-string v8, "CliPanelBg"

    if-nez v7, :cond_13

    iget-boolean v1, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    if-eqz v1, :cond_11

    goto :goto_6

    :cond_11
    sget-boolean v1, Lcom/motorola/systemui/cli/qs/CliPanelBg;->DEBUG:Z

    if-eqz v1, :cond_12

    invoke-static {v8, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p2, v2, v4, v3}, Lcom/motorola/systemui/cli/qs/CliPanelBg;->updateViewState(FZZ)V

    goto :goto_7

    :cond_13
    :goto_6
    sget-boolean p2, Lcom/motorola/systemui/cli/qs/CliPanelBg;->DEBUG:Z

    if-eqz p2, :cond_14

    invoke-static {v8, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    :goto_7
    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliCentralSurfacesImpl:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    if-eqz p0, :cond_1f

    if-nez p1, :cond_1f

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/systemui/moto/CliFeature;->mSupportDepthUnlcok:Z

    if-nez p1, :cond_15

    goto/16 :goto_9

    :cond_15
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object p1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean p2, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    if-nez p2, :cond_1e

    iget-boolean p1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    if-eqz p1, :cond_16

    goto :goto_8

    :cond_16
    sget-object p1, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->isSupportStaticBlurs()Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliBouncerStaticBlurController:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;

    iget-boolean p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->supportUnlockAnimation:Z

    if-nez p1, :cond_17

    goto :goto_9

    :cond_17
    iget-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->unlockingAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v4

    :cond_18
    if-nez v4, :cond_1f

    sget-boolean p1, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->DEBUG:Z

    if-eqz p1, :cond_19

    const-string p1, "CliBouncerStaticBlur"

    const-string p2, "resetIfNecessary"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    iget-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1f

    invoke-virtual {p0}, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->resetState()V

    return-void

    :cond_1a
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliWallpaperUnlockView:Lcom/motorola/systemui/cli/CliWallpaperUnlockView;

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mSupportDepthUnlockAnimation:Z

    if-eqz p1, :cond_1f

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_9

    :cond_1b
    iget-boolean p1, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mIsBlurEnabled:Z

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mCliUnlockBlurBgAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1f

    :cond_1c
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1d

    iget p1, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mBlur:I

    if-eqz p1, :cond_1f

    :cond_1d
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->resetkeyguardUnlock()V

    return-void

    :cond_1e
    :goto_8
    sget-boolean p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    if-eqz p0, :cond_1f

    const-string p0, "Cli_StatusBar"

    invoke-static {p0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    :goto_9
    return-void
.end method

.method public final setChildTransferInProgress(Z)V
    .locals 0

    return-void
.end method

.method public final setCliViewRequestListener(Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mOnCliViewRequestListener:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    return-void
.end method

.method public final setExpandingNotification(Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;)V
    .locals 0

    return-void
.end method

.method public final startTransitionYFromParent(FFZ)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mLaunchY:F

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationUtils:Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->cancelAnimation()V

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationUtils:Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->reset()V

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationUtils:Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;

    iget-object v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationView:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, p1, p2, p3}, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->CreateStackAnimation(Landroid/view/View;FFZ)Landroid/view/animation/Animation;

    move-result-object p1

    new-instance p2, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$8;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$8;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iput-boolean p3, p2, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$8;->val$show:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationView:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationView:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getTranslationY()F

    move-result p2

    sub-float p2, p1, p2

    div-float/2addr p2, p1

    const/4 p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p3, :cond_0

    new-array v0, v2, [F

    aput p2, v0, v1

    const/high16 p2, 0x3f800000    # 1.0f

    aput p2, v0, p1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-array v2, v2, [F

    aput p2, v2, v1

    aput v0, v2, p1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    :goto_0
    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-boolean p2, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->DEBUG:Z

    if-eqz p2, :cond_1

    const-string p2, "Cli_NotificationStackScrollLayout"

    const-string v0, "startTransitionYFromParent show "

    invoke-static {v0, p2, p3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    new-instance p2, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$9;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$9;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iput-boolean p3, p2, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$9;->val$show:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$10;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$10;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iput-boolean p3, p2, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$10;->val$show:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationUtils:Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->startAnimation()V

    return-void
.end method

.method public final startTransitionYFromSnippet(Z)V
    .locals 5

    const-class v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->hasChild()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mScrollView:Landroid/widget/ScrollView;

    invoke-virtual {p1, v1}, Landroid/widget/ScrollView;->setScrollY(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationView:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setTranslationY(F)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->setCardVisibility(ZZ)V

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    neg-int v0, v0

    :goto_1
    int-to-float v0, v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mRootNotificationView:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->startTransitionYFromParent(FFZ)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object p1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean p1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    if-eqz p1, :cond_5

    if-eq v0, v3, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationView:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationView:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    neg-int p1, p1

    :goto_3
    const/4 v0, 0x0

    int-to-float p1, p1

    invoke-virtual {p0, v0, p1, v1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->startTransitionYFromParent(FFZ)V

    :cond_5
    return-void
.end method

.method public final updateBlurState(ZF)V
    .locals 2

    sget-boolean v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->DEBUG:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateBlurState progress:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " expand:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Cli_NotificationStackScrollLayout"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSupportStaticBlur:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliPanelStaticBlurController:Lcom/motorola/systemui/blur/CliPanelStaticBlurController;

    invoke-virtual {p0, v0, p2}, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->updateBlurState(ZF)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliPanelBg:Lcom/motorola/systemui/cli/qs/CliPanelBg;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0, p2}, Lcom/motorola/systemui/cli/qs/CliPanelBg;->updateBlurState(ZF)V

    :cond_3
    return-void
.end method

.method public final updateCloseButtonColor()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mThemeContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f040134

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCloseButton:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCloseButton:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mThemeContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080529

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mThemeContext:Landroid/content/Context;

    const v3, 0x7f040133

    invoke-static {v3, v2, v1}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCloseButton:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final updateContentHeight(Z)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mTopPadingView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mTopPadingView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mTopPadingView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x2

    :goto_1
    const-string v5, "CliNotificationStackLayout.updateContentHeight"

    if-ge v4, v0, :cond_6

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v7

    if-eq v7, v2, :cond_5

    if-eqz v3, :cond_2

    iget-object v7, v3, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v7}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSectionBucket()I

    move-result v7

    iget-object v8, v6, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v8}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSectionBucket()I

    move-result v8

    if-ne v7, v8, :cond_1

    goto :goto_3

    :cond_1
    iget v3, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSectionGap:I

    :goto_2
    add-int/2addr v1, v3

    goto :goto_4

    :cond_2
    :goto_3
    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v3}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSectionBucket()I

    move-result v3

    const/16 v7, 0x12

    if-ne v3, v7, :cond_3

    iget v3, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mRowSpace:I

    goto :goto_2

    :cond_3
    :goto_4
    if-eqz p1, :cond_4

    int-to-float v3, v1

    invoke-virtual {v6, v3}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->setTranslationY(F)V

    :cond_4
    iget-object v3, v6, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mViewState:Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;

    int-to-float v1, v1

    invoke-virtual {v3, v5, v1}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setYTranslation(Ljava/lang/String;F)V

    invoke-virtual {v6}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->getIntrinsicHeight()I

    move-result v3

    iget v5, v6, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mCliMinHeight:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    iget v5, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mRowSpace:I

    int-to-float v5, v5

    add-float/2addr v3, v5

    add-float/2addr v3, v1

    float-to-int v1, v3

    move-object v3, v6

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCleanButton:Lcom/motorola/systemui/cli/notification/CliFooterView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_8

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCleanButton:Lcom/motorola/systemui/cli/notification/CliFooterView;

    int-to-float v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :cond_7
    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCleanButton:Lcom/motorola/systemui/cli/notification/CliFooterView;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mViewState:Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;

    int-to-float v2, v1

    invoke-virtual {v0, v5, v2}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setYTranslation(Ljava/lang/String;F)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCleanButton:Lcom/motorola/systemui/cli/notification/CliFooterView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    :cond_8
    iget v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mImeInsets:I

    add-int/2addr v1, v0

    sget-boolean v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->DEBUG:Z

    if-eqz v0, :cond_9

    const-string v0, "updateContentHeight force="

    const-string v2, ";mIntrinsicContentHeight="

    invoke-static {v0, v2, p1}, Landroidx/slice/widget/RowView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mIntrinsicContentHeight:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";height="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Cli_NotificationStackScrollLayout"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iget v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mIntrinsicContentHeight:I

    if-eq v0, v1, :cond_a

    if-nez p1, :cond_b

    :cond_a
    if-ge v0, v1, :cond_c

    :cond_b
    iput v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mIntrinsicContentHeight:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mIntrinsicContentHeight:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_c
    return-void
.end method

.method public final updateEldinButtonVisibility()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mEldinView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->isLegacyCMUEnabled()Z

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mEldinView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mEldinView:Landroid/widget/TextView;

    new-instance v1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mEldinView:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final updateEldinContent()V
    .locals 3

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->isLegacyCMUEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mEldinFeatureController:Lcom/android/systemui/moto/EldinFeatureController;

    iget-object v0, v0, Lcom/android/systemui/moto/EldinFeatureController;->cliState:Lcom/android/systemui/moto/EldinFeatureController$State;

    iget-object v0, v0, Lcom/android/systemui/moto/EldinFeatureController$State;->text:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mEldinView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mEldinFeatureController:Lcom/android/systemui/moto/EldinFeatureController;

    iget-object v0, v0, Lcom/android/systemui/moto/EldinFeatureController;->cliState:Lcom/android/systemui/moto/EldinFeatureController$State;

    iget-object v0, v0, Lcom/android/systemui/moto/EldinFeatureController$State;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mEldinView:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mEldinFeatureController:Lcom/android/systemui/moto/EldinFeatureController;

    iget-object v0, v0, Lcom/android/systemui/moto/EldinFeatureController;->cliState:Lcom/android/systemui/moto/EldinFeatureController$State;

    iget v0, v0, Lcom/android/systemui/moto/EldinFeatureController$State;->iconPadding:I

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mEldinView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mEldinView:Landroid/widget/TextView;

    iget-object p0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    const v1, 0x7f080d92

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final updatePrioritySection()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mShowPrioritySection:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPrioritySectionLabelOverride:Ljava/lang/String;

    iput-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPrioritySectionSettingIntent:Landroid/app/PendingIntent;

    move v2, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v4, :cond_3

    check-cast v3, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v3, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v3}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "motorola.notification.priorityNotification"

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mShowPrioritySection:Z

    const-string v4, "motorola.notification.prioritySectionTitle"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPrioritySectionLabelOverride:Ljava/lang/String;

    const-string v4, "motorola.notification.prioritySectionSetting"

    const-class v5, Landroid/app/PendingIntent;

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    iput-object v3, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPrioritySectionSettingIntent:Landroid/app/PendingIntent;

    iget-object v4, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPrioritySectionLabelOverride:Ljava/lang/String;

    if-nez v4, :cond_4

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateSectionSectionHeader()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateEldinButtonVisibility()V

    return-void
.end method

.method public final updateRoundness()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x2

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_6

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->CLI_LIST:Lcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;

    invoke-interface {v2, v3}, Lcom/android/systemui/statusbar/notification/Roundable;->requestRoundnessReset(Lcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;)V

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v6}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSectionBucket()I

    move-result v6

    iget-object v7, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v7}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSectionBucket()I

    move-result v7

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v2, v5, v3, v4}, Lcom/android/systemui/statusbar/notification/Roundable;->requestTopRoundness(FLcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;Z)Z

    :goto_1
    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v6}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSectionBucket()I

    move-result v6

    iget-object v7, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v7}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSectionBucket()I

    move-result v7

    if-ne v6, v7, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v0, v5, v3, v4}, Lcom/android/systemui/statusbar/notification/Roundable;->requestBottomRoundness(FLcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;Z)Z

    :cond_2
    :goto_2
    iget-object v0, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSectionBucket()I

    move-result v0

    const/16 v6, 0x12

    if-ne v0, v6, :cond_3

    invoke-interface {v2, v5, v3, v4}, Lcom/android/systemui/statusbar/notification/Roundable;->requestTopRoundness(FLcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;Z)Z

    invoke-interface {v2, v5, v3, v4}, Lcom/android/systemui/statusbar/notification/Roundable;->requestBottomRoundness(FLcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;Z)Z

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_4

    invoke-interface {v2, v5, v3, v4}, Lcom/android/systemui/statusbar/notification/Roundable;->requestBottomRoundness(FLcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;Z)Z

    :cond_4
    move-object v0, v2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final updateSectionSectionHeader()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPrioritySectionHeader:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mShowPrioritySection:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPrioritySectionLabelOverride:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPrioritySectionLabel:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f141094

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPrioritySectionSettingIntent:Landroid/app/PendingIntent;

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPrioritySectionSetting:Landroid/view/View;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda1;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPrioritySectionSetting:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPrioritySectionSetting:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final updateThemeColor$1()V
    .locals 3

    sget-object v0, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->isSupportBlursOnWindowsSWOrStaticBlurs()Z

    move-result v0

    iget-object v1, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    const v0, 0x7f1506eb

    goto :goto_0

    :cond_0
    const v0, 0x7f1506ec

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const v0, 0x7f1506e9

    goto :goto_0

    :cond_2
    const v0, 0x7f1506ea

    :goto_0
    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mThemeContext:Landroid/content/Context;

    iget-object v0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateCloseButtonColor()V

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCleanButton:Lcom/motorola/systemui/cli/notification/CliFooterView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/notification/CliFooterView;->updateColor()V

    :cond_4
    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliNotificaitonStatusBar:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->updateTintedIconColor()V

    :cond_5
    return-void
.end method

.method public final updateUnlockIcon(Z)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mKeyguardSecurityModel:Lcom/android/keyguard/KeyguardSecurityModel;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/keyguard/KeyguardSecurityModel;->getSecurityMode(I)Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSecurityMode:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSecurityMode:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    sget-object p1, Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;->Pattern:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mUnlockView:Landroid/widget/TextView;

    iget-object p0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    const v0, 0x7f080558

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mUnlockView:Landroid/widget/TextView;

    sget-object v2, Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;->Password:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    if-ne v0, v2, :cond_3

    iget-object p0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    const v0, 0x7f080557

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    sget-object v2, Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;->PIN:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    if-ne v0, v2, :cond_4

    iget-object p0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    const v0, 0x7f080559

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
