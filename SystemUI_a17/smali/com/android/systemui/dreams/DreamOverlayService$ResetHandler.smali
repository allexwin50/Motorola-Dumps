.class public final Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mPendingCallbacks:Ljava/util/ArrayList;

.field public mStateCallback:Lcom/android/systemui/dreams/DreamOverlayStateController$Callback;

.field public synthetic this$0:Lcom/android/systemui/dreams/DreamOverlayService;


# virtual methods
.method public final process(Z)V
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;->this$0:Lcom/android/systemui/dreams/DreamOverlayService;

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mStateController:Lcom/android/systemui/dreams/DreamOverlayStateController;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/android/systemui/dreams/DreamOverlayStateController;->containsState(I)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;->mPendingCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;->mPendingCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler$Info;

    sget-boolean v2, Lcom/android/systemui/dreams/DreamOverlayService;->DEBUG:Z

    iget-object v2, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamOverlayContainerViewController:Lcom/android/systemui/dreams/DreamOverlayContainerViewController;

    const-string v3, "DreamOverlayService"

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const-string v5, "Removing dream overlay container view parent!"

    invoke-static {v3, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_1
    iget-boolean v2, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mStarted:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mWindow:Landroid/view/Window;

    if-eqz v2, :cond_4

    :try_start_0
    invoke-virtual {v2}, Landroid/view/Window;->clearContentView()V

    iget-object v2, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mWindowManager:Landroid/view/WindowManager;

    iget-object v4, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mWindow:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-interface {v2, v4}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v4, "Error removing decor view when resetting overlay"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_2
    iget-object v2, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mStateController:Lcom/android/systemui/dreams/DreamOverlayStateController;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/android/systemui/dreams/DreamOverlayStateController;->setOverlayActive(Z)V

    iget-object v2, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mStateController:Lcom/android/systemui/dreams/DreamOverlayStateController;

    invoke-virtual {v2, v4}, Lcom/android/systemui/dreams/DreamOverlayStateController;->setLowLightActive(Z)V

    iget-object v2, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mStateController:Lcom/android/systemui/dreams/DreamOverlayStateController;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    const/4 v6, 0x1

    invoke-virtual {v2, v6, v5}, Lcom/android/systemui/dreams/DreamOverlayStateController;->modifyState(II)V

    iget-object v2, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamOverlayCallbackController:Lcom/android/systemui/dreams/DreamOverlayCallbackController;

    iget-boolean v5, v2, Lcom/android/systemui/dreams/DreamOverlayCallbackController;->isDreaming:Z

    if-eqz v5, :cond_5

    iput-boolean v4, v2, Lcom/android/systemui/dreams/DreamOverlayCallbackController;->isDreaming:Z

    iget-object v2, v2, Lcom/android/systemui/dreams/DreamOverlayCallbackController;->callbacks:Ljava/util/Set;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/dreams/DreamOverlayCallbackController$Callback;

    invoke-interface {v5}, Lcom/android/systemui/dreams/DreamOverlayCallbackController$Callback;->onWakeUp()V

    goto :goto_3

    :cond_5
    iget-object v2, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamOverlayContainerViewController:Lcom/android/systemui/dreams/DreamOverlayContainerViewController;

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    iget-object v7, v2, Lcom/android/systemui/dreams/DreamOverlayContainerViewController;->mStateController:Lcom/android/systemui/dreams/DreamOverlayStateController;

    iget-object v8, v2, Lcom/android/systemui/dreams/DreamOverlayContainerViewController;->mDreamOverlayStateCallback:Lcom/android/systemui/dreams/DreamOverlayStateController$Callback;

    invoke-virtual {v7, v8}, Lcom/android/systemui/dreams/DreamOverlayStateController;->removeCallback(Lcom/android/systemui/dreams/DreamOverlayStateController$Callback;)V

    iget-object v7, v2, Lcom/android/systemui/dreams/DreamOverlayContainerViewController;->mStatusBarViewController:Lcom/android/systemui/ambient/statusbar/ui/AmbientStatusBarViewController;

    iget-object v8, v7, Lcom/android/systemui/ambient/statusbar/ui/AmbientStatusBarViewController;->mPrivacyItemController:Lcom/android/systemui/privacy/PrivacyItemController;

    iget-object v9, v7, Lcom/android/systemui/ambient/statusbar/ui/AmbientStatusBarViewController;->mPrivacyItemControllerCallback:Lcom/android/systemui/privacy/PrivacyItemController$Callback;

    invoke-virtual {v8, v9}, Lcom/android/systemui/privacy/PrivacyItemController;->removeCallback(Lcom/android/systemui/privacy/PrivacyItemController$Callback;)V

    iget-object v8, v7, Lcom/android/systemui/ambient/statusbar/ui/AmbientStatusBarViewController;->mStatusBarWindowStateController:Lcom/android/systemui/statusbar/window/StatusBarWindowStateController;

    iget-object v9, v7, Lcom/android/systemui/ambient/statusbar/ui/AmbientStatusBarViewController;->mStatusBarWindowStateListener:Lcom/android/systemui/ambient/statusbar/ui/AmbientStatusBarViewController$$ExternalSyntheticLambda8;

    iget-object v8, v8, Lcom/android/systemui/statusbar/window/StatusBarWindowStateController;->listeners:Ljava/util/Set;

    invoke-interface {v8, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v8, v7, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    iget-object v7, v7, Lcom/android/systemui/util/ViewController;->mOnAttachStateListener:Lcom/android/systemui/util/ViewController$1;

    invoke-virtual {v8, v7}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v7, v2, Lcom/android/systemui/dreams/DreamOverlayContainerViewController;->mComplicationHostViewController:Lcom/android/systemui/complication/ComplicationHostViewController;

    iget-object v8, v7, Lcom/android/systemui/complication/ComplicationHostViewController;->mLayoutEngine:Lcom/android/systemui/complication/ComplicationLayoutEngine;

    iput-boolean v6, v8, Lcom/android/systemui/complication/ComplicationLayoutEngine;->mDestroyed:Z

    iget-object v6, v7, Lcom/android/systemui/complication/ComplicationHostViewController;->mComplications:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object v6

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    new-instance v8, Lcom/android/systemui/complication/ComplicationHostViewController$$ExternalSyntheticLambda8;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lcom/android/systemui/complication/ComplicationHostViewController$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object v7, v8, Lcom/android/systemui/complication/ComplicationHostViewController$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/complication/ComplicationHostViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v8}, Ljava/util/Set;->forEach(Ljava/util/function/Consumer;)V

    iget-object v6, v7, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    iget-object v7, v7, Lcom/android/systemui/util/ViewController;->mOnAttachStateListener:Lcom/android/systemui/util/ViewController$1;

    invoke-virtual {v6, v7}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v6, v2, Lcom/android/systemui/dreams/DreamOverlayContainerViewController;->mDreamOverlayAnimationsController:Lcom/android/systemui/dreams/DreamOverlayAnimationsController;

    iget-object v6, v6, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->mLifecycleFlowHandle:Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;->dispose()V

    :cond_6
    iget-object v6, v2, Lcom/android/systemui/dreams/DreamOverlayContainerViewController;->mLowLightTransitionCoordinator:Lcom/android/dream/lowlight/LowLightTransitionCoordinator;

    iput-object v5, v6, Lcom/android/dream/lowlight/LowLightTransitionCoordinator;->mLowLightEnterListener:Lcom/android/systemui/dreams/DreamOverlayContainerViewController;

    iget-object v6, v2, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    iget-object v2, v2, Lcom/android/systemui/util/ViewController;->mOnAttachStateListener:Lcom/android/systemui/util/ViewController$1;

    invoke-virtual {v6, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v5, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamOverlayContainerViewController:Lcom/android/systemui/dreams/DreamOverlayContainerViewController;

    :cond_7
    iget-object v2, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mTouchMonitor:Lcom/android/systemui/ambient/touch/TouchMonitor;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/android/systemui/ambient/touch/TouchMonitor;->destroy()V

    iput-object v5, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mTouchMonitor:Lcom/android/systemui/ambient/touch/TouchMonitor;

    :cond_8
    iput-object v5, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mWindow:Landroid/view/Window;

    iget-object v2, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mGestureInteractor:Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;

    sget-object v5, Lcom/android/systemui/dreams/DreamOverlayService;->DREAM_TYPE_MATCHER:Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher$TopActivityType;

    sget-object v6, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$Scope;->Local:Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$Scope;

    invoke-virtual {v2, v5}, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;->removeGestureBlockedMatcher(Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher;)V

    iget-object v2, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v5, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mKeyguardCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    invoke-virtual {v2, v5}, Lcom/android/keyguard/KeyguardUpdateMonitor;->removeCallback(Lcom/android/keyguard/KeyguardUpdateMonitorCallback;)V

    iput-boolean v4, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mStarted:Z

    iget-object v2, v1, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler$Info;->callback:Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler$Callback;

    invoke-interface {v2}, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler$Callback;->onComplete()V

    if-eqz p1, :cond_0

    iget-object v1, v1, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler$Info;->source:Ljava/lang/String;

    const-string/jumbo v2, "reset overlay (delayed) for "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_9
    iget-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;->mPendingCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mStateController:Lcom/android/systemui/dreams/DreamOverlayStateController;

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;->mStateCallback:Lcom/android/systemui/dreams/DreamOverlayStateController$Callback;

    invoke-virtual {p1, p0}, Lcom/android/systemui/dreams/DreamOverlayStateController;->removeCallback(Lcom/android/systemui/dreams/DreamOverlayStateController$Callback;)V

    :cond_a
    return-void
.end method

.method public final reset(Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler$Callback;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;->mPendingCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;->this$0:Lcom/android/systemui/dreams/DreamOverlayService;

    iget-object v0, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mStateController:Lcom/android/systemui/dreams/DreamOverlayStateController;

    iget-object v1, p0, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;->mStateCallback:Lcom/android/systemui/dreams/DreamOverlayStateController$Callback;

    invoke-virtual {v0, v1}, Lcom/android/systemui/dreams/DreamOverlayStateController;->addCallback(Lcom/android/systemui/dreams/DreamOverlayStateController$Callback;)V

    :cond_0
    new-instance v0, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler$Info;

    invoke-direct {v0, p1, p2}, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler$Info;-><init>(Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler$Callback;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;->mPendingCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;->process(Z)V

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;->mPendingCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p1, p0, 0x1

    if-eqz p0, :cond_1

    const-string p0, "delayed resetting from: "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "DreamOverlayService"

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return p1
.end method
