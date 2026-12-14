.class public final Lcom/android/systemui/ambient/touch/ShadeTouchHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/ambient/touch/TouchHandler;


# instance fields
.field public capture:Ljava/lang/Boolean;

.field public final communalSceneInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

.field public final communalSettingsInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;

.field public final communalViewModel:Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel;

.field public final dreamManager:Landroid/app/DreamManager;

.field public final initiationHeight:I

.field public final shadeViewController:Lcom/android/systemui/shade/ShadeViewController;

.field public final surfaces:Ljava/util/Optional;

.field public touchAvailable:Z

.field public final windowRootViewProvider:Ljava/util/Optional;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Ljava/util/Optional;Lcom/android/systemui/shade/ShadeViewController;Landroid/app/DreamManager;Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel;Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;Ljava/util/Optional;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->surfaces:Ljava/util/Optional;

    iput-object p3, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->shadeViewController:Lcom/android/systemui/shade/ShadeViewController;

    iput-object p4, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->dreamManager:Landroid/app/DreamManager;

    iput-object p5, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->communalViewModel:Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel;

    iput-object p6, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->communalSettingsInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;

    iput-object p7, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->communalSceneInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    iput-object p8, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->windowRootViewProvider:Ljava/util/Optional;

    iput p9, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->initiationHeight:I

    new-instance p2, Lcom/android/systemui/ambient/touch/ShadeTouchHandler$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/ambient/touch/ShadeTouchHandler$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/ambient/touch/ShadeTouchHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    new-instance p2, Lcom/android/systemui/ambient/touch/ShadeTouchHandler$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/android/systemui/ambient/touch/ShadeTouchHandler$1;-><init>(Lcom/android/systemui/ambient/touch/ShadeTouchHandler;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x7

    invoke-static {p1, p3, p3, p2, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final access$sendTouchEvent(Lcom/android/systemui/ambient/touch/ShadeTouchHandler;Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->communalSettingsInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;

    invoke-virtual {v0}, Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;->isCommunalFlagEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->dreamManager:Landroid/app/DreamManager;

    invoke-virtual {v0}, Landroid/app/DreamManager;->isDreaming()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->communalSceneInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    iget-object v0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->isIdleOnCommunal:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->surfaces:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/phone/CentralSurfaces;

    check-cast p0, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->getNotificationShadeWindowViewController()Lcom/android/systemui/shade/NotificationShadeWindowViewController;

    move-result-object p0

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mView:Lcom/android/systemui/shade/NotificationShadeWindowView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mHandlingExternalTouch:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_0

    iput-boolean v2, p0, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mExternalTouchIntercepted:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, Lcom/android/systemui/shade/NotificationShadeWindowView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    iput-boolean v2, p0, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mHandlingExternalTouch:Z

    return-void

    :cond_1
    :try_start_1
    iget-boolean v3, p0, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mUseDragDownHelperForTouch:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mDragDownHelper:Lcom/android/systemui/statusbar/DragDownHelper;

    iget-boolean v3, v3, Lcom/android/systemui/statusbar/DragDownHelper;->isDraggingDown:Z

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mExternalTouchIntercepted:Z

    if-nez v1, :cond_3

    invoke-virtual {v0, p1}, Lcom/android/systemui/shade/NotificationShadeWindowView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mExternalTouchIntercepted:Z

    :cond_3
    iget-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mExternalTouchIntercepted:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0, p1}, Lcom/android/systemui/shade/NotificationShadeWindowView;->onTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    iput-boolean v2, p0, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mHandlingExternalTouch:Z

    return-void

    :goto_2
    iput-boolean v2, p0, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mHandlingExternalTouch:Z

    throw p1

    :cond_5
    return-void

    :cond_6
    iget-object p0, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->shadeViewController:Lcom/android/systemui/shade/ShadeViewController;

    invoke-interface {p0, p1}, Lcom/android/systemui/shade/ShadeViewController;->handleExternalTouch(Landroid/view/MotionEvent;)Z

    return-void
.end method


# virtual methods
.method public final getTouchInitiationRegion(Landroid/graphics/Rect;Landroid/graphics/Region;Landroid/graphics/Rect;)V
    .locals 2

    sget-object v0, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    if-eqz p3, :cond_0

    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p2, p3, v1}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    :cond_0
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget p0, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->initiationHeight:I

    sub-int/2addr p1, p0

    const/4 p0, 0x0

    invoke-virtual {p3, p0, p0, p0, p1}, Landroid/graphics/Rect;->inset(IIII)V

    invoke-virtual {p2, p3, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    return-void
.end method

.method public final onGlanceableTouchAvailable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->touchAvailable:Z

    return-void
.end method

.method public final onSessionStart(Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->surfaces:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;->pop()V

    return-void

    :cond_0
    new-instance v0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler$onSessionStart$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler$onSessionStart$1;->this$0:Lcom/android/systemui/ambient/touch/ShadeTouchHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p1, Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;->mCallbacks:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler$onSessionStart$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler$onSessionStart$2;->this$0:Lcom/android/systemui/ambient/touch/ShadeTouchHandler;

    iput-object p1, v0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler$onSessionStart$2;->$session:Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p1, Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;->mEventListeners:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler$onSessionStart$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/ambient/touch/ShadeTouchHandler$onSessionStart$3;-><init>(Lcom/android/systemui/ambient/touch/ShadeTouchHandler;)V

    invoke-virtual {p1, v0}, Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;->registerGestureListener(Landroid/view/GestureDetector$OnGestureListener;)V

    return-void
.end method
