.class public Lcom/android/systemui/qs/QSModernPanel;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Dumpable;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public final mAudioManager:Landroid/media/AudioManager;

.field public mAutoBtn:Lcom/airbnb/lottie/LottieAnimationView;

.field public mBrightnessObserver:Lcom/android/systemui/qs/QSModernPanel$1;

.field public mBrightnessTopMargin:I

.field public mBrightnessView:Landroid/view/View;

.field public mClockDataHeader:Landroid/widget/LinearLayout;

.field public mClockLand:Lcom/android/systemui/statusbar/policy/Clock;

.field public final mContext:Landroid/content/Context;

.field public final mCornerRadiusRatio:F

.field public mDateLand:Lcom/android/systemui/statusbar/policy/VariableDateView;

.field public mExpanded:Z

.field public mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

.field public mFixedPanel:Landroid/view/View;

.field public mFixedTileAndSeekBarPanel:Landroid/view/View;

.field public mFixedTileAndSliderContainerHeight:I

.field public mFixedTileAndSliderContainerMarginStart:I

.field public mFixedTileAndSliderContainerTopMargin:I

.field public mFixedTileAndSliderContainerWidth:I

.field public mFooterMargin:I

.field public mFooterPaddingVertical:I

.field public mFooterTopMargin:I

.field public mFooterViewHeight:I

.field public mIsAuto:Z

.field public mIsGesturalMode:Z

.field public mIsLargeScreen:Z

.field public mIsNightMode:Z

.field public mIsShowMedia:Z

.field public mLandCutoutWidth:I

.field public mMediaPanelModernQS:Lcom/motorola/systemui/prc/media/MediaPanelModernQS;

.field public mModernEditButton:Landroid/widget/ImageView;

.field public mModernPanelContainerController:Lcom/android/systemui/qs/QSModernPanelContainerController;

.field public mNavBarHeight:I

.field public mNavInsets:Landroid/graphics/Insets;

.field public final mNavigationChangedListener:Lcom/android/systemui/qs/QSModernPanel$$ExternalSyntheticLambda4;

.field public final mOnConfigurationChangedListeners:Ljava/util/List;

.field public mOrientation:I

.field public mQSFooterView:Landroid/view/View;

.field public final mQSLabelStateObserver:Lcom/android/systemui/qs/QSModernPanel$1;

.field public mQSMediaContainer:Landroid/view/View;

.field public final mQSMediaStateObserver:Lcom/android/systemui/qs/QSModernPanel$1;

.field public mQSoffestHeight:I

.field public mScreenHeight:I

.field public mScreenWidth:I

.field public mScrollView:Lcom/android/systemui/qs/UnfixedPanelScrollView;

.field public final mScrollViewTouchListener:Lcom/android/systemui/qs/QSModernPanel$3;

.field public mSeekBarContainer:Landroid/widget/LinearLayout;

.field public mSeekbarMargin:I

.field public mSidePadding:I

.field public final mSizePoint:Landroid/graphics/Point;

.field public mUnfixedTileMargin:I

.field public mUnfixedTilePanel:Lcom/android/systemui/qs/ModernUnfixedTileLayout;

.field public mUnfixedTileScrollViewHeight:I

.field public mUnfixedTileScrollViewMarginStart:I

.field public mUnfixedTileScrollViewTopMarin:I

.field public mUnfixedTileScrollViewWidth:I

.field public mVibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

