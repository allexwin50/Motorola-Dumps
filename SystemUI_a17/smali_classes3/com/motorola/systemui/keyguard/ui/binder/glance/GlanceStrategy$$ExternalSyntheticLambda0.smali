.class public final synthetic Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;->bridgeSdkController:Lcom/glance/controller/BridgeSdkStateController;

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v3, v3, Lcom/glance/controller/BridgeSdkStateController;->tappableTaglineController:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mCurrentGlanceContent:Lglance/content/sdk/model/GlanceContent;

    :cond_1
    iget-object v3, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->_glanceContent:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;->getWallpaper()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->setLockscreenWallpaper(Landroid/graphics/Bitmap;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;->bridgeSdkController:Lcom/glance/controller/BridgeSdkStateController;

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    iget-object v3, v3, Lcom/glance/controller/BridgeSdkStateController;->tappableTaglineController:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mCurrentGlanceContent:Lglance/content/sdk/model/GlanceContent;

    :cond_3
    iget-object v3, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->_glanceContent:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;->getWallpaper()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->setLockscreenWallpaper(Landroid/graphics/Bitmap;)V

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;->bridgeSdkController:Lcom/glance/controller/BridgeSdkStateController;

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "GLANCE_DEBUG"

    const-string v0, "onLeftSwipe called"

    invoke-static {p0, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, Lcom/glance/controller/BridgeSdkStateController;->tappableTaglineController:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->onLeftSwipe()V

    :cond_5
    iget-object p0, v2, Lcom/glance/controller/BridgeSdkStateController;->spaceWidgetController:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->onLeftSwipe()V

    :cond_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
