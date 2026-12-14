.class public final Lcom/motorola/keyguard/clock/aod/AodExtraViewController$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/motorola/keyguard/clock/aod/AodExtraViewController;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController$1$1;->this$0:Lcom/motorola/keyguard/clock/aod/AodExtraViewController;

    iget-object v0, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->applicationScope:Lkotlinx/coroutines/internal/ContextScope;

    iget-object p2, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->notifBindingDisposable:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerViewBinder$bindAodForever$1;

    if-eqz p1, :cond_6

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerViewBinder$bindAodForever$1;->dispose()V

    :cond_0
    iget-object p1, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->notifView$delegate:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;

    iget-object v2, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->nicAodViewModel:Lcom/android/systemui/statusbar/notification/icon/ui/viewmodel/NotificationIconContainerAlwaysOnDisplayViewModel;

    iget-object v3, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->keyguardRootViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;

    iget-object v4, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->configurationState:Lcom/android/systemui/common/ui/ConfigurationState;

    iget-object v5, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->iconBindingFailureTracker:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/StatusBarIconViewBindingFailureTracker;

    iget-object v6, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->nicAodIconViewStore:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/AlwaysOnDisplayNotificationIconViewStore;

    invoke-static/range {v0 .. v6}, Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerViewBinder;->bindAodForever(Lkotlinx/coroutines/internal/ContextScope;Lcom/android/systemui/statusbar/phone/NotificationIconContainer;Lcom/android/systemui/statusbar/notification/icon/ui/viewmodel/NotificationIconContainerAlwaysOnDisplayViewModel;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;Lcom/android/systemui/common/ui/ConfigurationState;Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/StatusBarIconViewBindingFailureTracker;Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerViewBinder$IconViewStore;)Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerViewBinder$bindAodForever$1;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->notifBindingDisposable:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerViewBinder$bindAodForever$1;

    iget-object p1, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->batteryViewController:Lcom/android/systemui/battery/BatteryMeterViewController;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->batteryViewControllerFactory:Lcom/android/systemui/battery/BatteryMeterViewController$Factory;

    invoke-virtual {p0}, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->getBatteryView()Lcom/android/systemui/battery/BatteryMeterView;

    move-result-object v2

    sget-object v3, Lcom/android/systemui/statusbar/phone/StatusBarLocation;->KEYGUARD:Lcom/android/systemui/statusbar/phone/StatusBarLocation;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/systemui/battery/BatteryMeterViewController;

    iget-object v4, p1, Lcom/android/systemui/battery/BatteryMeterViewController$Factory;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    iget-object v5, p1, Lcom/android/systemui/battery/BatteryMeterViewController$Factory;->mConfigurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iget-object v6, p1, Lcom/android/systemui/battery/BatteryMeterViewController$Factory;->mTunerService:Lcom/android/systemui/tuner/TunerService;

    iget-object v7, p1, Lcom/android/systemui/battery/BatteryMeterViewController$Factory;->mMainHandler:Landroid/os/Handler;

    iget-object v8, p1, Lcom/android/systemui/battery/BatteryMeterViewController$Factory;->mContentResolver:Landroid/content/ContentResolver;

    iget-object v9, p1, Lcom/android/systemui/battery/BatteryMeterViewController$Factory;->mFeatureFlags:Lcom/android/systemui/flags/FeatureFlags;

    iget-object v10, p1, Lcom/android/systemui/battery/BatteryMeterViewController$Factory;->mBatteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    invoke-direct/range {v1 .. v10}, Lcom/android/systemui/battery/BatteryMeterViewController;-><init>(Lcom/android/systemui/battery/BatteryMeterView;Lcom/android/systemui/statusbar/phone/StatusBarLocation;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/statusbar/policy/ConfigurationController;Lcom/android/systemui/tuner/TunerService;Landroid/os/Handler;Landroid/content/ContentResolver;Lcom/android/systemui/flags/FeatureFlags;Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;)V

    invoke-virtual {v1}, Lcom/android/systemui/util/ViewController;->init$3()V

    iput-object v1, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->batteryViewController:Lcom/android/systemui/battery/BatteryMeterViewController;

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->getBatteryView()Lcom/android/systemui/battery/BatteryMeterView;

    move-result-object p1

    iget-object p2, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->wakeLock$delegate:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    iput-object p2, p1, Lcom/android/systemui/battery/BatteryMeterView;->mWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/android/systemui/battery/BatteryMeterView;->mOnAod:Z

    invoke-virtual {p1}, Lcom/android/systemui/battery/BatteryMeterView;->scaleBatteryMeterViews()V

    invoke-virtual {p1}, Lcom/android/systemui/battery/BatteryMeterView;->updatePercentText()V

    invoke-virtual {p0}, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->getBatteryView()Lcom/android/systemui/battery/BatteryMeterView;

    move-result-object p1

    iput-boolean p2, p1, Lcom/android/systemui/battery/BatteryMeterView;->mIsStaticColor:Z

    invoke-virtual {p0}, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->getBatteryView()Lcom/android/systemui/battery/BatteryMeterView;

    move-result-object p1

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/android/systemui/battery/BatteryMeterView;->mDrawable:Lcom/android/systemui/battery/AccessorizedBatteryDrawable;

    const/4 v3, -0x1

    invoke-virtual {v2, v3, v1, v3}, Lcom/android/systemui/battery/AccessorizedBatteryDrawable;->setColors(III)V

    iput v3, p1, Lcom/android/systemui/battery/BatteryMeterView;->mTextColor:I

    iget-object v1, p1, Lcom/android/systemui/battery/BatteryMeterView;->mBatteryPercentView:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object p1, p1, Lcom/android/systemui/battery/BatteryMeterView;->mUnknownStateDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->getBatteryView()Lcom/android/systemui/battery/BatteryMeterView;

    move-result-object p1

    sget-object v1, Lcom/android/systemui/battery/unified/BatteryColors$AodColors;->INSTANCE:Lcom/android/systemui/battery/unified/BatteryColors$AodColors;

    iput-object v1, p1, Lcom/android/systemui/battery/BatteryMeterView;->mUnifiedBatteryColors:Lcom/android/systemui/battery/unified/BatteryColors;

    iget-object p1, p1, Lcom/android/systemui/battery/BatteryMeterView;->mUnifiedBattery:Lcom/android/systemui/battery/unified/BatteryLayersDrawable;

    iput-object v1, p1, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->colors:Lcom/android/systemui/battery/unified/BatteryColors;

    iget-object v2, p1, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->batteryState:Lcom/android/systemui/battery/unified/BatteryDrawableState;

    invoke-virtual {v2}, Lcom/android/systemui/battery/unified/BatteryDrawableState;->hasForegroundContent()Z

    move-result v2

    iget-object v3, p1, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->batteryState:Lcom/android/systemui/battery/unified/BatteryDrawableState;

    iget-object v3, v3, Lcom/android/systemui/battery/unified/BatteryDrawableState;->color:Lcom/android/systemui/battery/unified/ColorProfile;

    invoke-virtual {p1, v2, v3, v1}, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->updateColorProfile(ZLcom/android/systemui/battery/unified/ColorProfile;Lcom/android/systemui/battery/unified/BatteryColors;)V

    invoke-virtual {p0}, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->getBatteryView()Lcom/android/systemui/battery/BatteryMeterView;

    move-result-object p1

    iget v1, p1, Lcom/android/systemui/battery/BatteryMeterView;->mShowPercentMode:I

    if-ne p2, v1, :cond_4

    goto :goto_0

    :cond_4
    iput p2, p1, Lcom/android/systemui/battery/BatteryMeterView;->mShowPercentMode:I

    invoke-virtual {p1}, Lcom/android/systemui/battery/BatteryMeterView;->updateShowPercent()V

    invoke-virtual {p1}, Lcom/android/systemui/battery/BatteryMeterView;->updatePercentText()V

    :goto_0
    iget-object p1, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->batteryBindingDisposable:Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$1;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$1;->dispose()V

    :cond_5
    invoke-virtual {p0}, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->getBatteryView()Lcom/android/systemui/battery/BatteryMeterView;

    move-result-object p1

    iget-object p2, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->keyguardRootViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;

    iget-object v1, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->configurationState:Lcom/android/systemui/common/ui/ConfigurationState;

    new-instance v2, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$job$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p2, v1, v3}, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$job$1;-><init>(Lcom/android/systemui/battery/BatteryMeterView;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;Lcom/android/systemui/common/ui/ConfigurationState;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {v0, v3, v3, v2, p2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p2

    new-instance v0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$1;->$job:Lkotlinx/coroutines/StandaloneCoroutine;

    iput-object p1, v0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$1;->$view:Lcom/android/systemui/battery/BatteryMeterView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->batteryBindingDisposable:Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$1;

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerViewBinder$bindAodForever$1;->dispose()V

    :cond_7
    iget-object p0, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->batteryBindingDisposable:Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$1;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$1;->dispose()V

    :cond_8
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
