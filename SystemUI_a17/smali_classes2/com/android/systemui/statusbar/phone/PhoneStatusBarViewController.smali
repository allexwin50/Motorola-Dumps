.class public final Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;
.super Lcom/android/systemui/util/ViewController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public centralSurfaces:Lcom/android/systemui/statusbar/phone/CentralSurfaces;

.field public clock:Lcom/android/systemui/statusbar/policy/Clock;

.field public configurationController:Lcom/android/systemui/statusbar/data/repository/StatusBarConfigurationController;

.field public configurationListener:Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$configurationListener$1;

.field public darkIconDispatcher:Lcom/android/systemui/plugins/DarkIconDispatcher;

.field public endSideContainer:Landroid/view/View;

.field public lazyShadeDisplaysRepository:Ldagger/Lazy;

.field public panelExpansionInteractor:Lcom/android/systemui/shade/domain/interactor/PanelExpansionInteractor;

.field public panelViewStyleController:Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;

.field public progressProvider:Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;

.field public resources:Landroid/content/res/Resources;

.field public shadeController:Lcom/android/systemui/shade/ShadeController;

.field public shadeExpansionTargetDisplayInteractor:Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;

.field public shadeInvocationSplitRatio:F

.field public shadeLogger:Lcom/android/systemui/shade/ShadeLogger;

.field public shadeModeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;

.field public shadeViewController:Lcom/android/systemui/shade/ShadeViewController;

.field public startSideContainer:Landroid/view/View;

.field public statusBarLongPressGestureDetector:Ljavax/inject/Provider;

.field public statusBarWindowStateController:Lcom/android/systemui/statusbar/window/StatusBarWindowStateController;

.field public statusOverlayHoverListenerFactory:Lcom/android/systemui/statusbar/phone/StatusOverlayHoverListenerFactory;

.field public viewUtil:Lcom/android/systemui/util/view/ViewUtil;


