.class public final Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;
.super Lcom/android/systemui/keyguard/shared/model/KeyguardSection;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public aodBurnInViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/AodBurnInViewModel;

.field public bgHandler:Landroid/os/Handler;

.field public configurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

.field public displayTracker:Lcom/android/systemui/settings/DisplayTracker;

.field public disposableHandle:Lcom/android/systemui/util/kotlin/DisposableHandles;

.field public dumpManager:Lcom/android/systemui/dump/DumpManager;

.field public handler:Landroid/os/Handler;

.field public keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

.field public keyguardSmartspaceViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardSmartspaceViewModel;

.field public layoutInflater:Landroid/view/LayoutInflater;

.field public motoKeyguardSliceBinder:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardSliceBinder;

.field public sliceView:Lcom/android/keyguard/KeyguardSliceView;

.field public smartspaceController:Lcom/android/systemui/statusbar/lockscreen/LockscreenSmartspaceController;


# virtual methods
.method public final addViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;->smartspaceController:Lcom/android/systemui/statusbar/lockscreen/LockscreenSmartspaceController;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/lockscreen/LockscreenSmartspaceController;->isEnabled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;->layoutInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0e016b

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/KeyguardSliceView;

    iput-object v0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;->sliceView:Lcom/android/keyguard/KeyguardSliceView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final applyConstraints(Landroidx/constraintlayout/widget/ConstraintSet;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;->smartspaceController:Lcom/android/systemui/statusbar/lockscreen/LockscreenSmartspaceController;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/lockscreen/LockscreenSmartspaceController;->isEnabled:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;->sliceView:Lcom/android/keyguard/KeyguardSliceView;

    sget-boolean v1, Lcom/fcnt/common/FcntFeature;->DEBUG:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/fcnt/common/FcntFeature$Companion;->getInstance(Landroid/content/Context;)Lcom/fcnt/common/FcntFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/fcnt/common/FcntFeature;->isSupportArrowsClock:Z

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;

    invoke-virtual {v0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getLOCKSCREEN_CLOCK_VIEW_SMALL()I

    move-result v1

    const v2, 0x7f0b0588

    const/4 v3, 0x6

    invoke-virtual {p1, v2, v3, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;->keyguardSmartspaceViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardSmartspaceViewModel;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardSmartspaceViewModel;->isFullWidthShade:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    move p0, v1

    goto :goto_1

    :cond_3
    const p0, 0x7f0b0a06

    :goto_1
    const/4 v3, 0x7

    invoke-virtual {p1, v2, v3, p0, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 p0, -0x2

    invoke-virtual {p1, v2, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    invoke-virtual {v0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getLOCKSCREEN_CLOCK_VIEW_SMALL()I

    move-result p0

    const/4 v0, 0x4

    const/4 v3, 0x3

    invoke-virtual {p1, v2, v3, p0, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const p0, 0x7f0b09e6

    filled-new-array {v2}, [I

    move-result-object v0

    invoke-virtual {p1, p0, v3, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->createBarrier(III[I)V

    return-void
.end method

.method public final bindData(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 9

    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;->smartspaceController:Lcom/android/systemui/statusbar/lockscreen/LockscreenSmartspaceController;

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/lockscreen/LockscreenSmartspaceController;->isEnabled:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/android/keyguard/KeyguardSliceViewController;

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;->bgHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;->sliceView:Lcom/android/keyguard/KeyguardSliceView;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    iget-object v4, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iget-object v5, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;->configurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iget-object v6, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;->dumpManager:Lcom/android/systemui/dump/DumpManager;

    iget-object v7, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;->displayTracker:Lcom/android/systemui/settings/DisplayTracker;

    invoke-direct {p1, v2}, Lcom/android/systemui/util/ViewController;-><init>(Landroid/view/View;)V

    new-instance v8, Lcom/android/keyguard/KeyguardSliceViewController$1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, Lcom/android/keyguard/KeyguardSliceViewController$1;->this$0:Lcom/android/keyguard/KeyguardSliceViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, p1, Lcom/android/keyguard/KeyguardSliceViewController;->mConfigurationListener:Lcom/android/keyguard/KeyguardSliceViewController$1;

    new-instance v8, Lcom/android/keyguard/KeyguardSliceViewController$2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, Lcom/android/keyguard/KeyguardSliceViewController$2;->this$0:Lcom/android/keyguard/KeyguardSliceViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, p1, Lcom/android/keyguard/KeyguardSliceViewController;->mObserver:Lcom/android/keyguard/KeyguardSliceViewController$2;

    const-string v8, "keyguard_slice_uri"

    invoke-static {v8}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iput-object v8, p1, Lcom/android/keyguard/KeyguardSliceViewController;->mSettingUri:Landroid/net/Uri;

    new-instance v8, Lcom/android/keyguard/KeyguardSliceViewController$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, Lcom/android/keyguard/KeyguardSliceViewController$$ExternalSyntheticLambda0;->f$0:Lcom/android/keyguard/KeyguardSliceViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, p1, Lcom/android/keyguard/KeyguardSliceViewController;->mLayoutChangeListener:Lcom/android/keyguard/KeyguardSliceViewController$$ExternalSyntheticLambda0;

    new-instance v8, Lcom/android/keyguard/KeyguardSliceViewController$$ExternalSyntheticLambda1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, Lcom/android/keyguard/KeyguardSliceViewController$$ExternalSyntheticLambda1;->f$0:Lcom/android/keyguard/KeyguardSliceViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, p1, Lcom/android/keyguard/KeyguardSliceViewController;->mClockFaceListener:Lcom/android/keyguard/KeyguardSliceViewController$$ExternalSyntheticLambda1;

    new-instance v8, Lcom/android/keyguard/KeyguardSliceViewController$3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, Lcom/android/keyguard/KeyguardSliceViewController$3;->this$0:Lcom/android/keyguard/KeyguardSliceViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, p1, Lcom/android/keyguard/KeyguardSliceViewController;->mOnClickListener:Lcom/android/keyguard/KeyguardSliceViewController$3;

    iput-object v0, p1, Lcom/android/keyguard/KeyguardSliceViewController;->mHandler:Landroid/os/Handler;

    iput-object v1, p1, Lcom/android/keyguard/KeyguardSliceViewController;->mBgHandler:Landroid/os/Handler;

    iput-object v2, p1, Lcom/android/keyguard/KeyguardSliceViewController;->mView:Lcom/android/keyguard/KeyguardSliceView;

    iput-object v4, p1, Lcom/android/keyguard/KeyguardSliceViewController;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object v5, p1, Lcom/android/keyguard/KeyguardSliceViewController;->mConfigurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iput-object v6, p1, Lcom/android/keyguard/KeyguardSliceViewController;->mDumpManager:Lcom/android/systemui/dump/DumpManager;

    iput-object v7, p1, Lcom/android/keyguard/KeyguardSliceViewController;->mDisplayTracker:Lcom/android/systemui/settings/DisplayTracker;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Landroid/os/PowerManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    iput-object v1, p1, Lcom/android/keyguard/KeyguardSliceViewController;->mPowerManager:Landroid/os/PowerManager;

    const-class v1, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iput-object v1, p1, Lcom/android/keyguard/KeyguardSliceViewController;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    new-instance v1, Lcom/android/keyguard/KeyguardSliceViewController$4;

    invoke-direct {v1, p1, v0}, Lcom/android/keyguard/KeyguardSliceViewController$4;-><init>(Lcom/android/keyguard/KeyguardSliceViewController;Landroid/os/Handler;)V

    iput-object v1, p1, Lcom/android/keyguard/KeyguardSliceViewController;->mSettingObserver:Lcom/android/keyguard/KeyguardSliceViewController$4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v3}, Lcom/android/keyguard/KeyguardSliceViewController;->setupUri(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/systemui/util/ViewController;->init$3()V

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;->disposableHandle:Lcom/android/systemui/util/kotlin/DisposableHandles;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/systemui/util/kotlin/DisposableHandles;->dispose()V

    :cond_2
    new-instance v0, Lcom/android/systemui/util/kotlin/DisposableHandles;

    invoke-direct {v0}, Lcom/android/systemui/util/kotlin/DisposableHandles;-><init>()V

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;->sliceView:Lcom/android/keyguard/KeyguardSliceView;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    iget-object v2, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iget-object v4, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;->aodBurnInViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/AodBurnInViewModel;

    invoke-static {v1, v2, p1, v4}, Lcom/android/systemui/keyguard/ui/binder/KeyguardSliceViewBinder;->bind(Lcom/android/keyguard/KeyguardSliceView;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/keyguard/KeyguardSliceViewController;Lcom/android/systemui/keyguard/ui/viewmodel/AodBurnInViewModel;)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/systemui/util/kotlin/DisposableHandles;->plusAssign(Lkotlinx/coroutines/DisposableHandle;)V

    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;->motoKeyguardSliceBinder:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardSliceBinder;

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;->sliceView:Lcom/android/keyguard/KeyguardSliceView;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, v1

    :goto_0
    invoke-virtual {p1, v3}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardSliceBinder;->bind(Lcom/android/keyguard/KeyguardSliceView;)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/systemui/util/kotlin/DisposableHandles;->plusAssign(Lkotlinx/coroutines/DisposableHandle;)V

    iput-object v0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;->disposableHandle:Lcom/android/systemui/util/kotlin/DisposableHandles;

    return-void
.end method

.method public final removeViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;->smartspaceController:Lcom/android/systemui/statusbar/lockscreen/LockscreenSmartspaceController;

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/lockscreen/LockscreenSmartspaceController;->isEnabled:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const p0, 0x7f0b0588

    invoke-static {p1, p0}, Lcom/android/systemui/keyguard/ui/view/layout/sections/ExtensionsKt;->removeView(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    return-void
.end method