.field public mVolumeSliderContainer:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/qs/QSModernPanel;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0x3ea3d70a    # 0.32f

    iput p2, p0, Lcom/android/systemui/qs/QSModernPanel;->mCornerRadiusRatio:F

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/qs/QSModernPanel;->mSizePoint:Landroid/graphics/Point;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/qs/QSModernPanel;->mOnConfigurationChangedListeners:Ljava/util/List;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    new-instance p2, Lcom/android/systemui/qs/QSModernPanel$1;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, Lcom/android/systemui/qs/QSModernPanel$1;-><init>(Lcom/android/systemui/qs/QSModernPanel;Landroid/os/Handler;I)V

    iput-object p2, p0, Lcom/android/systemui/qs/QSModernPanel;->mQSMediaStateObserver:Lcom/android/systemui/qs/QSModernPanel$1;

    new-instance p2, Lcom/android/systemui/qs/QSModernPanel$1;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, v1}, Lcom/android/systemui/qs/QSModernPanel$1;-><init>(Lcom/android/systemui/qs/QSModernPanel;Landroid/os/Handler;I)V

    iput-object p2, p0, Lcom/android/systemui/qs/QSModernPanel;->mQSLabelStateObserver:Lcom/android/systemui/qs/QSModernPanel$1;

    new-instance p2, Lcom/android/systemui/qs/QSModernPanel$$ExternalSyntheticLambda4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/qs/QSModernPanel$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/qs/QSModernPanel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/systemui/qs/QSModernPanel;->mNavigationChangedListener:Lcom/android/systemui/qs/QSModernPanel$$ExternalSyntheticLambda4;

    new-instance p2, Lcom/android/systemui/qs/QSModernPanel$3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/qs/QSModernPanel$3;->this$0:Lcom/android/systemui/qs/QSModernPanel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/systemui/qs/QSModernPanel;->mScrollViewTouchListener:Lcom/android/systemui/qs/QSModernPanel$3;

    iput-object p1, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/android/systemui/qs/QSModernPanel;->mAudioManager:Landroid/media/AudioManager;

    return-void
.end method


# virtual methods
.method public final changeQSMediaState(Z)V
    .locals 2

    sget-boolean v0, Lcom/android/systemui/qs/QSModernPanel;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "QSModernPanel"

    const-string v1, "changeQSMediaState() "

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iput-boolean p1, p0, Lcom/android/systemui/qs/QSModernPanel;->mIsShowMedia:Z

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mQSMediaContainer:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanel;->mMediaPanelModernQS:Lcom/motorola/systemui/prc/media/MediaPanelModernQS;

    iget-object v0, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mMotoMediaPanelController:Lcom/motorola/systemui/media/MotoMediaPanelController;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mMotoMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/media/MotoMediaPanelController;->setMediaViewPager(Lcom/motorola/systemui/media/MotoMediaViewPager;)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/media/MotoMediaPanelController;->setMediaViewPager(Lcom/motorola/systemui/media/MotoMediaViewPager;)V

    :cond_3
    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/qs/QSModernPanel;->mNavInsets:Landroid/graphics/Insets;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/graphics/Insets;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/android/systemui/qs/QSModernPanel;->mLandCutoutWidth:I

    if-eq v2, v1, :cond_2

    :cond_0
    iput-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mNavInsets:Landroid/graphics/Insets;

    iput v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mLandCutoutWidth:I

    invoke-virtual {p0}, Lcom/android/systemui/qs/QSModernPanel;->updateResources()V

    return-object p1

    :cond_1
    iput-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mNavInsets:Landroid/graphics/Insets;

    iput v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mLandCutoutWidth:I

    invoke-virtual {p0}, Lcom/android/systemui/qs/QSModernPanel;->updateResources()V

    :cond_2
    return-object p1
.end method

