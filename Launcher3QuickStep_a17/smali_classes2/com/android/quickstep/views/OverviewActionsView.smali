.class public Lcom/android/quickstep/views/OverviewActionsView;
.super Landroid/widget/FrameLayout;
.source "OverviewActionsView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/android/launcher3/Insettable;


# static fields
.field private static final ACTIONS_ALPHAS:I = 0x0

.field public static final DISABLED_NO_THUMBNAIL:I = 0x4

.field public static final DISABLED_ROTATED:I = 0x2

.field public static final DISABLED_SCROLLING:I = 0x1

.field public static final DISABLE_APP_LOCKED:I = 0x8

.field public static final FLAG_SMALL_SCREEN_HIDE_SPLIT:I = 0x1

.field public static final FREEFORM_PACKAGE_NAME:Ljava/lang/String; = "com.motorola.freeform"

.field private static final GROUP_ACTIONS_ALPHAS:I = 0x1

.field public static final HIDDEN_ACTIONS_IN_MENU:I = 0x20

.field public static final HIDDEN_DESKTOP:I = 0x40

.field public static final HIDDEN_NON_ZERO_ROTATION:I = 0x1

.field public static final HIDDEN_NO_RECENTS:I = 0x4

.field public static final HIDDEN_NO_TASKS:I = 0x2

.field public static final HIDDEN_SPLIT_SCREEN:I = 0x8

.field public static final HIDDEN_SPLIT_SELECT_ACTIVE:I = 0x10

.field private static final INDEX_3P_LAUNCHER:I = 0x7

.field private static final INDEX_CONTENT_ALPHA:I = 0x0

.field private static final INDEX_FULLSCREEN_ALPHA:I = 0x2

.field private static final INDEX_GROUPED_ALPHA:I = 0x6

.field private static final INDEX_HIDDEN_FLAGS_ALPHA:I = 0x3

.field private static final INDEX_SCROLL_ALPHA:I = 0x5

.field private static final INDEX_SHARE_TARGET_ALPHA:I = 0x4

.field private static final INDEX_VISIBILITY_ALPHA:I = 0x1

.field private static final NUM_ALPHAS:I = 0x8

.field public static final TAG:Ljava/lang/String; = "OverviewActionsView"


# instance fields
.field protected mActionButtons:Landroid/widget/FrameLayout;

.field private mActionsButtonsTop:Landroid/widget/LinearLayout;

.field private final mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

.field private mBlurStateListener:Lcom/android/launcher3/SystemBlursTypeListener$Listener;

.field private mButtonStyle:Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;

.field protected mCallbacks:Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;

.field private mCanSaveAppPair:Z

.field private mClearAll:Landroid/widget/Button;

.field private mClearAllContainer:Landroid/widget/LinearLayout;

.field private mClearAllLayout:Landroid/widget/LinearLayout;

.field protected mDisabledFlags:I

.field protected mDp:Lcom/android/launcher3/DeviceProfile;

.field private mFinalSpace:Landroid/view/View;

.field private mFreeFormSpace:Landroid/view/View;

.field private mFreeform:Landroid/widget/ImageButton;

.field private mHiddenFlags:I

.field private final mInsets:Landroid/graphics/Rect;

.field private mIsGroupedTask:Z

.field private mLock:Landroid/widget/ImageButton;

.field private mLockHint:Landroid/widget/TextView;

.field private mLockLandscape:Landroid/widget/ImageButton;

.field private mLockSpace:Landroid/view/View;

.field private final mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

.field private mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

.field private mReadyFor:Landroid/widget/ImageButton;

.field private mReadyForSpace:Landroid/view/View;

.field private mSaveAppPairButton:Landroid/widget/Button;

.field private mScreenShotSpace:Landroid/view/View;

.field private mScreenshot:Landroid/widget/ImageButton;

.field private mScreenshotLandscape:Landroid/widget/ImageButton;

.field private mSplitButton:Landroid/widget/Button;

.field private mSplitButtonHiddenFlags:I

.field private mSplitSpace:Landroid/view/View;

.field private final mTaskSize:Landroid/graphics/Rect;


