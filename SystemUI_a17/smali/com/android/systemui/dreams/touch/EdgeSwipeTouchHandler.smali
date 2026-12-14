.class public final Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/ambient/touch/TouchHandler;


# instance fields
.field public containerView:Lcom/android/systemui/dreams/DreamOverlayContainerView;

.field public edgeWidthLeft:F

.field public edgeWidthRight:F

.field public gestureNavigationSettingsObserver:Lcom/android/internal/policy/GestureNavigationSettingsObserver;

.field public logger:Lcom/android/systemui/dreams/touch/DreamTouchHandlerLogger;

.field public swipeDelegate:Lcom/android/systemui/dreams/touch/DreamSwipeDelegate;

.field public userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

.field public velocityTracker:Landroid/view/VelocityTracker;

.field public vibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;


# virtual methods
.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->gestureNavigationSettingsObserver:Lcom/android/internal/policy/GestureNavigationSettingsObserver;

    invoke-virtual {v0}, Lcom/android/internal/policy/GestureNavigationSettingsObserver;->unregister()V

    iget-object v0, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->velocityTracker:Landroid/view/VelocityTracker;

    return-void
.end method

.method public final onSessionStart(Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;)V
    .locals 9

    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, -0x1

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;

    move-object v3, p0

    invoke-direct/range {v0 .. v8}, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p1, v0}, Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;->registerGestureListener(Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$2;->this$0:Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;

    iput-object v2, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$2;->$isLeftEdge:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$2;->$isRightEdge:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$2;->$gestureAccepted:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v5, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$2;->$startX:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v7, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$2;->$swipeThreshold:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v6, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$2;->$activePointerId:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$2;->$hapticPerformed:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p1, Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;->mEventListeners:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final updateEdgeWidths()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070527

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->gestureNavigationSettingsObserver:Lcom/android/internal/policy/GestureNavigationSettingsObserver;

    invoke-virtual {v2, v0}, Lcom/android/internal/policy/GestureNavigationSettingsObserver;->getLeftSensitivity(Landroid/content/res/Resources;)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->edgeWidthLeft:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iput v1, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->edgeWidthLeft:F

    :cond_0
    iget-object v2, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->gestureNavigationSettingsObserver:Lcom/android/internal/policy/GestureNavigationSettingsObserver;

    invoke-virtual {v2, v0}, Lcom/android/internal/policy/GestureNavigationSettingsObserver;->getRightSensitivity(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->edgeWidthRight:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_1

    iput v1, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->edgeWidthRight:F

    :cond_1
    return-void
.end method
