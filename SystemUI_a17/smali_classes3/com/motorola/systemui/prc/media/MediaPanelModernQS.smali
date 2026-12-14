.class public Lcom/motorola/systemui/prc/media/MediaPanelModernQS;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mDefaultMediaView:Landroid/view/View;

.field public mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

.field public mIsNightMode:Z

.field public final mMediaPageVisibleListener:Lcom/motorola/systemui/prc/media/MediaPanelModernQS$1;

.field public mMotoMediaPanelController:Lcom/motorola/systemui/media/MotoMediaPanelController;

.field public mMotoMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

.field public final mOnInterceptListener:Lcom/motorola/systemui/prc/media/MediaPanelModernQS$2;

.field public mPageIndicator:Lcom/android/systemui/qs/PageIndicator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, v0}, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 28
    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/motorola/systemui/prc/media/MediaPanelModernQS$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/prc/media/MediaPanelModernQS$1;->this$0:Lcom/motorola/systemui/prc/media/MediaPanelModernQS;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mMediaPageVisibleListener:Lcom/motorola/systemui/prc/media/MediaPanelModernQS$1;

    new-instance p1, Lcom/motorola/systemui/prc/media/MediaPanelModernQS$2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/prc/media/MediaPanelModernQS$2;->this$0:Lcom/motorola/systemui/prc/media/MediaPanelModernQS;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mOnInterceptListener:Lcom/motorola/systemui/prc/media/MediaPanelModernQS$2;

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mMotoMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iget-object v1, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mOnInterceptListener:Lcom/motorola/systemui/prc/media/MediaPanelModernQS$2;

    iput-object v1, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mOnInterceptListener:Lcom/motorola/systemui/prc/media/MediaPanelModernQS$2;

    new-instance v0, Lcom/motorola/systemui/media/MotoMediaPanelController;

    iget-object v1, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/motorola/systemui/media/MotoMediaViewOwn;->MODERN_QS:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    invoke-direct {v0, v1, v2}, Lcom/motorola/systemui/media/MotoMediaPanelController;-><init>(Landroid/content/Context;Lcom/motorola/systemui/media/MotoMediaViewOwn;)V

    iput-object v0, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mMotoMediaPanelController:Lcom/motorola/systemui/media/MotoMediaPanelController;

    iget-object v1, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mMotoMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/media/MotoMediaPanelController;->setMediaViewPager(Lcom/motorola/systemui/media/MotoMediaViewPager;)V

    iget-object v0, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mMotoMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iget-object p0, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mMediaPageVisibleListener:Lcom/motorola/systemui/prc/media/MediaPanelModernQS$1;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->registerVisibleChangeListener(Lcom/motorola/systemui/media/MediaVisibleListener;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mIsNightMode:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mIsNightMode:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->updateDefaultMediaColor()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 7

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/MotoFeature;->mEnableCustomPanelView:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mMotoMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mOnInterceptListener:Lcom/motorola/systemui/prc/media/MediaPanelModernQS$2;

    iget-object v2, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mMotoMediaPanelController:Lcom/motorola/systemui/media/MotoMediaPanelController;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mMediaPageVisibleListener:Lcom/motorola/systemui/prc/media/MediaPanelModernQS$1;

    iget-object v3, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaVisibleListeners:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_1
    if-ge v5, v4, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/motorola/systemui/media/MediaVisibleListener;

    if-ne v2, v6, :cond_1

    iget-object v0, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaVisibleListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mMotoMediaPanelController:Lcom/motorola/systemui/media/MotoMediaPanelController;

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/media/MotoMediaPanelController;->setMediaViewPager(Lcom/motorola/systemui/media/MotoMediaViewPager;)V

    iput-object v1, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mMotoMediaPanelController:Lcom/motorola/systemui/media/MotoMediaPanelController;

    :cond_3
    :goto_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mIsNightMode:Z

    const v0, 0x7f0b06e1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/media/MotoMediaViewPager;

    iput-object v0, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mMotoMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    const v0, 0x7f0b06e0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mDefaultMediaView:Landroid/view/View;

    const v0, 0x7f0b06e2

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/PageIndicator;

    iput-object v0, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mPageIndicator:Lcom/android/systemui/qs/PageIndicator;

    iget-object v0, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mMotoMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    sget-object v1, Lcom/motorola/systemui/media/MotoMediaViewOwn;->MODERN_QS:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/media/MotoMediaViewPager;->setMediaViewPagerOwn(Lcom/motorola/systemui/media/MotoMediaViewOwn;)V

    iget-object v0, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mMotoMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iget-object v1, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mPageIndicator:Lcom/android/systemui/qs/PageIndicator;

    iput-object v1, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mPageIndicator:Lcom/android/systemui/qs/PageIndicator;

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->updateDefaultMediaColor()V

    return-void
.end method

.method public final updateDefaultMediaColor()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mDefaultMediaView:Landroid/view/View;

    const v2, 0x7f0b0681

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mDefaultMediaView:Landroid/view/View;

    const v3, 0x7f0b00af

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, v0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mDefaultMediaView:Landroid/view/View;

    const v4, 0x7f0b09f3

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mDefaultMediaView:Landroid/view/View;

    const v5, 0x7f0b0058

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    iget-object v5, v0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mDefaultMediaView:Landroid/view/View;

    const v6, 0x7f0b0059

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    iget-object v6, v0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mDefaultMediaView:Landroid/view/View;

    const v7, 0x7f0b005a

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    iget-object v7, v0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mDefaultMediaView:Landroid/view/View;

    const v8, 0x7f0b068c

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iget-object v8, v0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mDefaultMediaView:Landroid/view/View;

    const v9, 0x7f0b068d

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v9, v0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mDefaultMediaView:Landroid/view/View;

    const v10, 0x7f0b0689

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout;

    iget-object v10, v0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const v11, 0x7f040537

    const/4 v12, 0x0

    invoke-static {v11, v12, v10}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v10

    iget-object v11, v0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const v13, 0x7f04053b

    invoke-static {v13, v12, v11}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v11

    iget-object v13, v0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const v14, 0x7f040535

    invoke-static {v14, v12, v13}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v13

    iget-object v14, v0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const v15, 0x7f040538

    invoke-static {v15, v12, v14}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v14

    iget-object v15, v0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    move-object/from16 v16, v9

    const v9, 0x7f040539

    invoke-static {v9, v12, v15}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v9

    iget-object v15, v0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const v0, 0x7f04053a

    invoke-static {v0, v12, v15}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v12, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/MotoFeature;->isModernSupportsBlursOnWindows()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3df5c28f    # 0.12f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageButton;->setAlpha(F)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageButton;->setAlpha(F)V

    invoke-virtual {v6, v0}, Landroid/widget/ImageButton;->setAlpha(F)V

    :cond_0
    invoke-virtual {v4, v10}, Landroid/widget/ImageButton;->setColorFilter(I)V

    invoke-virtual {v5, v10}, Landroid/widget/ImageButton;->setColorFilter(I)V

    invoke-virtual {v6, v10}, Landroid/widget/ImageButton;->setColorFilter(I)V

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method