# direct methods
.method public static final access$dispatchEventToShadeDisplayPolicy(Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->resources:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->shadeExpansionTargetDisplayInteractor:Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result p1

    iget-object v3, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v3, Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    iget p0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->shadeInvocationSplitRatio:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v3, v3

    div-float/2addr v2, v3

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v2, v1, v2

    :cond_1
    cmpg-float p0, v2, p0

    if-gez p0, :cond_2

    iget-object p0, v0, Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;->notificationElement:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractor$ShadeElement;

    goto :goto_1

    :cond_2
    iget-object p0, v0, Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;->qsShadeElement:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractor$ShadeElement;

    :goto_1
    iget-object v0, v0, Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;->policy:Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;

    invoke-virtual {v0, p0, p1}, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;->setExpansionIntentForElement(Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractor$ShadeElement;I)V

    return-void
.end method


# virtual methods
.method public final createClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$createClickListener$1;
    .locals 3

    new-instance v0, Landroid/view/GestureDetector;

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$createClickListener$gestureDetector$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$createClickListener$gestureDetector$1;-><init>(Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$createClickListener$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$createClickListener$1;->this$0:Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;

    iput-object p1, v1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$createClickListener$1;->$v:Landroid/view/View;

    iput-object p2, v1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$createClickListener$1;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$createClickListener$1;->$gestureDetector:Landroid/view/GestureDetector;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public final onInit()V
    .locals 0

    return-void
.end method

.method public final onViewAttached()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

    const v1, 0x7f0b02c8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/Clock;

    iput-object v0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->clock:Lcom/android/systemui/statusbar/policy/Clock;

    const-class v0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;

    iput-object v0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->panelViewStyleController:Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->darkIconDispatcher:Lcom/android/systemui/plugins/DarkIconDispatcher;

    iget-object v1, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->clock:Lcom/android/systemui/statusbar/policy/Clock;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/DarkIconDispatcher;->addDarkReceiver(Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;)V

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getDisplayId()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

    new-instance v1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$onViewAttached$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$onViewAttached$1;->this$0:Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;->mIsStatusBarInteractiveSupplier:Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$onViewAttached$1;

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

    const v1, 0x7f0b0aba

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->endSideContainer:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v1, v2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v3, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->statusOverlayHoverListenerFactory:Lcom/android/systemui/statusbar/phone/StatusOverlayHoverListenerFactory;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v3, v0, v2}, Lcom/android/systemui/statusbar/phone/StatusOverlayHoverListenerFactory;->createDarkAwareListener(Landroid/view/View;Ljava/lang/Integer;)Lcom/android/systemui/statusbar/phone/StatusOverlayHoverListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050098

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    iget-object v3, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->endSideContainer:Landroid/view/View;

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-nez v3, :cond_4

    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    if-nez v3, :cond_5

    move-object v3, v2

    :cond_5
    new-instance v5, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$$ExternalSyntheticLambda0;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v5, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v3, v5}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->createClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$createClickListener$1;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_2

    :cond_6
    if-nez v3, :cond_7

    move-object v3, v2

    :cond_7
    new-instance v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$$ExternalSyntheticLambda0;

    invoke-direct {v0, v4}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$createMouseClickListener$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$createMouseClickListener$1;->this$0:Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;

    iput-object v0, v5, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$createMouseClickListener$1;->$onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_2
    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

    const v3, 0x7f0b0a2e

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->startSideContainer:Landroid/view/View;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->updateStartSideContainerHoverListener()V

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->startSideContainer:Landroid/view/View;

    if-eqz v0, :cond_a

    if-nez v1, :cond_8

    move-object v0, v2

    goto :goto_3

    :cond_8
    move-object v0, v1

    :goto_3
    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    move-object v2, v1

    :goto_4
    new-instance v1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$$ExternalSyntheticLambda0;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v2, v1}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->createClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$createClickListener$1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_6

    :cond_a
    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    move-object v2, v1

    :goto_5
    new-instance v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$$ExternalSyntheticLambda0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$createMouseClickListener$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$createMouseClickListener$1;->this$0:Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;

    iput-object v0, v1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$createMouseClickListener$1;->$onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_6
    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

    iget-object v1, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->statusBarLongPressGestureDetector:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/gesture/StatusBarLongPressGestureDetector;

    iput-object v1, v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;->mStatusBarLongPressGestureDetector:Lcom/android/systemui/statusbar/gesture/StatusBarLongPressGestureDetector;

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->progressProvider:Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;->setReadyToHandleTransition(Z)V

    :cond_c
    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->configurationController:Lcom/android/systemui/statusbar/data/repository/StatusBarConfigurationController;

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->configurationListener:Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$configurationListener$1;

    check-cast v0, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;->addCallback(Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;)V

    return-void
.end method

.method public onViewDetached()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->darkIconDispatcher:Lcom/android/systemui/plugins/DarkIconDispatcher;

    iget-object v1, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->clock:Lcom/android/systemui/statusbar/policy/Clock;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/DarkIconDispatcher;->removeDarkReceiver(Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->startSideContainer:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->endSideContainer:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->progressProvider:Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;->setReadyToHandleTransition(Z)V

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->configurationController:Lcom/android/systemui/statusbar/data/repository/StatusBarConfigurationController;

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->configurationListener:Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$configurationListener$1;

    check-cast v0, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;->removeCallback(Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;)V

    return-void
.end method

.method public final updateStartSideContainerHoverListener()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070fcd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->startSideContainer:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->statusOverlayHoverListenerFactory:Lcom/android/systemui/statusbar/phone/StatusOverlayHoverListenerFactory;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/statusbar/phone/StatusOverlayHoverListenerFactory;->createDarkAwareListener(Landroid/view/View;Ljava/lang/Integer;)Lcom/android/systemui/statusbar/phone/StatusOverlayHoverListener;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method