# direct methods
.method public static synthetic $r8$lambda$5yA6qBFgBRu-Qs1HfPST6syvmkA(Lcom/android/quickstep/views/OverviewActionsView;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverviewActionsView;->lambda$onAttachedToWindow$2(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$AuF2Iina4CadprZQ0uhcAAbTFIs(Lcom/android/quickstep/views/OverviewActionsView;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverviewActionsView;->lambda$onFinishInflate$1(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$S9XojxLf7NnNsyaqPCs3tlTFoJw(Lcom/android/launcher3/util/MultiValueAlpha;)V
    .locals 1

    const/4 v0, 0x1

    .line 248
    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiValueAlpha;->setUpdateVisibility(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 204
    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/views/OverviewActionsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 208
    invoke-direct {p0, p1, p2, v0}, Lcom/android/quickstep/views/OverviewActionsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 212
    invoke-direct {p0, p1, p2, p3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 89
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mInsets:Landroid/graphics/Rect;

    const/16 p1, 0x8

    .line 141
    new-array p1, p1, [Lcom/android/launcher3/anim/AnimatedFloat;

    iput-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 p1, 0x2

    .line 144
    new-array p1, p1, [Lcom/android/launcher3/util/MultiValueAlpha;

    iput-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

    .line 174
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mTaskSize:Landroid/graphics/Rect;

    .line 175
    iput-boolean v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mIsGroupedTask:Z

    .line 176
    iput-boolean v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mCanSaveAppPair:Z

    return-void
.end method

.method private getActionsAlphas()Lcom/android/launcher3/util/MultiValueAlpha;
    .locals 1

    .line 621
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0
.end method

.method private getBottomMargin()I
    .locals 2

    .line 746
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 750
    :cond_0
    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableGridOnlyOverview()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 751
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    iget p0, p0, Lcom/android/launcher3/DeviceProfile;->stashedTaskbarHeight:I

    return p0

    .line 755
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    iget v1, v0, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mTaskSize:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, p0

    iget p0, v0, Lcom/android/launcher3/DeviceProfile;->overviewActionsTopMarginPx:I

    sub-int/2addr v1, p0

    iget p0, v0, Lcom/android/launcher3/DeviceProfile;->overviewActionsHeight:I

    sub-int/2addr v1, p0

    return v1
.end method

.method private getGroupActionsAlphas()Lcom/android/launcher3/util/MultiValueAlpha;
    .locals 1

    .line 625
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    return-object p0
.end method

.method private getRecentsView()Lcom/android/quickstep/views/RecentsView;
    .locals 0

    .line 959
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Launcher;->getLauncherOrRecentActivity(Landroid/content/Context;)Lcom/android/launcher3/BaseDraggingActivity;

    move-result-object p0

    .line 960
    invoke-virtual {p0}, Lcom/android/launcher3/BaseDraggingActivity;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    return-object p0
.end method

.method private isAllBtnVisible()Z
    .locals 1

    .line 739
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLock:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mScreenshot:Landroid/widget/ImageButton;

    .line 740
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mFreeform:Landroid/widget/ImageButton;

    .line 741
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mReadyFor:Landroid/widget/ImageButton;

    .line 742
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isConnectToPcOrDisplay(Landroid/content/Context;)Z
    .locals 3

    .line 396
    invoke-static {p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isConnectedDisplay(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    .line 397
    invoke-static {p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isInChooserMode(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    .line 398
    :goto_0
    invoke-static {p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getOnlineDeviceCount(Landroid/content/Context;)I

    move-result v2

    if-lez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    .line 399
    :goto_1
    invoke-static {p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getReadyForAsMirrorEnabled(Landroid/content/Context;)I

    move-result p1

    if-ne p1, v1, :cond_2

    move p1, v1

    goto :goto_2

    :cond_2
    move p1, v0

    :goto_2
    if-nez p0, :cond_4

    if-nez v2, :cond_4

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    return v0

    :cond_4
    :goto_3
    return v1
.end method

.method private synthetic lambda$onAttachedToWindow$2(I)V
    .locals 0

    .line 277
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updateButtonStyle()V

    return-void
.end method

.method private synthetic lambda$onFinishInflate$1(I)V
    .locals 5

    .line 254
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 255
    invoke-virtual {v3, p1}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v3

    iget-object v4, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    aget-object v4, v4, p1

    iget v4, v4, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private onClearAllNoneCallback()V
    .locals 1

    .line 468
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 469
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->dismissAllTasks()V

    .line 470
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->performClearAllHapticFeedback()V

    :cond_0
    return-void
.end method

.method private performClearAllHapticFeedback()V
    .locals 1

    .line 457
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Launcher;->getLauncherOrRecentActivity(Landroid/content/Context;)Lcom/android/launcher3/BaseDraggingActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 459
    sget-object v0, Lcom/android/launcher3/util/VibratorWrapper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/VibratorWrapper;

    sget-object v0, Lcom/android/launcher3/util/VibratorWrapper;->EFFECT_CLICK:Landroid/os/VibrationEffect;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/VibratorWrapper;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_0
    return-void
.end method

.method private updateActionBarPosition(Landroid/view/View;)V
    .locals 4

    .line 695
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    if-nez v0, :cond_0

    return-void

    .line 698
    :cond_0
    const-string v0, "navigation_bar_gesture_height"

    .line 699
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/launcher3/testing/shared/ResourceUtils;->getNavbarSize(Ljava/lang/String;Landroid/content/res/Resources;)I

    move-result v0

    .line 700
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v2, v1, Lcom/android/launcher3/DeviceProfile;->isGestureMode:Z

    if-nez v2, :cond_1

    .line 701
    iget v0, v1, Lcom/android/launcher3/DeviceProfile;->overviewActionsBottomMarginPx:I

    .line 703
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 704
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/OverviewActionsView;->getOverviewActionsHeight(I)I

    move-result v1

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 705
    iget v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    iget v2, v2, Lcom/android/launcher3/DeviceProfile;->overviewActionsTopMarginPx:I

    iget v3, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 708
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mActionsButtonsTop:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 709
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x50

    goto :goto_0

    :cond_2
    const/16 p0, 0x30

    :goto_0
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-void
.end method

.method private updateActionButtonsVisibility()V
    .locals 4

    .line 549
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    if-nez v0, :cond_0

    return-void

    .line 552
    :cond_0
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    instance-of v1, v1, Lcom/android/quickstep/orientation/LandscapePagedViewHandler;

    .line 553
    iget-object v2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mActionsButtonsTop:Landroid/widget/LinearLayout;

    .line 554
    iget-boolean v3, v0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-nez v3, :cond_2

    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isWidePhone:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mIsGroupedTask:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v0, 0x8

    .line 553
    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 555
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->getActionsAlphas()Lcom/android/launcher3/util/MultiValueAlpha;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    .line 556
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->getGroupActionsAlphas()Lcom/android/launcher3/util/MultiValueAlpha;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method

.method private updateButtonStyle()V
    .locals 4

    .line 289
    invoke-static {}, Lcom/android/launcher3/Utilities;->hasBlur()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;->WINDOW_BLUR:Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;->PURE_BG:Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;

    .line 290
    :goto_0
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mButtonStyle:Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;

    if-ne v0, v1, :cond_1

    goto/16 :goto_2

    .line 291
    :cond_1
    invoke-static {}, Lcom/android/launcher3/Utilities;->hasBlur()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 292
    sget-object v0, Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;->WINDOW_BLUR:Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mButtonStyle:Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;

    .line 293
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$drawable;->overview_btn_bg_prc:I

    .line 294
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/StateListDrawable;

    const/16 v1, 0x64

    .line 295
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/StateListDrawable;->setEnterFadeDuration(I)V

    .line 296
    iget-object v2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mClearAll:Landroid/widget/Button;

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 297
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mClearAll:Landroid/widget/Button;

    .line 298
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$color;->overview_clear_all_button_prc:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 297
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 299
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/android/launcher3/R$drawable;->overview_btn_circle_bg_prc:I

    .line 300
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/StateListDrawable;

    .line 301
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/StateListDrawable;->setEnterFadeDuration(I)V

    .line 302
    iget-object v2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mScreenshot:Landroid/widget/ImageButton;

    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 303
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mScreenshot:Landroid/widget/ImageButton;

    sget v2, Lcom/android/launcher3/R$drawable;->ic_screenshot_prc:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 304
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/android/launcher3/R$drawable;->overview_btn_circle_bg_prc:I

    .line 305
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/StateListDrawable;

    .line 306
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/StateListDrawable;->setEnterFadeDuration(I)V

    .line 307
    iget-object v2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mScreenshotLandscape:Landroid/widget/ImageButton;

    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 308
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mScreenshotLandscape:Landroid/widget/ImageButton;

    sget v2, Lcom/android/launcher3/R$drawable;->ic_screenshot_prc:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 309
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/android/launcher3/R$drawable;->overview_btn_circle_bg_prc:I

    .line 310
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/StateListDrawable;

    .line 311
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/StateListDrawable;->setEnterFadeDuration(I)V

    .line 312
    iget-object v2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mReadyFor:Landroid/widget/ImageButton;

    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 313
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mReadyFor:Landroid/widget/ImageButton;

    sget v2, Lcom/android/launcher3/R$drawable;->ic_overview_smart_connection_prc:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 314
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/android/launcher3/R$drawable;->overview_btn_circle_bg_prc:I

    .line 315
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/StateListDrawable;

    .line 316
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/StateListDrawable;->setEnterFadeDuration(I)V

    .line 317
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mFreeform:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 318
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mFreeform:Landroid/widget/ImageButton;

    sget v1, Lcom/android/launcher3/R$drawable;->ic_overview_freeform_prc:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 319
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLockHint:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/launcher3/R$color;->recent_lock_hint_text_color_prc:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 321
    :cond_2
    sget-object v0, Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;->PURE_BG:Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mButtonStyle:Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;

    .line 322
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mClearAll:Landroid/widget/Button;

    sget v1, Lcom/android/launcher3/R$drawable;->overview_btn_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 323
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mClearAll:Landroid/widget/Button;

    .line 324
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$color;->overview_clear_all_button:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 323
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 325
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mScreenshot:Landroid/widget/ImageButton;

    sget v1, Lcom/android/launcher3/R$drawable;->overview_btn_circle_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 326
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mScreenshot:Landroid/widget/ImageButton;

    sget v1, Lcom/android/launcher3/R$drawable;->ic_screenshot:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 327
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mScreenshotLandscape:Landroid/widget/ImageButton;

    sget v1, Lcom/android/launcher3/R$drawable;->overview_btn_circle_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 328
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mScreenshotLandscape:Landroid/widget/ImageButton;

    sget v1, Lcom/android/launcher3/R$drawable;->ic_screenshot:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 329
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mReadyFor:Landroid/widget/ImageButton;

    sget v1, Lcom/android/launcher3/R$drawable;->overview_btn_circle_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 330
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mReadyFor:Landroid/widget/ImageButton;

    sget v1, Lcom/android/launcher3/R$drawable;->ic_overview_smart_connection:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 331
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mFreeform:Landroid/widget/ImageButton;

    sget v1, Lcom/android/launcher3/R$drawable;->overview_btn_circle_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 332
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mFreeform:Landroid/widget/ImageButton;

    sget v1, Lcom/android/launcher3/R$drawable;->ic_overview_freeform:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 333
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLockHint:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/launcher3/R$color;->recent_lock_hint_text_color:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 336
    :goto_1
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isEnable()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 337
    sget-object p0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->getNoCreate()Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;

    invoke-virtual {p0}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->getAppPinningController()Lcom/fcnt/mobile_phone/arrowshome/quickstep/AppPinningController;

    :cond_3
    :goto_2
    return-void
.end method

.method private updateClearAllBtnParams()V
    .locals 6

    .line 560
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    if-nez v0, :cond_0

    return-void

    .line 564
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mClearAllLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 565
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v2, v2, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-nez v2, :cond_1

    .line 566
    sget v2, Lcom/android/launcher3/R$dimen;->overview_actions_clear_all_btn_layout_height:I

    goto :goto_0

    .line 567
    :cond_1
    sget v2, Lcom/android/launcher3/R$dimen;->overview_actions_clear_all_btn_layout_tablet_height:I

    .line 565
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 568
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mClearAllLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 570
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mClearAll:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 572
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v2, v1, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v2, :cond_5

    .line 573
    iget-boolean v1, v1, Lcom/android/launcher3/DeviceProfile;->isWideTablet:Z

    if-eqz v1, :cond_4

    .line 574
    sget-object v1, Lcom/android/launcher3/util/DisplayController;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/DisplayController;

    invoke-virtual {v1}, Lcom/android/launcher3/util/DisplayController;->getInfo()Lcom/android/launcher3/util/DisplayController$Info;

    move-result-object v1

    iget v1, v1, Lcom/android/launcher3/util/DisplayController$Info;->rotation:I

    .line 575
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateClearAllBtnParams, rotation = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OverviewActionsView"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    goto :goto_1

    .line 580
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$dimen;->overview_actions_clear_all_btn_wide_tab_portrait_margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    goto :goto_2

    .line 578
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$dimen;->overview_actions_clear_all_btn_wide_tab_landscape_margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    goto :goto_2

    .line 583
    :cond_4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$dimen;->overview_actions_clear_all_btn_horizon_tablet_margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    :goto_2
    float-to-int v1, v1

    goto :goto_3

    .line 586
    :cond_5
    iget-boolean v1, v1, Lcom/android/launcher3/DeviceProfile;->isWidePhone:Z

    if-eqz v1, :cond_6

    .line 587
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$dimen;->overview_actions_clear_all_btn_wide_phone_margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    goto :goto_2

    .line 590
    :cond_6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$dimen;->overview_actions_clear_all_btn_horizon_margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    goto :goto_2

    .line 593
    :goto_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 594
    iget-object v3, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v4, v3, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-nez v4, :cond_8

    iget-boolean v3, v3, Lcom/android/launcher3/DeviceProfile;->isWidePhone:Z

    if-eqz v3, :cond_7

    goto :goto_4

    .line 596
    :cond_7
    sget v3, Lcom/android/launcher3/R$dimen;->overview_actions_clear_all_btn_height:I

    goto :goto_5

    .line 595
    :cond_8
    :goto_4
    sget v3, Lcom/android/launcher3/R$dimen;->overview_actions_clear_all_btn_tablet_height:I

    .line 593
    :goto_5
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    .line 598
    iget-object v3, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v3, v3, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v3, :cond_9

    const/4 v3, -0x1

    goto :goto_6

    .line 601
    :cond_9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/launcher3/R$dimen;->overview_actions_clear_all_btn_width:I

    .line 602
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    .line 603
    iget-object v4, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    iget v4, v4, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    mul-int/lit8 v5, v1, 0x2

    sub-int/2addr v4, v5

    .line 604
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 606
    :goto_6
    iget v4, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v5, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, v4, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 608
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 609
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 610
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mClearAll:Landroid/widget/Button;

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private updateForIsTablet()V
    .locals 2

    .line 539
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    if-nez v0, :cond_0

    return-void

    .line 543
    :cond_0
    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/android/quickstep/views/OverviewActionsView;->updateSplitButtonHiddenFlags(IZ)V

    .line 544
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updateActionButtonsVisibility()V

    .line 545
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updateClearAllBtnParams()V

    return-void
.end method

.method private updatePadding()V
    .locals 3

    .line 682
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    instance-of v0, v0, Lcom/android/quickstep/views/LauncherRecentsView;

    if-eqz v0, :cond_0

    .line 683
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mInsets:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public areActionsButtonsVisible()Z
    .locals 1

    .line 673
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mActionButtons:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSaveAppPairButton:Landroid/widget/Button;

    .line 674
    invoke-virtual {p0}, Landroid/widget/Button;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public getContentAlpha()Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 1

    .line 650
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0
.end method

.method public getFullscreenAlpha()Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 1

    .line 658
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v0, 0x2

    aget-object p0, p0, v0

    return-object p0
.end method

.method public getIndexScrollAlpha()Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 1

    .line 666
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v0, 0x5

    aget-object p0, p0, v0

    return-object p0
.end method

.method public getLock()Landroid/widget/ImageButton;
    .locals 1

    .line 404
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isInLandOrSeaScape()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLockLandscape:Landroid/widget/ImageButton;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLock:Landroid/widget/ImageButton;

    return-object p0
.end method

.method public getOverviewActionsHeight(I)I
    .locals 2

    .line 713
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 716
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v1, v0, Lcom/android/launcher3/DeviceProfile;->isGestureMode:Z

    if-eqz v1, :cond_1

    .line 717
    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->overviewActionButtonsMarginBottomOffset:I

    add-int/2addr p1, v0

    .line 719
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    iget v1, v0, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mTaskSize:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, p0

    iget p0, v0, Lcom/android/launcher3/DeviceProfile;->overviewActionsTopMarginPx:I

    sub-int/2addr v1, p0

    sub-int/2addr v1, p1

    return v1
.end method

.method public getReadyFor()Landroid/widget/ImageButton;
    .locals 0

    .line 408
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mReadyFor:Landroid/widget/ImageButton;

    return-object p0
.end method

.method public getShareTargetAlpha()Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 1

    .line 662
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v0, 0x4

    aget-object p0, p0, v0

    return-object p0
.end method

.method public getVisibilityAlpha()Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 1

    .line 654
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 276
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 277
    new-instance v0, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/OverviewActionsView;)V

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mBlurStateListener:Lcom/android/launcher3/SystemBlursTypeListener$Listener;

    .line 278
    invoke-static {}, Lcom/android/launcher3/SystemBlursTypeListener;->getInstance()Lcom/android/launcher3/SystemBlursTypeListener;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mBlurStateListener:Lcom/android/launcher3/SystemBlursTypeListener$Listener;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/SystemBlursTypeListener;->addListener(Lcom/android/launcher3/SystemBlursTypeListener$Listener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 422
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 423
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mCallbacks:Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;

    if-nez v0, :cond_0

    .line 424
    sget v0, Lcom/android/launcher3/R$id;->action_clear_all:I

    if-ne p1, v0, :cond_7

    .line 425
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->onClearAllNoneCallback()V

    return-void

    .line 430
    :cond_0
    sget v1, Lcom/android/launcher3/R$id;->action_screenshot:I

    if-eq p1, v1, :cond_a

    sget v1, Lcom/android/launcher3/R$id;->action_screenshot_landscape:I

    if-ne p1, v1, :cond_1

    goto :goto_1

    .line 434
    :cond_1
    sget v1, Lcom/android/launcher3/R$id;->action_split:I

    if-ne p1, v1, :cond_2

    .line 435
    invoke-interface {v0}, Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;->onSplit()V

    return-void

    .line 436
    :cond_2
    sget v1, Lcom/android/launcher3/R$id;->action_clear_all:I

    if-ne p1, v1, :cond_3

    .line 437
    invoke-interface {v0}, Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;->onClearAll()V

    .line 438
    const-string p1, "rvbcac"

    invoke-static {p1}, Lcom/android/launcher3/instrumentation/InstrumentUtils;->count(Ljava/lang/String;)V

    .line 439
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->performClearAllHapticFeedback()V

    return-void

    .line 440
    :cond_3
    sget v1, Lcom/android/launcher3/R$id;->action_lock:I

    if-eq p1, v1, :cond_8

    sget v1, Lcom/android/launcher3/R$id;->action_lock_landscape:I

    if-ne p1, v1, :cond_4

    goto :goto_0

    .line 447
    :cond_4
    sget p0, Lcom/android/launcher3/R$id;->action_freeform:I

    if-ne p1, p0, :cond_5

    .line 448
    invoke-interface {v0}, Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;->onFreeform()V

    return-void

    .line 449
    :cond_5
    sget p0, Lcom/android/launcher3/R$id;->action_ready_for:I

    if-ne p1, p0, :cond_6

    .line 450
    invoke-interface {v0}, Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;->onReadyFor()V

    return-void

    .line 451
    :cond_6
    sget p0, Lcom/android/launcher3/R$id;->action_save_app_pair:I

    if-ne p1, p0, :cond_7

    .line 452
    invoke-interface {v0}, Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;->onSaveAppPair()V

    :cond_7
    return-void

    .line 442
    :cond_8
    :goto_0
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isEnable()Z

    move-result p1

    .line 445
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mCallbacks:Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;

    if-eqz p1, :cond_9

    .line 443
    invoke-interface {v0}, Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;->onAppPinning()V

    return-void

    .line 445
    :cond_9
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLock:Landroid/widget/ImageButton;

    invoke-interface {v0, p0}, Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;->onLock(Landroid/view/View;)V

    return-void

    .line 432
    :cond_a
    :goto_1
    invoke-interface {v0}, Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;->onScreenshot()V

    .line 433
    const-string p0, "rvsc"

    invoke-static {p0}, Lcom/android/launcher3/instrumentation/InstrumentUtils;->count(Ljava/lang/String;)V

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 476
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 477
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/util/DisplayController;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/OverviewActionsView;->updateVerticalMargin(Lcom/android/launcher3/util/NavigationMode;)V

    .line 478
    invoke-virtual {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updateHorizonPadding()V

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 479
    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/views/OverviewActionsView;->updateDisabledFlags(IZ)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 283
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 284
    invoke-static {}, Lcom/android/launcher3/SystemBlursTypeListener;->getInstance()Lcom/android/launcher3/SystemBlursTypeListener;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mBlurStateListener:Lcom/android/launcher3/SystemBlursTypeListener$Listener;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/SystemBlursTypeListener;->removeListener(Lcom/android/launcher3/SystemBlursTypeListener$Listener;)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 6

    .line 217
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 219
    sget v0, Lcom/android/launcher3/R$id;->action_buttons:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mActionButtons:Landroid/widget/FrameLayout;

    .line 220
    sget v0, Lcom/android/launcher3/R$id;->action_buttons_top:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mActionsButtonsTop:Landroid/widget/LinearLayout;

    .line 221
    sget v0, Lcom/android/launcher3/R$id;->lock_space:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLockSpace:Landroid/view/View;

    .line 222
    sget v0, Lcom/android/launcher3/R$id;->action_lock:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLock:Landroid/widget/ImageButton;

    .line 223
    sget v0, Lcom/android/launcher3/R$id;->ready_for_space:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mReadyForSpace:Landroid/view/View;

    .line 224
    sget v0, Lcom/android/launcher3/R$id;->action_ready_for:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mReadyFor:Landroid/widget/ImageButton;

    .line 225
    sget v0, Lcom/android/launcher3/R$id;->freeform_space:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mFreeFormSpace:Landroid/view/View;

    .line 226
    sget v0, Lcom/android/launcher3/R$id;->action_freeform:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mFreeform:Landroid/widget/ImageButton;

    .line 227
    sget v0, Lcom/android/launcher3/R$id;->screenshot_space:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mScreenShotSpace:Landroid/view/View;

    .line 228
    sget v0, Lcom/android/launcher3/R$id;->action_screenshot:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mScreenshot:Landroid/widget/ImageButton;

    .line 229
    sget v0, Lcom/android/launcher3/R$id;->action_split_space:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitSpace:Landroid/view/View;

    .line 230
    sget v0, Lcom/android/launcher3/R$id;->action_split:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButton:Landroid/widget/Button;

    .line 231
    sget v0, Lcom/android/launcher3/R$id;->final_space:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mFinalSpace:Landroid/view/View;

    .line 233
    sget v0, Lcom/android/launcher3/R$id;->container_clear_all:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mClearAllContainer:Landroid/widget/LinearLayout;

    .line 234
    sget v0, Lcom/android/launcher3/R$id;->lock_hint:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLockHint:Landroid/widget/TextView;

    .line 235
    sget v0, Lcom/android/launcher3/R$id;->action_clear_all_layout:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mClearAllLayout:Landroid/widget/LinearLayout;

    .line 236
    sget v0, Lcom/android/launcher3/R$id;->action_lock_landscape:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLockLandscape:Landroid/widget/ImageButton;

    .line 237
    sget v0, Lcom/android/launcher3/R$id;->action_clear_all:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mClearAll:Landroid/widget/Button;

    .line 238
    sget v0, Lcom/android/launcher3/R$id;->action_screenshot_landscape:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mScreenshotLandscape:Landroid/widget/ImageButton;

    .line 239
    sget v0, Lcom/android/launcher3/R$id;->action_save_app_pair:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSaveAppPairButton:Landroid/widget/Button;

    .line 245
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

    new-instance v1, Lcom/android/launcher3/util/MultiValueAlpha;

    iget-object v2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mActionButtons:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lcom/android/launcher3/util/MultiValueAlpha;-><init>(Landroid/view/View;I)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 246
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

    new-instance v1, Lcom/android/launcher3/util/MultiValueAlpha;

    iget-object v4, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSaveAppPairButton:Landroid/widget/Button;

    invoke-direct {v1, v4, v3}, Lcom/android/launcher3/util/MultiValueAlpha;-><init>(Landroid/view/View;I)V

    const/4 v4, 0x1

    aput-object v1, v0, v4

    .line 248
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :goto_0
    if-ge v2, v3, :cond_0

    .line 253
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v1, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v4, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0, v2}, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/views/OverviewActionsView;I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v5}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;F)V

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 260
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLock:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mClearAll:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mScreenshot:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButton:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mReadyFor:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mFreeform:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSaveAppPairButton:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLockLandscape:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mScreenshotLandscape:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updateButtonStyle()V

    return-void
.end method

.method public setCallbacks(Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;)V
    .locals 0

    .line 417
    iput-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mCallbacks:Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;

    return-void
.end method

.method public setClearAllEnabled(Z)V
    .locals 0

    .line 832
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mClearAll:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 1

    .line 484
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mInsets:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 485
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/util/DisplayController;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/OverviewActionsView;->updateVerticalMargin(Lcom/android/launcher3/util/NavigationMode;)V

    .line 486
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updatePadding()V

    return-void
.end method

.method public setLockHint(Ljava/lang/String;)V
    .locals 0

    .line 828
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLockHint:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setOrientationState(Lcom/android/quickstep/util/RecentsOrientedState;)V
    .locals 11

    .line 897
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    if-nez v0, :cond_0

    goto :goto_0

    .line 901
    :cond_0
    iget-boolean v1, v0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v1, :cond_1

    :goto_0
    return-void

    .line 905
    :cond_1
    iget v1, v0, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    .line 906
    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    .line 908
    invoke-virtual {p1}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 909
    invoke-interface {p1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getDegreesRotated()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setRotation(F)V

    .line 911
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 912
    iget-object v2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mClearAllContainer:Landroid/widget/LinearLayout;

    .line 913
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 914
    iget-object v3, p0, Lcom/android/quickstep/views/OverviewActionsView;->mClearAllLayout:Landroid/widget/LinearLayout;

    .line 915
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 917
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->isInLandOrSeaScape()Z

    move-result v4

    .line 918
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v5

    instance-of v5, v5, Lcom/android/quickstep/fallback/FallbackRecentsView;

    .line 919
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/android/launcher3/LauncherPrefs;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v6

    sget-object v7, Lcom/android/launcher3/LauncherPrefs;->ALLOW_ROTATION:Lcom/android/launcher3/ContextualItem;

    invoke-virtual {v6, v7}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ContextualItem;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 921
    iget-object v7, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLock:Landroid/widget/ImageButton;

    const/4 v8, 0x0

    const/16 v9, 0x8

    if-eqz v4, :cond_2

    move v10, v9

    goto :goto_1

    :cond_2
    move v10, v8

    :goto_1
    invoke-virtual {v7, v10}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 922
    iget-object v7, p0, Lcom/android/quickstep/views/OverviewActionsView;->mScreenshot:Landroid/widget/ImageButton;

    if-eqz v4, :cond_3

    move v10, v9

    goto :goto_2

    :cond_3
    move v10, v8

    :goto_2
    invoke-virtual {v7, v10}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 923
    iget-object v7, p0, Lcom/android/quickstep/views/OverviewActionsView;->mActionsButtonsTop:Landroid/widget/LinearLayout;

    if-nez v4, :cond_5

    iget-object v10, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v10, v10, Lcom/android/launcher3/DeviceProfile;->isWidePhone:Z

    if-eqz v10, :cond_4

    goto :goto_3

    :cond_4
    move v10, v8

    goto :goto_4

    :cond_5
    :goto_3
    move v10, v9

    :goto_4
    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 924
    iget-object v7, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLockLandscape:Landroid/widget/ImageButton;

    if-eqz v4, :cond_6

    move v10, v8

    goto :goto_5

    :cond_6
    move v10, v9

    :goto_5
    invoke-virtual {v7, v10}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 925
    iget-object v7, p0, Lcom/android/quickstep/views/OverviewActionsView;->mScreenshotLandscape:Landroid/widget/ImageButton;

    if-eqz v4, :cond_7

    goto :goto_6

    :cond_7
    move v8, v9

    :goto_6
    invoke-virtual {v7, v8}, Landroid/widget/ImageButton;->setVisibility(I)V

    const/4 v7, -0x1

    .line 927
    iput v7, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 928
    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 929
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/16 v7, 0x51

    .line 930
    iput v7, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 931
    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 932
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 933
    iget-object v7, p0, Lcom/android/quickstep/views/OverviewActionsView;->mClearAllLayout:Landroid/widget/LinearLayout;

    const/16 v8, 0x11

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v7, 0x0

    .line 934
    invoke-virtual {p0, v7}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    if-eqz v4, :cond_9

    if-nez v5, :cond_9

    if-nez v6, :cond_9

    .line 937
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 938
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 939
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 941
    iput v8, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 942
    iput v8, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 943
    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 945
    iget v1, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    iget v1, v1, Lcom/android/launcher3/DeviceProfile;->overviewActionClearAllButtonBottomMargin:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    .line 948
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    sget-object v4, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->LANDSCAPE:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    if-ne v1, v4, :cond_8

    neg-float v0, v0

    .line 947
    :cond_8
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 951
    :cond_9
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 952
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mClearAllContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 953
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mClearAllLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 954
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method

.method public updateDimension(Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;)V
    .locals 2

    .line 763
    iput-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    .line 764
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mTaskSize:Landroid/graphics/Rect;

    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 765
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/util/DisplayController;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/quickstep/views/OverviewActionsView;->updateVerticalMargin(Lcom/android/launcher3/util/NavigationMode;)V

    .line 766
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updateForIsTablet()V

    .line 767
    invoke-virtual {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updateHorizonPadding()V

    .line 769
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 771
    iget-boolean p2, p1, Lcom/android/launcher3/DeviceProfile;->isLeftRightSplit:Z

    if-eqz p2, :cond_0

    .line 772
    sget p2, Lcom/android/launcher3/R$drawable;->ic_split_horizontal:I

    goto :goto_0

    .line 773
    :cond_0
    sget p2, Lcom/android/launcher3/R$drawable;->ic_split_vertical:I

    .line 774
    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButton:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, v1, v1}, Landroid/widget/Button;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 776
    iget-boolean p1, p1, Lcom/android/launcher3/DeviceProfile;->isLeftRightSplit:Z

    if-eqz p1, :cond_1

    .line 777
    sget p1, Lcom/android/launcher3/R$drawable;->ic_save_app_pair_left_right:I

    goto :goto_1

    .line 778
    :cond_1
    sget p1, Lcom/android/launcher3/R$drawable;->ic_save_app_pair_up_down:I

    .line 779
    :goto_1
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSaveAppPairButton:Landroid/widget/Button;

    invoke-virtual {p0, p1, v1, v1, v1}, Landroid/widget/Button;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void
.end method

.method public updateDisabledFlags(IZ)V
    .locals 2

    .line 508
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mClearAll:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    .line 512
    iget v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDisabledFlags:I

    if-eqz p2, :cond_0

    or-int/2addr p1, v1

    .line 510
    iput p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDisabledFlags:I

    goto :goto_0

    :cond_0
    not-int p1, p1

    and-int/2addr p1, v1

    .line 512
    iput p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDisabledFlags:I

    .line 514
    :goto_0
    iget p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDisabledFlags:I

    and-int/lit8 p1, p1, -0x3

    const/4 p2, 0x1

    if-nez p1, :cond_1

    move p1, p2

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 515
    :goto_1
    invoke-static {p0, p1}, Lcom/android/quickstep/util/LayoutUtils;->setViewEnabled(Landroid/view/View;Z)V

    .line 516
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLockHint:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 517
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/OverviewActionsView;->setClearAllEnabled(Z)V

    return-void
.end method

.method public updateFor3pLauncher(Z)V
    .locals 1

    .line 617
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->getGroupActionsAlphas()Lcom/android/launcher3/util/MultiValueAlpha;

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method

.method public updateForGroupedTask(ZZ)V
    .locals 2

    .line 528
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateForGroupedTask() called with: isGroupedTask = ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "], canSaveAppPair = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OverviewActionsView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 530
    iput-boolean p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mIsGroupedTask:Z

    .line 531
    iput-boolean p2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mCanSaveAppPair:Z

    .line 532
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updateActionButtonsVisibility()V

    return-void
.end method

.method public updateFreeformButtonState(Landroid/content/Context;Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 1

    .line 784
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mFreeform:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 785
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mActionButtons:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    .line 787
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 791
    :cond_0
    invoke-static {p1, p2}, Lcom/android/launcher3/Utilities;->isPackageAllowFreeform(Landroid/content/Context;Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result p1

    .line 792
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mFreeform:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateHiddenFlags(IZ)V
    .locals 1

    .line 493
    iget v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mHiddenFlags:I

    if-eqz p2, :cond_0

    or-int/2addr p1, v0

    .line 491
    iput p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mHiddenFlags:I

    goto :goto_0

    :cond_0
    not-int p1, p1

    and-int/2addr p1, v0

    .line 493
    iput p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mHiddenFlags:I

    .line 495
    :goto_0
    iget p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mHiddenFlags:I

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 496
    :goto_1
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 p2, 0x3

    aget-object p0, p0, p2

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {p0, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    return-void
.end method

.method public updateHorizonPadding()V
    .locals 3

    .line 724
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 725
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    if-nez v0, :cond_0

    goto :goto_0

    .line 726
    :cond_0
    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->overviewActionButtonsPaddingHorizonPortrait:I

    .line 728
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->isAllBtnVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 729
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    iget v1, v1, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    mul-int/lit8 v2, v0, 0x2

    sub-int/2addr v1, v2

    .line 730
    iget-object v2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLock:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Landroid/widget/ImageButton;->getWidth()I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_1

    sub-int/2addr v2, v1

    sub-int/2addr v0, v2

    .line 735
    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mActionsButtonsTop:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method public updateLayout(Lcom/android/quickstep/views/RecentsView;)V
    .locals 7

    const/4 v0, 0x0

    .line 358
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 359
    invoke-static {}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isDesktopSupported()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 360
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/quickstep/views/OverviewActionsView;->isConnectToPcOrDisplay(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    .line 361
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "com.motorola.freeform"

    invoke-static {v3, v4}, Lcom/android/launcher3/Utilities;->isPackageAvailable(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 362
    invoke-static {}, Lcom/android/launcher3/Utilities;->isJapanCarrierBuild()Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v0

    .line 365
    :goto_2
    iget-object v4, p0, Lcom/android/quickstep/views/OverviewActionsView;->mFreeform:Landroid/widget/ImageButton;

    const/16 v5, 0x8

    if-eqz v3, :cond_3

    move v6, v0

    goto :goto_3

    :cond_3
    move v6, v5

    :goto_3
    invoke-virtual {v4, v6}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 366
    iget-object v4, p0, Lcom/android/quickstep/views/OverviewActionsView;->mFreeFormSpace:Landroid/view/View;

    if-eqz v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    move v3, v5

    :goto_4
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 368
    iget-object v3, p0, Lcom/android/quickstep/views/OverviewActionsView;->mReadyFor:Landroid/widget/ImageButton;

    if-eqz v1, :cond_5

    move v4, v0

    goto :goto_5

    :cond_5
    move v4, v5

    :goto_5
    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 369
    iget-object v3, p0, Lcom/android/quickstep/views/OverviewActionsView;->mReadyForSpace:Landroid/view/View;

    if-eqz v1, :cond_6

    move v1, v0

    goto :goto_6

    :cond_6
    move v1, v5

    :goto_6
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_7

    .line 371
    invoke-virtual {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updateHorizonPadding()V

    .line 374
    :cond_7
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mClearAllContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 375
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLockSpace:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 376
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mScreenShotSpace:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 377
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mFinalSpace:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 378
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->getPagedViewOrientedState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object p1

    .line 379
    invoke-virtual {p1}, Lcom/android/quickstep/util/RecentsOrientedState;->isRecentsActivityRotationAllowed()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 380
    invoke-virtual {p1}, Lcom/android/quickstep/util/RecentsOrientedState;->getRecentsActivityRotation()I

    move-result v0

    if-eqz v0, :cond_8

    .line 382
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mReadyFor:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 383
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mFreeform:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 384
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mReadyForSpace:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 385
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mFreeFormSpace:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 386
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLockSpace:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 387
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mScreenShotSpace:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 388
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mFinalSpace:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 391
    :cond_8
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updateButtonStyle()V

    .line 392
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/OverviewActionsView;->setOrientationState(Lcom/android/quickstep/util/RecentsOrientedState;)V

    return-void
.end method

.method public updateLockButton(ZLcom/android/quickstep/views/TaskView;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 842
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->getLockState()Lcom/android/quickstep/views/TaskView$LockState;

    move-result-object p1

    .line 843
    iget-object p2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLock:Landroid/widget/ImageButton;

    sget v0, Lcom/android/launcher3/R$drawable;->overview_lock_bg_menu_shown:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 844
    iget-object p2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLockLandscape:Landroid/widget/ImageButton;

    sget v0, Lcom/android/launcher3/R$drawable;->overview_lock_bg_menu_shown:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 845
    sget-object p2, Lcom/android/quickstep/views/TaskView$LockState;->UNLOCKED:Lcom/android/quickstep/views/TaskView$LockState;

    if-ne p1, p2, :cond_0

    .line 846
    sget p1, Lcom/android/launcher3/R$drawable;->ic_app_unlocked_prc:I

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/android/quickstep/views/TaskView$LockState;->LOCKED:Lcom/android/quickstep/views/TaskView$LockState;

    if-ne p1, p2, :cond_1

    .line 847
    sget p1, Lcom/android/launcher3/R$drawable;->ic_app_lock_menu_shown:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/launcher3/R$drawable;->ic_app_golden_lock_menu_shown:I

    .line 848
    :goto_0
    iget-object p2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLock:Landroid/widget/ImageButton;

    invoke-virtual {p2, p1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 849
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLockLandscape:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setImageResource(I)V

    return-void

    .line 851
    :cond_2
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->getLockState()Lcom/android/quickstep/views/TaskView$LockState;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/OverviewActionsView;->updateLockState(Lcom/android/quickstep/views/TaskView$LockState;Lcom/android/quickstep/views/TaskView;)V

    return-void
.end method

.method public updateLockButtonEnabledState(Landroid/content/Context;Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 1

    if-eqz p2, :cond_4

    .line 813
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mActionButtons:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_2

    .line 816
    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->isInLandOrSeaScape()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLockLandscape:Landroid/widget/ImageButton;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLock:Landroid/widget/ImageButton;

    :goto_0
    if-eqz p0, :cond_4

    .line 817
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    .line 820
    :cond_2
    iget-object p1, p2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->baseIntent:Landroid/content/Intent;

    .line 821
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result p1

    const/high16 p2, 0x800000

    and-int/2addr p1, p2

    const/4 v0, 0x1

    if-ne p1, p2, :cond_3

    move p1, v0

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    xor-int/2addr p1, v0

    .line 823
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    :goto_2
    return-void
.end method

.method public updateLockState(Lcom/android/quickstep/views/TaskView$LockState;Lcom/android/quickstep/views/TaskView;)V
    .locals 3

    .line 856
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isEnable()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 860
    :cond_0
    iget-object p2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLock:Landroid/widget/ImageButton;

    sget-object v0, Lcom/android/quickstep/views/TaskView$LockState;->UNLOCKED:Lcom/android/quickstep/views/TaskView$LockState;

    if-eq p1, v0, :cond_2

    .line 861
    invoke-static {}, Lcom/android/launcher3/Utilities;->hasBlur()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 862
    sget v1, Lcom/android/launcher3/R$drawable;->ic_app_locked_prc:I

    goto :goto_0

    :cond_1
    sget v1, Lcom/android/launcher3/R$drawable;->ic_app_locked:I

    goto :goto_0

    .line 863
    :cond_2
    invoke-static {}, Lcom/android/launcher3/Utilities;->hasBlur()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 864
    sget v1, Lcom/android/launcher3/R$drawable;->ic_app_unlocked_prc:I

    goto :goto_0

    :cond_3
    sget v1, Lcom/android/launcher3/R$drawable;->ic_app_unlocked:I

    .line 860
    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 865
    sget-object p2, Lcom/android/quickstep/views/TaskView$LockState;->GOLDEN_LOCKED:Lcom/android/quickstep/views/TaskView$LockState;

    if-ne p1, p2, :cond_4

    .line 866
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLock:Landroid/widget/ImageButton;

    sget v2, Lcom/android/launcher3/R$drawable;->ic_app_lock_golden_lock:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 868
    :cond_4
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLock:Landroid/widget/ImageButton;

    if-eq p1, v0, :cond_6

    .line 869
    invoke-static {}, Lcom/android/launcher3/Utilities;->hasBlur()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 870
    sget v2, Lcom/android/launcher3/R$drawable;->overview_locked_bg_prc:I

    goto :goto_1

    :cond_5
    sget v2, Lcom/android/launcher3/R$drawable;->overview_locked_bg:I

    goto :goto_1

    .line 871
    :cond_6
    invoke-static {}, Lcom/android/launcher3/Utilities;->hasBlur()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 872
    sget v2, Lcom/android/launcher3/R$drawable;->overview_unlocked_bg_prc:I

    goto :goto_1

    :cond_7
    sget v2, Lcom/android/launcher3/R$drawable;->overview_unlocked_bg:I

    .line 868
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 873
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLockLandscape:Landroid/widget/ImageButton;

    if-eq p1, v0, :cond_9

    .line 874
    invoke-static {}, Lcom/android/launcher3/Utilities;->hasBlur()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 875
    sget v2, Lcom/android/launcher3/R$drawable;->ic_app_locked_prc:I

    goto :goto_2

    :cond_8
    sget v2, Lcom/android/launcher3/R$drawable;->ic_app_locked:I

    goto :goto_2

    .line 876
    :cond_9
    invoke-static {}, Lcom/android/launcher3/Utilities;->hasBlur()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 877
    sget v2, Lcom/android/launcher3/R$drawable;->ic_app_unlocked_prc:I

    goto :goto_2

    :cond_a
    sget v2, Lcom/android/launcher3/R$drawable;->ic_app_unlocked:I

    .line 873
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    if-ne p1, p2, :cond_b

    .line 879
    iget-object p2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLockLandscape:Landroid/widget/ImageButton;

    sget v1, Lcom/android/launcher3/R$drawable;->ic_app_lock_golden_lock:I

    invoke-virtual {p2, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 881
    :cond_b
    iget-object p2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLockLandscape:Landroid/widget/ImageButton;

    if-eq p1, v0, :cond_d

    .line 882
    invoke-static {}, Lcom/android/launcher3/Utilities;->hasBlur()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 883
    sget p1, Lcom/android/launcher3/R$drawable;->overview_locked_bg_prc:I

    goto :goto_3

    :cond_c
    sget p1, Lcom/android/launcher3/R$drawable;->overview_locked_bg:I

    goto :goto_3

    .line 884
    :cond_d
    invoke-static {}, Lcom/android/launcher3/Utilities;->hasBlur()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 885
    sget p1, Lcom/android/launcher3/R$drawable;->overview_unlocked_bg_prc:I

    goto :goto_3

    :cond_e
    sget p1, Lcom/android/launcher3/R$drawable;->overview_unlocked_bg:I

    .line 881
    :goto_3
    invoke-virtual {p2, p1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 886
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLock:Landroid/widget/ImageButton;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 887
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLock:Landroid/widget/ImageButton;

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setClickable(Z)V

    .line 888
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLockLandscape:Landroid/widget/ImageButton;

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 889
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mLockLandscape:Landroid/widget/ImageButton;

    invoke-virtual {p0, p2}, Landroid/widget/ImageButton;->setClickable(Z)V

    return-void
.end method

.method public updateReadyForButtonState(Landroid/content/Context;Lcom/android/quickstep/views/TaskView;)V
    .locals 1

    .line 796
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mReadyFor:Landroid/widget/ImageButton;

    if-eqz v0, :cond_2

    .line 797
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mActionButtons:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    .line 799
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 803
    :cond_0
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->getItemInfo()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    .line 804
    invoke-static {p1, v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->inBlackList(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p1

    .line 806
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    .line 808
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 809
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mReadyFor:Landroid/widget/ImageButton;

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method updateSplitButtonHiddenFlags(IZ)V
    .locals 2

    .line 636
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButton:Landroid/widget/Button;

    if-nez v0, :cond_0

    goto :goto_2

    .line 640
    :cond_0
    iget v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButtonHiddenFlags:I

    if-eqz p2, :cond_1

    or-int/2addr p1, v1

    .line 638
    iput p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButtonHiddenFlags:I

    goto :goto_0

    :cond_1
    not-int p1, p1

    and-int/2addr p1, v1

    .line 640
    iput p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButtonHiddenFlags:I

    .line 642
    :goto_0
    iget p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButtonHiddenFlags:I

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    .line 643
    :goto_1
    invoke-virtual {v0}, Landroid/widget/Button;->getVisibility()I

    move-result p2

    if-eq p2, p1, :cond_3

    .line 644
    iget-object p2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButton:Landroid/widget/Button;

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setVisibility(I)V

    .line 645
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mActionButtons:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_3
    :goto_2
    return-void
.end method

.method public updateVerticalMargin(Lcom/android/launcher3/util/NavigationMode;)V
    .locals 0

    .line 689
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mActionButtons:Landroid/widget/FrameLayout;

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverviewActionsView;->updateActionBarPosition(Landroid/view/View;)V

    .line 690
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSaveAppPairButton:Landroid/widget/Button;

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverviewActionsView;->updateActionBarPosition(Landroid/view/View;)V

    return-void
.end method