.method public final onAttachedToWindow()V
    .locals 7

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/android/systemui/navigationbar/NavigationModeController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/navigationbar/NavigationModeController;

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mNavigationChangedListener:Lcom/android/systemui/qs/QSModernPanel$$ExternalSyntheticLambda4;

    invoke-virtual {v0, v1}, Lcom/android/systemui/navigationbar/NavigationModeController;->addListener(Lcom/android/systemui/navigationbar/NavigationModeController$ModeChangedListener;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mIsGesturalMode:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x105029a

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mNavBarHeight:I

    invoke-virtual {p0}, Lcom/android/systemui/qs/QSModernPanel;->updateResources()V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mBrightnessObserver:Lcom/android/systemui/qs/QSModernPanel$1;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v4, "screen_brightness_mode"

    invoke-static {v4}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v5, p0, Lcom/android/systemui/qs/QSModernPanel;->mBrightnessObserver:Lcom/android/systemui/qs/QSModernPanel$1;

    const/4 v6, -0x1

    invoke-virtual {v0, v4, v2, v5, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mScrollView:Lcom/android/systemui/qs/UnfixedPanelScrollView;

    iget v4, p0, Lcom/android/systemui/qs/QSModernPanel;->mOrientation:I

    if-ne v4, v1, :cond_3

    iget-boolean v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mIsLargeScreen:Z

    if-nez v1, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {v0, v2}, Lcom/android/systemui/qs/UnfixedPanelScrollView;->setScrollingEnabled(Z)V

    invoke-virtual {p0, v3}, Lcom/android/systemui/qs/QSModernPanel;->updateQSSettingsObserverState(Z)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/android/systemui/qs/QSModernPanel;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConfigurationChanged newConfig.orientation = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    const-string v2, "QSModernPanel"

    invoke-static {v0, v1, v2}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/qs/QSModernPanel;->updateDimens()V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mOnConfigurationChangedListeners:Ljava/util/List;

    new-instance v1, Lcom/android/systemui/qs/QSModernPanel$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedPanel:Landroid/view/View;

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f080ad0

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04053c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mDateLand:Lcom/android/systemui/statusbar/policy/VariableDateView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mClockLand:Lcom/android/systemui/statusbar/policy/Clock;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v2}, Lcom/android/systemui/qs/QSModernPanel;->updateBrightnessState(Z)V

    invoke-virtual {p0}, Lcom/android/systemui/qs/QSModernPanel;->updateModernEditBtn()V

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    if-ne p1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-boolean p1, p0, Lcom/android/systemui/qs/QSModernPanel;->mIsNightMode:Z

    if-eq p1, v2, :cond_3

    iput-boolean v2, p0, Lcom/android/systemui/qs/QSModernPanel;->mIsNightMode:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/MotoFeature;->mEnableCustomPanelView:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/qs/QSModernPanel;->updateQSSettingsObserverState(Z)V

    const-class v0, Lcom/android/systemui/navigationbar/NavigationModeController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/navigationbar/NavigationModeController;

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mNavigationChangedListener:Lcom/android/systemui/qs/QSModernPanel$$ExternalSyntheticLambda4;

    invoke-virtual {v0, v1}, Lcom/android/systemui/navigationbar/NavigationModeController;->removeListener(Lcom/android/systemui/navigationbar/NavigationModeController$ModeChangedListener;)V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mBrightnessObserver:Lcom/android/systemui/qs/QSModernPanel$1;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mBrightnessObserver:Lcom/android/systemui/qs/QSModernPanel$1;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanel;->mAutoBtn:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->removeAllLottieOnCompositionLoadedListener()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0b06da

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedTileAndSeekBarPanel:Landroid/view/View;

    const v0, 0x7f0b088d

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/UnfixedPanelScrollView;

    iput-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mScrollView:Lcom/android/systemui/qs/UnfixedPanelScrollView;

    const v0, 0x7f0b06e4

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/ModernUnfixedTileLayout;

    iput-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mUnfixedTilePanel:Lcom/android/systemui/qs/ModernUnfixedTileLayout;

    const v0, 0x7f0b088a

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedPanel:Landroid/view/View;

    const v0, 0x7f0b06e3

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mSeekBarContainer:Landroid/widget/LinearLayout;

    const v0, 0x7f0b06df

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mQSMediaContainer:Landroid/view/View;

    const v0, 0x7f0b067f

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;

    iput-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mMediaPanelModernQS:Lcom/motorola/systemui/prc/media/MediaPanelModernQS;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/MotoFeature;->isShowMediaInModernQS()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/systemui/qs/QSModernPanel;->changeQSMediaState(Z)V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    iput-boolean v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mIsNightMode:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mOrientation:I

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mIsLargeScreen:Z

    const-class v0, Lcom/android/systemui/plugins/ActivityStarter;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/ActivityStarter;

    iput-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const v0, 0x7f0b0891

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mClockDataHeader:Landroid/widget/LinearLayout;

    const v1, 0x7f0b02cc

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mClockDataHeader:Landroid/widget/LinearLayout;

    const v1, 0x7f0b02ca

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/Clock;

    iput-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mClockLand:Lcom/android/systemui/statusbar/policy/Clock;

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mClockDataHeader:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0351

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/VariableDateView;

    iput-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mDateLand:Lcom/android/systemui/statusbar/policy/VariableDateView;

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mClockDataHeader:Landroid/widget/LinearLayout;

    const v1, 0x1020003

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mModernEditButton:Landroid/widget/ImageView;

    new-instance v1, Lcom/android/systemui/qs/QSModernPanel$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/qs/QSModernPanel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/QSModernPanel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/android/systemui/qs/QSModernPanel;->updateModernEditBtn()V

    invoke-virtual {p0}, Lcom/android/systemui/qs/QSModernPanel;->updateResources()V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mScrollView:Lcom/android/systemui/qs/UnfixedPanelScrollView;

    new-instance v1, Lcom/android/systemui/qs/QSModernPanel$$ExternalSyntheticLambda1;

    invoke-direct {v1, v3}, Lcom/android/systemui/qs/QSModernPanel$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/qs/QSModernPanel$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/qs/QSModernPanel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mUnfixedTilePanel:Lcom/android/systemui/qs/ModernUnfixedTileLayout;

    new-instance v1, Lcom/android/systemui/qs/QSModernPanel$$ExternalSyntheticLambda1;

    invoke-direct {v1, v2}, Lcom/android/systemui/qs/QSModernPanel$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/qs/QSModernPanel$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/qs/QSModernPanel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04053c

    invoke-static {v1, v3, v0}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mDateLand:Lcom/android/systemui/statusbar/policy/VariableDateView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mClockLand:Lcom/android/systemui/statusbar/policy/Clock;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v0, Lcom/android/systemui/qs/QSModernPanel$1;

    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lcom/android/systemui/qs/QSModernPanel$1;-><init>(Lcom/android/systemui/qs/QSModernPanel;Landroid/os/Handler;I)V

    iput-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mBrightnessObserver:Lcom/android/systemui/qs/QSModernPanel$1;

    invoke-virtual {p0, v3}, Lcom/android/systemui/qs/QSModernPanel;->updateBrightnessState(Z)V

    const-class v0, Lcom/android/systemui/statusbar/VibratorHelper;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/VibratorHelper;

    iput-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mVibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanel;->mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

    const/16 p1, 0xf

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTouch(I)Z

    :cond_0
    return v0
.end method

.method public final setBrightnessViewMargin()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mBrightnessView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mSeekbarMargin:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mBrightnessView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mUnfixedTilePanel:Lcom/android/systemui/qs/ModernUnfixedTileLayout;

    iget v0, v0, Lcom/android/systemui/qs/TileLayout;->mCellWidth:I

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mBrightnessView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mUnfixedTilePanel:Lcom/android/systemui/qs/ModernUnfixedTileLayout;

    iget v0, v0, Lcom/android/systemui/qs/TileLayout;->mCellWidth:I

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mBrightnessView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mBrightnessView:Landroid/view/View;

    check-cast v1, Lcom/motorola/systemui/prc/brightness/ModernBrightnessSliderView;

    iget-object v2, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedPanel:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v3, v0

    iget p0, p0, Lcom/android/systemui/qs/QSModernPanel;->mCornerRadiusRatio:F

    mul-float/2addr v3, p0

    invoke-virtual {v1, v2, v3, v0}, Lcom/motorola/systemui/prc/brightness/ModernBrightnessSliderView;->updateDrawableWidthAndRadius(IFI)V

    :cond_1
    return-void
.end method

.method public final setVolumeSliderContainerMargin()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mVolumeSliderContainer:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mSeekbarMargin:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mVolumeSliderContainer:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mUnfixedTilePanel:Lcom/android/systemui/qs/ModernUnfixedTileLayout;

    iget v0, v0, Lcom/android/systemui/qs/TileLayout;->mCellWidth:I

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mVolumeSliderContainer:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mUnfixedTilePanel:Lcom/android/systemui/qs/ModernUnfixedTileLayout;

    iget v0, v0, Lcom/android/systemui/qs/TileLayout;->mCellWidth:I

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mVolumeSliderContainer:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mVolumeSliderContainer:Landroid/view/View;

    check-cast v1, Lcom/motorola/systemui/prc/volume/VolumeSliderView;

    iget-object v2, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedPanel:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v3, v0

    iget p0, p0, Lcom/android/systemui/qs/QSModernPanel;->mCornerRadiusRatio:F

    mul-float/2addr v3, p0

    invoke-virtual {v1, v2, v3, v0}, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->updateDrawableWidthAndRadius(IFI)V

    :cond_1
    return-void
.end method

.method public final updateBrightnessState(Z)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, -0x2

    const-string/jumbo v2, "screen_brightness_mode"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v3, v1

    :cond_0
    iget-boolean v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mIsAuto:Z

    if-ne v0, v3, :cond_1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v3, p0, Lcom/android/systemui/qs/QSModernPanel;->mIsAuto:Z

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanel;->mAutoBtn:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v3, :cond_2

    if-eqz p0, :cond_3

    const p1, 0x7f13002d

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    return-void

    :cond_2
    if-eqz p0, :cond_3

    const p1, 0x7f13002c

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final updateDimens()V
    .locals 7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mSizePoint:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mSizePoint:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iput v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mScreenWidth:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mScreenHeight:I

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/util/LargeScreenUtils;->shouldUseLargeScreenShadeHeader(Landroid/content/Context;)Z

    move-result v1

    sget-boolean v2, Lcom/android/systemui/qs/QSModernPanel;->DEBUG:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateDimens mScreenWidth = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/android/systemui/qs/QSModernPanel;->mScreenWidth:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mScreenHeight = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/systemui/qs/QSModernPanel;->mScreenHeight:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mLandCutoutWidth = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/systemui/qs/QSModernPanel;->mLandCutoutWidth:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mNavBarHeight = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/systemui/qs/QSModernPanel;->mNavBarHeight:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mIsDestkop = false mOrientation = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/systemui/qs/QSModernPanel;->mOrientation:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " useLargeScreenShadeHeader = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "QSModernPanel"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const v1, 0x1050342

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mQSoffestHeight:I

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mOrientation:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget-boolean v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mIsGesturalMode:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mIsLargeScreen:Z

    if-nez v1, :cond_2

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mScreenWidth:I

    iget v3, p0, Lcom/android/systemui/qs/QSModernPanel;->mNavBarHeight:I

    iget v4, p0, Lcom/android/systemui/qs/QSModernPanel;->mLandCutoutWidth:I

    add-int/2addr v3, v4

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mScreenWidth:I

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mIsLargeScreen:Z

    if-nez v1, :cond_3

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mScreenWidth:I

    iget v3, p0, Lcom/android/systemui/qs/QSModernPanel;->mLandCutoutWidth:I

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mScreenWidth:I

    :cond_3
    :goto_0
    const v1, 0x7f070b62

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mFooterViewHeight:I

    const v1, 0x7f0712b6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mFooterTopMargin:I

    const v1, 0x7f0712c8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/android/systemui/qs/QSModernPanel;->mFooterMargin:I

    const v3, 0x7f0712b5

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/android/systemui/qs/QSModernPanel;->mFooterPaddingVertical:I

    const v3, 0x7f0712a5

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/android/systemui/qs/QSModernPanel;->mBrightnessTopMargin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mUnfixedTileMargin:I

    iput v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mSeekbarMargin:I

    const v1, 0x7f0a001a

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v3}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070d47

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, p0, Lcom/android/systemui/qs/QSModernPanel;->mSidePadding:I

    iget v5, p0, Lcom/android/systemui/qs/QSModernPanel;->mScreenHeight:I

    mul-int/lit8 v6, v4, 0x2

    sub-int/2addr v5, v6

    iput v5, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedTileAndSliderContainerWidth:I

    iget v6, p0, Lcom/android/systemui/qs/QSModernPanel;->mScreenWidth:I

    int-to-float v6, v6

    mul-float/2addr v6, v1

    float-to-int v6, v6

    sub-int/2addr v6, v4

    sub-int/2addr v6, v5

    iput v6, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedTileAndSliderContainerMarginStart:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0712b7

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedTileAndSliderContainerHeight:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v4, 0x7f0712b8

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedTileAndSliderContainerTopMargin:I

    iget v4, p0, Lcom/android/systemui/qs/QSModernPanel;->mScreenHeight:I

    iget v5, p0, Lcom/android/systemui/qs/QSModernPanel;->mSidePadding:I

    mul-int/2addr v5, v2

    sub-int/2addr v4, v5

    iput v4, p0, Lcom/android/systemui/qs/QSModernPanel;->mUnfixedTileScrollViewWidth:I

    const v2, 0x7f0712bf

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/android/systemui/qs/QSModernPanel;->mUnfixedTileScrollViewTopMarin:I

    iget v4, p0, Lcom/android/systemui/qs/QSModernPanel;->mScreenHeight:I

    sub-int/2addr v4, v2

    iget v2, p0, Lcom/android/systemui/qs/QSModernPanel;->mQSoffestHeight:I

    sub-int/2addr v4, v2

    iput v4, p0, Lcom/android/systemui/qs/QSModernPanel;->mUnfixedTileScrollViewHeight:I

    iget-boolean v2, p0, Lcom/android/systemui/qs/QSModernPanel;->mIsGesturalMode:Z

    if-eqz v2, :cond_4

    iget v2, p0, Lcom/android/systemui/qs/QSModernPanel;->mNavBarHeight:I

    sub-int/2addr v4, v2

    iput v4, p0, Lcom/android/systemui/qs/QSModernPanel;->mUnfixedTileScrollViewHeight:I

    :cond_4
    iget v2, p0, Lcom/android/systemui/qs/QSModernPanel;->mOrientation:I

    if-eq v2, v3, :cond_5

    iget-boolean v2, p0, Lcom/android/systemui/qs/QSModernPanel;->mIsLargeScreen:Z

    if-eqz v2, :cond_6

    :cond_5
    const v2, 0x7f0712b9

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedTileAndSliderContainerTopMargin:I

    iget v3, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedTileAndSliderContainerHeight:I

    add-int/2addr v2, v3

    const v3, 0x7f0712c9

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v3, v2

    iput v3, p0, Lcom/android/systemui/qs/QSModernPanel;->mUnfixedTileScrollViewTopMarin:I

    :cond_6
    iget v2, p0, Lcom/android/systemui/qs/QSModernPanel;->mScreenWidth:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    iget v2, p0, Lcom/android/systemui/qs/QSModernPanel;->mSidePadding:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mUnfixedTileScrollViewMarginStart:I

    const p0, 0x7f0712a3

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    return-void
.end method

