.class public final Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getScreenCollectors$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getScreenCollectors$2$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getScreenCollectors$2$1;->$r8$classId:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->repository:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_forceSmallClock:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;

    if-nez p1, :cond_0

    invoke-virtual {p0, v3}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->setLockscreenWallpaper(Landroid/graphics/Bitmap;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->setLockscreenContentShowing(Z)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->setSupportWallpaperChanging(Z)V

    return-object v4

    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->repository:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_lockscreenRightBackground:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_2
    check-cast p1, Landroid/content/Intent;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->repository:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_lockscreenRightAction:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_3
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->repository:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_lockscreenLeftBackground:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    check-cast p1, Landroid/content/Intent;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->repository:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_lockscreenLeftAction:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;

    if-nez p1, :cond_1

    iget-object p2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->motoWallpaperController:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    invoke-virtual {p2, v2, v1}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->notifySurfaceChange(II)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->setLockscreenWallpaper(Landroid/graphics/Bitmap;)V

    return-object v4

    :pswitch_6
    check-cast p1, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;->currentPlugin:Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;->currentPlugin:Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p1, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    iget-object p1, p1, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->context:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-interface {p2, p1, p0, v3}, Lcom/motorola/plugins/ViewTypePlugin;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-interface {p2, p1, v3}, Lcom/motorola/plugins/ViewTypePlugin;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;->pluginView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;->currentPlugin:Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;->isBlurAvailable:Z

    iget-object p1, p1, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    invoke-interface {p1, p0}, Lcom/motorola/plugins/LockScreenMonetizationPlugin;->setBlur(Z)V

    :cond_3
    :goto_0
    return-object v4

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;->currentPlugin:Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    invoke-interface {p0, p1}, Lcom/motorola/plugins/LockScreenMonetizationPlugin;->setUnlocked(Z)V

    :cond_4
    return-object v4

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;

    iget-boolean p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->isLaunching:Z

    if-eqz p1, :cond_5

    iput-boolean v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->isLaunching:Z

    :cond_5
    return-object v4

    :pswitch_9
    check-cast p1, Lcom/android/systemui/keyguard/shared/model/DozeStateModel;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v2, :cond_7

    const/4 p2, 0x4

    if-eq p1, p2, :cond_6

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;->currentPlugin:Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    invoke-interface {p0, v2}, Lcom/motorola/plugins/LockScreenMonetizationPlugin;->setCurrentMonetizationStyle(I)V

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;->currentPlugin:Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    invoke-interface {p0, v1}, Lcom/motorola/plugins/LockScreenMonetizationPlugin;->setCurrentMonetizationStyle(I)V

    :cond_8
    :goto_1
    return-object v4

    :pswitch_a
    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/power/shared/model/WakefulnessState;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eq p2, v2, :cond_c

    const/4 v1, 0x3

    if-eq p2, v1, :cond_9

    goto :goto_2

    :cond_9
    iget-object p2, p0, Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;->currentPlugin:Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;

    if-eqz p1, :cond_b

    if-eqz p2, :cond_a

    iget-object p1, p2, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    invoke-interface {p1, v0}, Lcom/motorola/plugins/LockScreenMonetizationPlugin;->setCurrentMonetizationStyle(I)V

    :cond_a
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;->currentPlugin:Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;

    if-eqz p0, :cond_d

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    invoke-interface {p0}, Lcom/motorola/plugins/ViewTypePlugin;->onPluginHidden()V

    goto :goto_2

    :cond_b
    if-eqz p2, :cond_d

    iget-object p0, p2, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    invoke-interface {p0, v1}, Lcom/motorola/plugins/LockScreenMonetizationPlugin;->setCurrentMonetizationStyle(I)V

    goto :goto_2

    :cond_c
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;->currentPlugin:Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;

    if-eqz p0, :cond_d

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    invoke-interface {p0, v0}, Lcom/motorola/plugins/LockScreenMonetizationPlugin;->setCurrentMonetizationStyle(I)V

    :cond_d
    :goto_2
    return-object v4

    :pswitch_b
    check-cast p1, Lcom/android/systemui/power/shared/model/ScreenPowerState;

    sget-object p2, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getScreenCollectors$2$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-ne p1, v1, :cond_e

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getScreenCollectors$2$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;->currentPlugin:Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    invoke-interface {p0}, Lcom/motorola/plugins/ViewTypePlugin;->onPluginShown()V

    :cond_e
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
