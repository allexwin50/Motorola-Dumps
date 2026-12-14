.class public Lcom/android/systemui/qs/QSModernPanelContainer;
.super Lcom/android/systemui/qs/QSPanel;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

.field public mIsMotoTableMode:Z

.field public mOrientation:I

.field public mQSModernPanel:Lcom/android/systemui/qs/QSModernPanel;

.field public mScrollView:Lcom/android/systemui/qs/BrightnessAndTileScrollView;

.field public final mScrollViewTouchListener:Lcom/android/systemui/qs/QSModernPanelContainer$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/qs/QSModernPanelContainer;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/qs/QSPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Lcom/android/systemui/qs/QSModernPanelContainer$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/qs/QSModernPanelContainer$1;->this$0:Lcom/android/systemui/qs/QSModernPanelContainer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mScrollViewTouchListener:Lcom/android/systemui/qs/QSModernPanelContainer$1;

    iput-object p1, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mContext:Landroid/content/Context;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p1}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mIsMotoTableMode:Z

    return-void
.end method


# virtual methods
.method public final getBrightnessView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mQSModernPanel:Lcom/android/systemui/qs/QSModernPanel;

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanel;->mBrightnessView:Landroid/view/View;

    return-object p0
.end method

.method public final getOrCreateTileLayout()Lcom/android/systemui/qs/QSPanel$QSTileLayout;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/qs/QSPanel;->mTileLayout:Lcom/android/systemui/qs/QSPanel$QSTileLayout;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mQSModernPanel:Lcom/android/systemui/qs/QSModernPanel;

    iget-object v0, v0, Lcom/android/systemui/qs/QSModernPanel;->mUnfixedTilePanel:Lcom/android/systemui/qs/ModernUnfixedTileLayout;

    iput-object v0, p0, Lcom/android/systemui/qs/QSPanel;->mTileLayout:Lcom/android/systemui/qs/QSPanel$QSTileLayout;

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/qs/QSPanel;->mTileLayout:Lcom/android/systemui/qs/QSPanel$QSTileLayout;

    return-object p0
.end method

.method public final getTileLayout()Lcom/android/systemui/qs/QSPanel$QSTileLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/QSPanel;->mTileLayout:Lcom/android/systemui/qs/QSPanel$QSTileLayout;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const-string v0, "QSModernPanelContainer"

    const-string v1, "onAttachedToWindow"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/android/systemui/qs/QSModernPanelContainer;->updateResources()V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mScrollView:Lcom/android/systemui/qs/BrightnessAndTileScrollView;

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mOrientation:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget-boolean p0, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mIsMotoTableMode:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->setScrollingEnabled(Z)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/systemui/qs/QSPanel;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/android/systemui/qs/QSModernPanelContainer;->updateResources()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    const-string v0, "QSModernPanelContainer"

    const-string v1, "onFinishInflate"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Lcom/android/systemui/qs/QSPanel;->onFinishInflate()V

    const v0, 0x7f0b088b

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QSModernPanel;

    iput-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mQSModernPanel:Lcom/android/systemui/qs/QSModernPanel;

    const v0, 0x7f0b06d8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;

    iput-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mScrollView:Lcom/android/systemui/qs/BrightnessAndTileScrollView;

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mOrientation:I

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mScrollView:Lcom/android/systemui/qs/BrightnessAndTileScrollView;

    new-instance v1, Lcom/android/systemui/qs/QSModernPanelContainer$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/qs/QSModernPanelContainer$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/QSModernPanelContainer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final setBrightnessView(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mQSModernPanel:Lcom/android/systemui/qs/QSModernPanel;

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mSeekBarContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanel;->mBrightnessView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mSeekBarContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iput-object p1, p0, Lcom/android/systemui/qs/QSModernPanel;->mBrightnessView:Landroid/view/View;

    const v0, 0x7f0b01a7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lcom/android/systemui/qs/QSModernPanel;->mAutoBtn:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v0, Lcom/android/systemui/qs/QSModernPanel$4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/qs/QSModernPanel$4;->this$0:Lcom/android/systemui/qs/QSModernPanel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addLottieOnCompositionLoadedListener(Lcom/airbnb/lottie/LottieOnCompositionLoadedListener;)Z

    iget-object p1, p0, Lcom/android/systemui/qs/QSModernPanel;->mAutoBtn:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v0, Lcom/android/systemui/qs/QSModernPanel$5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/qs/QSModernPanel$5;->this$0:Lcom/android/systemui/qs/QSModernPanel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/QSModernPanel;->updateBrightnessState(Z)V

    invoke-virtual {p0}, Lcom/android/systemui/qs/QSModernPanel;->setBrightnessViewMargin()V

    return-void
.end method

.method public final setExpanded(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/qs/QSPanel;->mExpanded:Z

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean p1, p0, Lcom/android/systemui/qs/QSPanel;->mExpanded:Z

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mQSModernPanel:Lcom/android/systemui/qs/QSModernPanel;

    iget-boolean v1, v0, Lcom/android/systemui/qs/QSModernPanel;->mExpanded:Z

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean p1, v0, Lcom/android/systemui/qs/QSModernPanel;->mExpanded:Z

    :goto_0
    if-nez p1, :cond_3

    iget-object p1, v0, Lcom/android/systemui/qs/QSModernPanel;->mScrollView:Lcom/android/systemui/qs/UnfixedPanelScrollView;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mScrollView:Lcom/android/systemui/qs/BrightnessAndTileScrollView;

    invoke-virtual {p0, v0, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final setListening(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/qs/QSPanel;->mListening:Z

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mQSModernPanel:Lcom/android/systemui/qs/QSModernPanel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final updateResources()V
    .locals 2

    const-string v0, "QSModernPanelContainer"

    const-string/jumbo v1, "updateResources"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mQSModernPanel:Lcom/android/systemui/qs/QSModernPanel;

    invoke-virtual {v0}, Lcom/android/systemui/qs/QSModernPanel;->updateResources()V

    iget-object v0, p0, Lcom/android/systemui/qs/QSPanel;->mTileLayout:Lcom/android/systemui/qs/QSPanel$QSTileLayout;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/systemui/qs/QSPanel$QSTileLayout;->updateResources()Z

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mIsMotoTableMode:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mIsMotoTableMode:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/systemui/qs/QSModernPanelContainer;->updateScrollViewState$1(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/qs/QSModernPanelContainer;->updateScrollViewState$1(Z)V

    return-void
.end method

.method public final updateScrollViewState$1(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mOrientation:I

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput v0, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mOrientation:I

    sget-boolean p1, Lcom/android/systemui/qs/QSModernPanelContainer;->DEBUG:Z

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "updateScrollViewState mOrientation = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mOrientation:I

    const-string v1, "QSModernPanelContainer"

    invoke-static {p1, v0, v1}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mScrollView:Lcom/android/systemui/qs/BrightnessAndTileScrollView;

    iget v0, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mOrientation:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    iget-boolean p0, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mIsMotoTableMode:Z

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_1
    invoke-virtual {p1, v1}, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->setScrollingEnabled(Z)V

    return-void
.end method
