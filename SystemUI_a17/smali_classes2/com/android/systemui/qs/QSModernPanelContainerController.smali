.class public final Lcom/android/systemui/qs/QSModernPanelContainerController;
.super Lcom/android/systemui/qs/QSPanelController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mBrightnessController:Lcom/android/systemui/settings/brightness/BrightnessController;

.field public mBrightnessControllerFactory:Lcom/android/systemui/settings/brightness/BrightnessController$Factory;

.field public mBrightnessMirrorHandler:Lcom/android/systemui/settings/brightness/BrightnessMirrorHandler;

.field public mBrightnessSliderController:Lcom/android/systemui/settings/brightness/BrightnessSliderController;

.field public mBrightnessSliderControllerFactory:Lcom/android/systemui/settings/brightness/BrightnessSliderController$BrightnessSliderControllerFactory;

.field public mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

.field public mFixedTileNum:I

.field public mLastDensity:I

.field public mOnConfigurationChangedListener:Lcom/android/systemui/qs/QSModernPanelContainerController$1;

.field public mQSHostCallback:Lcom/android/systemui/qs/QSModernPanelContainerController$$ExternalSyntheticLambda0;

.field public mVolumeSliderController:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

.field public mVolumeSliderControllerFactory:Lcom/motorola/systemui/prc/volume/VolumeSliderController$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/qs/QSModernPanelContainerController;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final createTileRevealController()Lcom/android/systemui/qs/QSTileRevealController;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getBrightnessView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/systemui/qs/QSPanel;

    invoke-virtual {p0}, Lcom/android/systemui/qs/QSPanel;->getBrightnessView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final maybeReinflateSlider()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/qs/QSPanel;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    iget v1, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mLastDensity:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mLastDensity:I

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mVolumeSliderControllerFactory:Lcom/motorola/systemui/prc/volume/VolumeSliderController$Factory;

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2}, Lcom/motorola/systemui/prc/volume/VolumeSliderController$Factory;->create(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mVolumeSliderController:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v1, Lcom/android/systemui/qs/QSModernPanelContainer;

    iget-object v0, v0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    iget-object v1, v1, Lcom/android/systemui/qs/QSModernPanelContainer;->mQSModernPanel:Lcom/android/systemui/qs/QSModernPanel;

    iget-object v2, v1, Lcom/android/systemui/qs/QSModernPanel;->mSeekBarContainer:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lcom/android/systemui/qs/QSModernPanel;->mVolumeSliderContainer:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v2, v1, Lcom/android/systemui/qs/QSModernPanel;->mSeekBarContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iput-object v0, v1, Lcom/android/systemui/qs/QSModernPanel;->mVolumeSliderContainer:Landroid/view/View;

    invoke-virtual {v1}, Lcom/android/systemui/qs/QSModernPanel;->setVolumeSliderContainerMargin()V

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/qs/QSModernPanelContainer;

    iget-object v0, v0, Lcom/android/systemui/qs/QSModernPanelContainer;->mQSModernPanel:Lcom/android/systemui/qs/QSModernPanel;

    iput-object p0, v0, Lcom/android/systemui/qs/QSModernPanel;->mModernPanelContainerController:Lcom/android/systemui/qs/QSModernPanelContainerController;

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mVolumeSliderController:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/util/ViewController;->init$3()V

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mBrightnessController:Lcom/android/systemui/settings/brightness/BrightnessController;

    invoke-virtual {v0}, Lcom/android/systemui/settings/brightness/BrightnessController;->unregisterCallbacks()V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mBrightnessSliderControllerFactory:Lcom/android/systemui/settings/brightness/BrightnessSliderController$BrightnessSliderControllerFactory;

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/settings/brightness/BrightnessSliderController$BrightnessSliderControllerFactory;->create(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/android/systemui/settings/brightness/BrightnessSliderController;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mBrightnessSliderController:Lcom/android/systemui/settings/brightness/BrightnessSliderController;

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v1, Lcom/android/systemui/qs/QSPanel;

    iget-object v0, v0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/android/systemui/qs/QSPanel;->setBrightnessView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/qs/QSModernPanelContainer;

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mBrightnessSliderController:Lcom/android/systemui/settings/brightness/BrightnessSliderController;

    iget-object v0, v0, Lcom/android/systemui/qs/QSModernPanelContainer;->mScrollView:Lcom/android/systemui/qs/BrightnessAndTileScrollView;

    iput-object v1, v0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mBrightnessSliderController:Lcom/android/systemui/settings/brightness/BrightnessSliderController;

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mBrightnessControllerFactory:Lcom/android/systemui/settings/brightness/BrightnessController$Factory;

    invoke-interface {v0, v1}, Lcom/android/systemui/settings/brightness/BrightnessController$Factory;->create(Lcom/android/systemui/settings/brightness/ToggleSlider;)Lcom/android/systemui/settings/brightness/BrightnessController;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mBrightnessController:Lcom/android/systemui/settings/brightness/BrightnessController;

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mBrightnessMirrorHandler:Lcom/android/systemui/settings/brightness/BrightnessMirrorHandler;

    iput-object v0, v1, Lcom/android/systemui/settings/brightness/BrightnessMirrorHandler;->brightnessController:Lcom/android/systemui/settings/brightness/BrightnessController;

    invoke-virtual {v1}, Lcom/android/systemui/settings/brightness/BrightnessMirrorHandler;->updateBrightnessMirror()V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mBrightnessSliderController:Lcom/android/systemui/settings/brightness/BrightnessSliderController;

    invoke-virtual {v0}, Lcom/android/systemui/util/ViewController;->init$3()V

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/qs/QSPanel;

    iget-boolean v0, v0, Lcom/android/systemui/qs/QSPanel;->mListening:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mBrightnessController:Lcom/android/systemui/settings/brightness/BrightnessController;

    invoke-virtual {v0}, Lcom/android/systemui/settings/brightness/BrightnessController;->registerCallbacks()V

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mVolumeSliderController:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->updateVoluemSeekBar()V

    :cond_2
    return-void
.end method

.method public final onInit()V
    .locals 1

    invoke-super {p0}, Lcom/android/systemui/qs/QSPanelController;->onInit()V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mVolumeSliderController:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/util/ViewController;->init$3()V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mBrightnessSliderController:Lcom/android/systemui/settings/brightness/BrightnessSliderController;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/util/ViewController;->init$3()V

    :cond_1
    return-void
.end method

.method public final onViewAttached()V
    .locals 3

    sget-boolean v0, Lcom/android/systemui/qs/QSModernPanelContainerController;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "QSModernPanelContainerController"

    const-string v1, "onViewAttached"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mQSHostCallback:Lcom/android/systemui/qs/QSModernPanelContainerController$$ExternalSyntheticLambda0;

    iget-object v1, p0, Lcom/android/systemui/qs/QSPanelControllerBase;->mHost:Lcom/android/systemui/qs/QSHostAdapter;

    invoke-virtual {v1, v0}, Lcom/android/systemui/qs/QSHostAdapter;->addCallback(Lcom/android/systemui/qs/QSHost$Callback;)V

    invoke-virtual {p0}, Lcom/android/systemui/qs/QSModernPanelContainerController;->setTiles()V

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/qs/QSPanel;

    invoke-virtual {v0}, Lcom/android/systemui/qs/QSPanel;->updateResources()V

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/qs/QSPanel;

    iget-boolean v0, v0, Lcom/android/systemui/qs/QSPanel;->mListening:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/qs/QSModernPanelContainerController;->refreshAllTiles()V

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/qs/QSModernPanelContainer;

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mOnConfigurationChangedListener:Lcom/android/systemui/qs/QSModernPanelContainerController$1;

    iget-object v0, v0, Lcom/android/systemui/qs/QSModernPanelContainer;->mQSModernPanel:Lcom/android/systemui/qs/QSModernPanel;

    iget-object v0, v0, Lcom/android/systemui/qs/QSModernPanel;->mOnConfigurationChangedListeners:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/systemui/qs/QSModernPanelContainerController;->switchTileLayout(Z)Z

    invoke-virtual {p0}, Lcom/android/systemui/qs/QSModernPanelContainerController;->maybeReinflateSlider()V

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mBrightnessMirrorHandler:Lcom/android/systemui/settings/brightness/BrightnessMirrorHandler;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/android/systemui/settings/brightness/BrightnessMirrorHandler;->mirrorController:Lcom/android/systemui/statusbar/policy/BrightnessMirrorController;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/android/systemui/settings/brightness/BrightnessMirrorHandler;->brightnessMirrorListener:Lcom/android/systemui/settings/brightness/BrightnessMirrorHandler$brightnessMirrorListener$1;

    invoke-virtual {v1, v0}, Lcom/android/systemui/statusbar/policy/BrightnessMirrorController;->addCallback(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/qs/QSModernPanelContainer;

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

    iput-object v1, v0, Lcom/android/systemui/qs/QSModernPanelContainer;->mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

    iget-object v2, v0, Lcom/android/systemui/qs/QSModernPanelContainer;->mQSModernPanel:Lcom/android/systemui/qs/QSModernPanel;

    iput-object v1, v2, Lcom/android/systemui/qs/QSModernPanel;->mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

    iget-object v1, v2, Lcom/android/systemui/qs/QSModernPanel;->mScrollView:Lcom/android/systemui/qs/UnfixedPanelScrollView;

    iget-object v2, v2, Lcom/android/systemui/qs/QSModernPanel;->mScrollViewTouchListener:Lcom/android/systemui/qs/QSModernPanel$3;

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v0, Lcom/android/systemui/qs/QSModernPanelContainer;->mScrollView:Lcom/android/systemui/qs/BrightnessAndTileScrollView;

    iget-object v0, v0, Lcom/android/systemui/qs/QSModernPanelContainer;->mScrollViewTouchListener:Lcom/android/systemui/qs/QSModernPanelContainer$1;

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mBrightnessController:Lcom/android/systemui/settings/brightness/BrightnessController;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mUpdateSliderRunnable:Lcom/android/systemui/settings/brightness/BrightnessController$2;

    invoke-virtual {p0}, Lcom/android/systemui/settings/brightness/BrightnessController$2;->run()V

    :cond_3
    return-void
.end method

.method public final onViewDetached()V
    .locals 5

    sget-boolean v0, Lcom/android/systemui/qs/QSModernPanelContainerController;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "QSModernPanelContainerController"

    const-string v1, "onViewDetached"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/qs/QSModernPanelContainer;

    iget-object v1, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mOnConfigurationChangedListener:Lcom/android/systemui/qs/QSModernPanelContainerController$1;

    iget-object v0, v0, Lcom/android/systemui/qs/QSModernPanelContainer;->mQSModernPanel:Lcom/android/systemui/qs/QSModernPanel;

    iget-object v0, v0, Lcom/android/systemui/qs/QSModernPanel;->mOnConfigurationChangedListeners:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mBrightnessMirrorHandler:Lcom/android/systemui/settings/brightness/BrightnessMirrorHandler;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/android/systemui/settings/brightness/BrightnessMirrorHandler;->mirrorController:Lcom/android/systemui/statusbar/policy/BrightnessMirrorController;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/android/systemui/settings/brightness/BrightnessMirrorHandler;->brightnessMirrorListener:Lcom/android/systemui/settings/brightness/BrightnessMirrorHandler$brightnessMirrorListener$1;

    invoke-virtual {v1, v0}, Lcom/android/systemui/statusbar/policy/BrightnessMirrorController;->removeCallback(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mBrightnessController:Lcom/android/systemui/settings/brightness/BrightnessController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/systemui/settings/brightness/BrightnessController;->unregisterCallbacks()V

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mQSHostCallback:Lcom/android/systemui/qs/QSModernPanelContainerController$$ExternalSyntheticLambda0;

    iget-object v1, p0, Lcom/android/systemui/qs/QSPanelControllerBase;->mHost:Lcom/android/systemui/qs/QSHostAdapter;

    invoke-virtual {v1, v0}, Lcom/android/systemui/qs/QSHostAdapter;->removeCallback(Lcom/android/systemui/qs/QSHost$Callback;)V

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/qs/QSPanel;

    invoke-virtual {v0}, Lcom/android/systemui/qs/QSPanel;->getTileLayout()Lcom/android/systemui/qs/QSPanel$QSTileLayout;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lcom/android/systemui/qs/QSPanel$QSTileLayout;->setListening(ZLcom/android/internal/logging/UiEventLogger;)V

    iget-object v0, p0, Lcom/android/systemui/qs/QSPanelControllerBase;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;

    iget-object v4, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v4

    iget-boolean v4, v4, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v4, :cond_3

    iget-object v4, v3, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;->tile:Lcom/android/systemui/plugins/qs/QSTile;

    iget-object v3, v3, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;->callback:Lcom/android/systemui/plugins/qs/QSTile$Callback;

    invoke-interface {v4, v3}, Lcom/android/systemui/plugins/qs/QSTile;->removeCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V

    goto :goto_0

    :cond_3
    iget-object v3, v3, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;->tile:Lcom/android/systemui/plugins/qs/QSTile;

    invoke-interface {v3}, Lcom/android/systemui/plugins/qs/QSTile;->removeCallbacks()V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/qs/QSPanelControllerBase;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final refreshAllTiles()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mBrightnessController:Lcom/android/systemui/settings/brightness/BrightnessController;

    iget-object v1, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mBackgroundHandler:Landroid/os/Handler;

    new-instance v2, Lcom/android/systemui/settings/brightness/BrightnessController$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/settings/brightness/BrightnessController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/settings/brightness/BrightnessController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lcom/android/systemui/qs/QSPanelControllerBase;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;

    iget-object v2, v2, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;->tile:Lcom/android/systemui/plugins/qs/QSTile;

    invoke-interface {v2}, Lcom/android/systemui/plugins/qs/QSTile;->refreshState()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setContentMargins(II)V
    .locals 0

    return-void
.end method

.method public final setFooterPageIndicator(Lcom/android/systemui/qs/PageIndicator;)V
    .locals 0

    return-void
.end method

.method public final setListening(Z)V
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/qs/QSPanel;

    invoke-virtual {v0, p1}, Lcom/android/systemui/qs/QSPanel;->setListening(Z)V

    .line 45
    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/qs/QSPanel;

    invoke-virtual {v0}, Lcom/android/systemui/qs/QSPanel;->getTileLayout()Lcom/android/systemui/qs/QSPanel$QSTileLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 46
    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/systemui/qs/QSPanel;

    invoke-virtual {p0}, Lcom/android/systemui/qs/QSPanel;->getTileLayout()Lcom/android/systemui/qs/QSPanel$QSTileLayout;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/android/systemui/qs/QSPanel$QSTileLayout;->setListening(ZLcom/android/internal/logging/UiEventLogger;)V

    :cond_0
    return-void
.end method

.method public final setListening(ZZ)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p1, Lcom/android/systemui/qs/QSPanel;

    iget-boolean p1, p1, Lcom/android/systemui/qs/QSPanel;->mListening:Z

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/systemui/qs/QSModernPanelContainerController;->setListening(Z)V

    iget-object p1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p1, Lcom/android/systemui/qs/QSPanel;

    iget-boolean p1, p1, Lcom/android/systemui/qs/QSPanel;->mListening:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/qs/QSModernPanelContainerController;->refreshAllTiles()V

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mVolumeSliderController:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    iput-boolean p2, p1, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mIsExpanded:Z

    iget-object p1, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mBrightnessController:Lcom/android/systemui/settings/brightness/BrightnessController;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/android/systemui/settings/brightness/BrightnessController;->registerCallbacks()V

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mVolumeSliderController:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->updateVoluemSeekBar()V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/android/systemui/settings/brightness/BrightnessController;->unregisterCallbacks()V

    return-void
.end method

.method public final setPageListener(Lcom/android/systemui/qs/QSAnimator;)V
    .locals 0

    return-void
.end method

.method public final setRevealExpansion(F)V
    .locals 0

    return-void
.end method

.method public final setTiles()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/android/systemui/qs/QSPanelControllerBase;->mHost:Lcom/android/systemui/qs/QSHostAdapter;

    invoke-virtual {v1}, Lcom/android/systemui/qs/QSHostAdapter;->getTiles()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v1}, Lcom/android/systemui/qs/QSHostAdapter;->getTiles()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/plugins/qs/QSTile;

    iget v5, p0, Lcom/android/systemui/qs/QSModernPanelContainerController;->mFixedTileNum:I

    add-int/lit8 v5, v5, -0x1

    if-le v3, v5, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-boolean v1, Lcom/android/systemui/qs/QSModernPanelContainerController;->DEBUG:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "QSTileLog setTiles() "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "QSModernPanelContainerController"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p0, v0, v2}, Lcom/android/systemui/qs/QSPanelControllerBase;->setTiles(Ljava/util/Collection;Z)V

    return-void
.end method

.method public final setUsingHorizontalLayoutChangeListener(Lcom/android/systemui/qs/QSImpl$$ExternalSyntheticLambda3;)V
    .locals 0

    return-void
.end method

.method public final setVisibility(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/systemui/qs/QSPanel;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final switchTileLayout(Z)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/systemui/qs/QSModernPanelContainer;

    iget-object p1, p0, Lcom/android/systemui/qs/QSPanel;->mTileLayout:Lcom/android/systemui/qs/QSPanel$QSTileLayout;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/android/systemui/qs/QSPanel$QSTileLayout;->setMinRows(I)Z

    iget-object p0, p0, Lcom/android/systemui/qs/QSPanel;->mTileLayout:Lcom/android/systemui/qs/QSPanel$QSTileLayout;

    const/16 p1, 0x64

    invoke-interface {p0, p1}, Lcom/android/systemui/qs/QSPanel$QSTileLayout;->setMaxColumns(I)Z

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
