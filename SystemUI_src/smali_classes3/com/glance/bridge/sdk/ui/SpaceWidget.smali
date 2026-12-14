.class public final Lcom/glance/bridge/sdk/ui/SpaceWidget;
.super Landroid/widget/LinearLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/glance/longpress/LongPressMenuPopup$LongPressActionListener;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public backContainer:Landroid/widget/LinearLayout;

.field public backTextView:Landroid/widget/TextView;

.field public coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

.field public flowSubscriptionsSetup:Z

.field public frameWidgets:Landroid/widget/FrameLayout;

.field public glanceLogo:Landroid/widget/ImageView;

.field public ivArrayDotsPager:[Landroid/widget/ImageView;

.field public llPagerDots:Landroid/widget/LinearLayout;

.field public longPressLayout:Landroid/widget/RelativeLayout;

.field public longPressMenuDialog:Lcom/glance/longpress/LongPressMenuPopup;

.field public mWidgetController:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

.field public mWidgetPager:Landroidx/viewpager2/widget/ViewPager2;

.field public mWidgetViewPagerAdapter:Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;

.field public spaceName:Landroid/widget/TextView;

.field public spaceWidgets:Landroid/widget/RelativeLayout;

.field public topLayout:Landroid/widget/RelativeLayout;

.field public topRightContainer:Landroid/widget/LinearLayout;

.field public topRightCross:Landroid/widget/LinearLayout;

.field public widgetBackground:Landroid/widget/ImageView;

.field public widgetPagerContainer:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default()Lkotlinx/coroutines/SupervisorJobImpl;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->plus(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object v0

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->init$1(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 25
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 27
    sget-object p2, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    .line 28
    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p2

    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default()Lkotlinx/coroutines/SupervisorJobImpl;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->plus(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p2

    iput-object p2, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    .line 29
    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->init$1(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 31
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 32
    sget-object p2, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    .line 33
    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p2

    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default()Lkotlinx/coroutines/SupervisorJobImpl;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->plus(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p2

    iput-object p2, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    .line 34
    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->init$1(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 36
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 37
    sget-object p2, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    .line 38
    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p2

    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default()Lkotlinx/coroutines/SupervisorJobImpl;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->plus(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p2

    iput-object p2, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    .line 39
    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->init$1(Landroid/content/Context;)V

    return-void
.end method

.method public static zoomInView$default(Lcom/glance/bridge/sdk/ui/SpaceWidget;Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "GLANCE_SpaceWidget"

    const-string v0, "zoomInView: Setting ViewPager2 visibility to VISIBLE and animating alpha from 0 to 1"

    invoke-static {p0, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_1

    const-wide/16 v0, 0x320

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method

.method public static zoomOutView$default(Lcom/glance/bridge/sdk/ui/SpaceWidget;Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "GLANCE_SpaceWidget"

    const-string v0, "zoomOutView: Animating ViewPager2 alpha to 0 and setting visibility to GONE"

    invoke-static {p0, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_1

    const-wide/16 v0, 0x320

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lcom/glance/bridge/sdk/ui/SpaceWidget$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glance/bridge/sdk/ui/SpaceWidget$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v0, Lcom/glance/bridge/sdk/ui/SpaceWidget$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final init$1(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    sget-object v1, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->Companion:Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;->getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/GlanceBridgeSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->getAnalyticsManager()Lcom/glance/bridge/sdk/analytics/AnalyticsManager;

    move-result-object v0

    check-cast v0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "WIDGET_ON_LAYOUT"

    const-string v4, "name"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->sendEventToApp(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/glance/bridge/sdk/ui/SpaceWidget$init$$inlined$doOnLayout$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/glance/bridge/sdk/ui/SpaceWidget$init$$inlined$doOnLayout$1;->$context$inlined:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    invoke-static {p1}, Lcom/glance/bridge/sdk/utils/GlanceUtils;->isSpaceAppInstalled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;->Companion:Lcom/glance/bridge/sdk/SpaceBridgeApiImpl$Companion;

    invoke-virtual {v0, p1}, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl$Companion;->getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->Companion:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$Companion;

    invoke-virtual {v0, p1}, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$Companion;->getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    move-result-object v0

    :goto_1
    sget-object v2, Lcom/glance/bridge/sdk/ui/repository/L0WidgetRepositoryFactory;->repositoryInstanceMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {p1, v0, v2}, Lcom/glance/bridge/sdk/ui/repository/L0WidgetRepositoryFactory$Companion;->getOrCreate(Landroid/content/Context;Lcom/glance/bridge/sdk/GlanceApi;Landroid/content/ContentResolver;)Lcom/glance/bridge/sdk/ui/repository/L0WidgetRepository;

    move-result-object v0

    check-cast v0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl;

    sget-object v2, Lcom/glance/bridge/sdk/ui/controller/L0WidgetControllerFactory;->controllerInstanceMap:Ljava/util/Map;

    invoke-virtual {v1, p1}, Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;->getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/GlanceBridgeSdk;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->getAnalyticsManager()Lcom/glance/bridge/sdk/analytics/AnalyticsManager;

    move-result-object v2

    invoke-virtual {v1, p1}, Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;->getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/GlanceBridgeSdk;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->getFeatureContract()Lcom/glance/bridge/sdk/features/FeatureContract;

    move-result-object v1

    invoke-static {p1, v0, v2, v1}, Lcom/glance/bridge/sdk/ui/controller/L0WidgetControllerFactory$Companion;->getOrCreate(Landroid/content/Context;Lcom/glance/bridge/sdk/ui/repository/L0WidgetRepository;Lcom/glance/bridge/sdk/analytics/AnalyticsManager;Lcom/glance/bridge/sdk/features/FeatureContract;)Lcom/glance/bridge/sdk/ui/controller/L0WidgetController;

    move-result-object p1

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetController:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    return-void
.end method

.method public final isHeightEqualTo(Landroid/view/View;I)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p2, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    const-string v0, "GLANCE_SpaceWidget"

    const-string v1, "onAttachedToWindow"

    invoke-static {v0, v1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default()Lkotlinx/coroutines/SupervisorJobImpl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object v0

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->flowSubscriptionsSetup:Z

    :cond_0
    iget-boolean v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->flowSubscriptionsSetup:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetController:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->lockscreenContentFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$1;

    invoke-direct {v2, p0, v1}, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$1;-><init>(Lcom/glance/bridge/sdk/ui/SpaceWidget;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v0

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_2
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetController:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->widgetHeightUpdateFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$2;

    invoke-direct {v2, p0, v1}, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$2;-><init>(Lcom/glance/bridge/sdk/ui/SpaceWidget;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v0

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_3
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetController:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->marginBottomFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    if-eqz v0, :cond_4

    new-instance v2, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$3;

    invoke-direct {v2, p0, v1}, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$3;-><init>(Lcom/glance/bridge/sdk/ui/SpaceWidget;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v0

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_4
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetController:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->longPressDialogStateFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    if-eqz v0, :cond_5

    new-instance v2, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$4;

    invoke-direct {v2, p0, v1}, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$4;-><init>(Lcom/glance/bridge/sdk/ui/SpaceWidget;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v0

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_5
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetController:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->viewVisibilityFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    if-eqz v0, :cond_6

    new-instance v2, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$5;

    invoke-direct {v2, p0, v1}, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$5;-><init>(Lcom/glance/bridge/sdk/ui/SpaceWidget;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v0

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_6
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetController:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->viewAlphaFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    if-eqz v0, :cond_7

    new-instance v2, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$6;

    invoke-direct {v2, p0, v1}, Lcom/glance/bridge/sdk/ui/SpaceWidget$observeFlows$6;-><init>(Lcom/glance/bridge/sdk/ui/SpaceWidget;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v0

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->flowSubscriptionsSetup:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0c38

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetPager:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f0b0c39

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->widgetPagerContainer:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onFinishInflate: ViewPager2 found - mWidgetPager="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GLANCE_SpaceWidget"

    invoke-static {v1, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0b07f3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->llPagerDots:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0b2d

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->topRightContainer:Landroid/widget/LinearLayout;

    const v0, 0x7f0b012d

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->backContainer:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0b7f

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->backTextView:Landroid/widget/TextView;

    const v0, 0x7f0b0b2e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->topRightCross:Landroid/widget/LinearLayout;

    const v0, 0x7f0b09f7

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->spaceName:Landroid/widget/TextView;

    const v0, 0x7f0b0497

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->glanceLogo:Landroid/widget/ImageView;

    const v0, 0x7f0b09f8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->spaceWidgets:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b0c35

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->widgetBackground:Landroid/widget/ImageView;

    const v0, 0x7f0b0483

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->frameWidgets:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0b37

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->topLayout:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b0610

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->longPressLayout:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final onHide(ILjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetController:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions$Hide;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions$Hide;->key:I

    iput-object p2, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions$Hide;->deeplink:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->onLongPressAction(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions;)V

    :cond_0
    return-void
.end method

.method public final onHideAndNavigate(ILjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetController:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions$HideAndNavigate;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions$HideAndNavigate;->key:I

    iput-object p2, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions$HideAndNavigate;->deeplink:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->onLongPressAction(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions;)V

    :cond_0
    return-void
.end method

.method public final onNavigate(ILjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetController:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions$Navigate;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions$Navigate;->key:I

    iput-object p2, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions$Navigate;->deeplink:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->onLongPressAction(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions;)V

    :cond_0
    return-void
.end method

.method public final revealView(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "GLANCE_SpaceWidget"

    const-string v1, "revealView: Starting bump up animation for ViewPager2"

    invoke-static {v0, v1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f0101ad

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f666666    # 0.9f

    const v2, 0x3f4ccccd    # 0.8f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final setHeight(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-lez p2, :cond_0

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v1, p2, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p2, p0

    :cond_0
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setupPagerIndicatorDots(I)V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v2, "GLANCE_SpaceWidget"

    const-string v3, "setupPagerIndicatorDots: Registering OnPageChangeCallback for ViewPager2"

    invoke-static {v2, v3}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetPager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/glance/bridge/sdk/ui/SpaceWidget$setupPagerIndicatorDots$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/glance/bridge/sdk/ui/SpaceWidget$setupPagerIndicatorDots$1;->this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    iput-object v0, v3, Lcom/glance/bridge/sdk/ui/SpaceWidget$setupPagerIndicatorDots$1;->$spaceCount:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v2, Landroidx/viewpager2/widget/ViewPager2;->mExternalPageChangeCallbacks:Landroidx/viewpager2/widget/CompositeOnPageChangeCallback;

    iget-object v2, v2, Landroidx/viewpager2/widget/CompositeOnPageChangeCallback;->mCallbacks:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/2addr p1, v1

    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-array p1, p1, [Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->ivArrayDotsPager:[Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->llPagerDots:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "state_glance_space_swipe"

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p1, v1, :cond_d

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->ivArrayDotsPager:[Landroid/widget/ImageView;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    array-length p1, p1

    move v1, v2

    :goto_1
    if-ge v1, p1, :cond_d

    iget-object v3, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->ivArrayDotsPager:[Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v0

    :goto_2
    new-instance v4, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    aput-object v4, v3, v1

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x5

    invoke-virtual {v3, v4, v2, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    iget-object v4, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->ivArrayDotsPager:[Landroid/widget/ImageView;

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v0

    :goto_3
    aget-object v4, v4, v1

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    iget-object v3, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->ivArrayDotsPager:[Landroid/widget/ImageView;

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    move-object v3, v0

    :goto_5
    aget-object v3, v3, v1

    if-eqz v3, :cond_7

    const v4, 0x7f080d52

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    if-nez v1, :cond_9

    iget-object v3, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->ivArrayDotsPager:[Landroid/widget/ImageView;

    if-eqz v3, :cond_8

    goto :goto_6

    :cond_8
    move-object v3, v0

    :goto_6
    aget-object v3, v3, v1

    if-eqz v3, :cond_9

    const v4, 0x7f080c45

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_9
    iget-object v3, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->llPagerDots:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_b

    iget-object v4, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->ivArrayDotsPager:[Landroid/widget/ImageView;

    if-eqz v4, :cond_a

    goto :goto_7

    :cond_a
    move-object v4, v0

    :goto_7
    aget-object v4, v4, v1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_b
    iget-object v3, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->llPagerDots:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->bringToFront()V

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catch_0
    :cond_d
    return-void
.end method
