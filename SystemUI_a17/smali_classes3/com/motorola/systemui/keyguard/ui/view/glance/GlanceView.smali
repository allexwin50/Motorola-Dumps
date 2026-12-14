.class public final Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;
.super Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public bridgeSdkController:Lcom/glance/controller/BridgeSdkStateController;

.field public currentView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;->initialize()V

    return-void
.end method


# virtual methods
.method public final getWallpaper()Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;->bridgeSdkController:Lcom/glance/controller/BridgeSdkStateController;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/glance/controller/BridgeSdkStateController;->tappableTaglineController:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mCurrentGlanceContent:Lglance/content/sdk/model/GlanceContent;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_2

    const-string v0, "GlanceUtils"

    const-string v3, "isPersonalWallPaperFromSystem glanceContent is null"

    invoke-static {v0, v3}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lglance/content/sdk/model/GlanceContent;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v4, "wallpaper"

    invoke-static {v3, v4, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lglance/content/sdk/model/GlanceContent;->getSource()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move v0, v4

    goto :goto_2

    :cond_4
    const-string v3, "sign_of_wallpaper"

    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    xor-int/2addr v0, v2

    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move v2, v4

    :goto_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/glance/bridge/sdk/utils/GlanceUtils;->isSpaceAppInstalled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v2, :cond_7

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;->bridgeSdkController:Lcom/glance/controller/BridgeSdkStateController;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    iget-object p0, v0, Lcom/glance/controller/BridgeSdkStateController;->tappableTaglineController:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->backImageBitmap:Landroid/graphics/Bitmap;

    return-object p0

    :cond_7
    return-object v1
.end method

.method public final initialize()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/glance/bridge/sdk/utils/GlanceUtils;->isSpaceAppInstalled(Landroid/content/Context;)Z

    move-result v2

    if-ne v2, v1, :cond_0

    sget-object v2, Lcom/glance/model/GlanceViewType;->SPACE_WIDGET:Lcom/glance/model/GlanceViewType;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/glance/model/GlanceViewType;->TAPPABLE_TAGLINE:Lcom/glance/model/GlanceViewType;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0414

    invoke-virtual {v0, v1, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/glance/bridge/sdk/ui/TappableTagline;

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_2
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0351

    invoke-virtual {v0, v1, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/glance/bridge/sdk/ui/SpaceWidget;

    :goto_1
    iput-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;->currentView:Landroid/view/View;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->Companion:Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;->getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/GlanceBridgeSdk;

    move-result-object v1

    iget-object v1, v1, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->mBridgeSdkStateController:Lcom/glance/controller/BridgeSdkStateController;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;->bridgeSdkController:Lcom/glance/controller/BridgeSdkStateController;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final onDensityOrFontScaleChanged()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;->currentView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;->initialize()V

    return-void
.end method

.method public final onDozeAmount(F)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;->bridgeSdkController:Lcom/glance/controller/BridgeSdkStateController;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object v0, p0, Lcom/glance/controller/BridgeSdkStateController;->tappableTaglineController:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->onDozeAmountChanged(F)V

    :cond_1
    iget-object p0, p0, Lcom/glance/controller/BridgeSdkStateController;->spaceWidgetController:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->onDozeAmountChanged(F)V

    :cond_2
    return-void
.end method

.method public final onScreenTurningOn(Lkotlin/jvm/functions/Function2;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;->bridgeSdkController:Lcom/glance/controller/BridgeSdkStateController;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;

    iput-object p1, v1, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lcom/glance/controller/BridgeSdkStateController;->tappableTaglineController:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->onScreenOn(Lkotlin/jvm/functions/Function3;)V

    :cond_1
    iget-object p0, v0, Lcom/glance/controller/BridgeSdkStateController;->spaceWidgetController:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->onScreenOn(Lkotlin/jvm/functions/Function3;)V

    :cond_2
    return-void
.end method

.method public final setAlpha(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;->bridgeSdkController:Lcom/glance/controller/BridgeSdkStateController;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p1, p0, Lcom/glance/controller/BridgeSdkStateController;->tappableTaglineController:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->dismissLongPress()V

    :cond_1
    iget-object p0, p0, Lcom/glance/controller/BridgeSdkStateController;->spaceWidgetController:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->dismissLongPress()V

    :cond_2
    return-void
.end method