.method public final updateModernEditBtn()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    const v1, 0x7f04053c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080ad2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/qs/QSModernPanel;->mModernEditButton:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanel;->mModernEditButton:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void
.end method

.method public final updateQSSettingsObserverState(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-string/jumbo p1, "show_media_in_modern_qs"

    invoke-static {p1}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mQSMediaStateObserver:Lcom/android/systemui/qs/QSModernPanel$1;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string/jumbo p1, "show_tile_label_in_modern_qs"

    invoke-static {p1}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanel;->mQSLabelStateObserver:Lcom/android/systemui/qs/QSModernPanel$1;

    invoke-virtual {v0, p1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mQSMediaStateObserver:Lcom/android/systemui/qs/QSModernPanel$1;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object p1, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanel;->mQSLabelStateObserver:Lcom/android/systemui/qs/QSModernPanel$1;

    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public final updateResources()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mIsLargeScreen:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    iput-boolean v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mIsLargeScreen:Z

    invoke-virtual {p0, v2}, Lcom/android/systemui/qs/QSModernPanel;->updateScrollViewState(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Lcom/android/systemui/qs/QSModernPanel;->updateScrollViewState(Z)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/qs/QSModernPanel;->updateDimens()V

    iget v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mOrientation:I

    const/4 v1, 0x2

    const/4 v4, -0x2

    const/4 v5, -0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mIsLargeScreen:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedTileAndSeekBarPanel:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedTileAndSliderContainerTopMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedTileAndSliderContainerMarginStart:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedTileAndSliderContainerWidth:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedTileAndSliderContainerHeight:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedTileAndSeekBarPanel:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mScrollView:Lcom/android/systemui/qs/UnfixedPanelScrollView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mUnfixedTileScrollViewTopMarin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mUnfixedTileScrollViewHeight:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mUnfixedTileScrollViewWidth:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mUnfixedTileScrollViewMarginStart:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mScrollView:Lcom/android/systemui/qs/UnfixedPanelScrollView;

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mQSFooterView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mFooterTopMargin:I

    iget v6, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedTileAndSliderContainerTopMargin:I

    add-int/2addr v1, v6

    iget v6, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedTileAndSliderContainerHeight:I

    add-int/2addr v1, v6

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedTileAndSliderContainerWidth:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedTileAndSliderContainerMarginStart:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mFooterViewHeight:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v1, 0x30

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mQSFooterView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedTileAndSeekBarPanel:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedTileAndSliderContainerTopMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedTileAndSliderContainerHeight:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedTileAndSeekBarPanel:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mScrollView:Lcom/android/systemui/qs/UnfixedPanelScrollView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mUnfixedTileScrollViewTopMarin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mScrollView:Lcom/android/systemui/qs/UnfixedPanelScrollView;

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mQSFooterView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mFooterViewHeight:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mFooterMargin:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mFooterMargin:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mNavBarHeight:I

    iget-object v6, p0, Lcom/android/systemui/qs/QSModernPanel;->mNavInsets:Landroid/graphics/Insets;

    if-eqz v6, :cond_2

    iget v1, v6, Landroid/graphics/Insets;->bottom:I

    :cond_2
    iget v6, p0, Lcom/android/systemui/qs/QSModernPanel;->mFooterPaddingVertical:I

    add-int/2addr v1, v6

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v1, 0x50

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mQSFooterView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mClockDataHeader:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedTileAndSliderContainerWidth:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mBrightnessTopMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedTileAndSliderContainerMarginStart:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mClockDataHeader:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mOrientation:I

    if-eq v0, v2, :cond_5

    iget-boolean v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mIsLargeScreen:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mClockDataHeader:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mClockDataHeader:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedPanel:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mUnfixedTileMargin:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mUnfixedTileMargin:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedPanel:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mSeekBarContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mUnfixedTileMargin:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mUnfixedTileMargin:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mSeekBarContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mFixedPanel:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/qs/QSModernPanel;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f080ad0

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    invoke-virtual {p0}, Lcom/android/systemui/qs/QSModernPanel;->setBrightnessViewMargin()V

    invoke-virtual {p0}, Lcom/android/systemui/qs/QSModernPanel;->setVolumeSliderContainerMargin()V

    return-void
.end method

.method public final updateScrollViewState(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mOrientation:I

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mOrientation:I

    sget-boolean p1, Lcom/android/systemui/qs/QSModernPanel;->DEBUG:Z

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "updateScrollViewState mOrientation = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mOrientation:I

    const-string v1, "QSModernPanel"

    invoke-static {p1, v0, v1}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/android/systemui/qs/QSModernPanel;->mScrollView:Lcom/android/systemui/qs/UnfixedPanelScrollView;

    iget v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mOrientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget-boolean p0, p0, Lcom/android/systemui/qs/QSModernPanel;->mIsLargeScreen:Z

    if-nez p0, :cond_3

    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p0}, Lcom/android/systemui/qs/UnfixedPanelScrollView;->setScrollingEnabled(Z)V

    return-void
.end method
