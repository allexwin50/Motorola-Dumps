.class public final Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/ambient/touch/TouchHandler;


# instance fields
.field public final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public final bouncerZoneScreenPercentage:F

.field public capture:Ljava/lang/Boolean;

.field public final centralSurfaces:Ljava/util/Optional;

.field public final communalViewModel:Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel;

.field public currentExpansion:F

.field public currentScrimController:Lcom/android/systemui/ambient/touch/scrim/ScrimController;

.field public expanded:Z

.field public final flingAnimationUtils:Lcom/android/wm/shell/animation/FlingAnimationUtils;

.field public final flingAnimationUtilsClosing:Lcom/android/wm/shell/animation/FlingAnimationUtils;

.field public isKeyguardScreenRotationAllowed:Z

.field public isUserTrackingExpansionDisabled:Z

.field public final keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

.field public final keyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

.field public final minBouncerZoneScreenPercentage:F

.field public final onGestureListener:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$onGestureListener$1;

.field public final scrimManager:Lcom/android/systemui/ambient/touch/scrim/ScrimManager;

.field public final scrimManagerCallback:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$scrimManagerCallback$1;

.field public final shadeRepository:Lcom/android/systemui/shade/data/repository/ShadeRepositoryImpl;

.field public touchAvailable:Z

.field public touchSession:Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;

.field public final uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

.field public final valueAnimatorCreator:Lcom/android/systemui/ambient/touch/dagger/BouncerSwipeModule$$ExternalSyntheticLambda0;

.field public velocityTracker:Landroid/view/VelocityTracker;

.field public final velocityTrackerFactory:Lcom/android/systemui/ambient/touch/dagger/BouncerSwipeModule$$ExternalSyntheticLambda0;

.field public final windowRootView$delegate:Lkotlin/Lazy;

.field public final windowRootViewProvider:Ljava/util/Optional;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/android/systemui/ambient/touch/scrim/ScrimManager;Ljava/util/Optional;Lcom/android/systemui/ambient/touch/dagger/BouncerSwipeModule$$ExternalSyntheticLambda0;Lcom/android/systemui/ambient/touch/dagger/BouncerSwipeModule$$ExternalSyntheticLambda0;Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel;Lcom/android/wm/shell/animation/FlingAnimationUtils;Lcom/android/wm/shell/animation/FlingAnimationUtils;FFLcom/android/internal/logging/UiEventLogger;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/shade/data/repository/ShadeRepositoryImpl;Ljava/util/Optional;Lcom/android/systemui/statusbar/policy/KeyguardStateController;Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->scrimManager:Lcom/android/systemui/ambient/touch/scrim/ScrimManager;

    iput-object p3, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->centralSurfaces:Ljava/util/Optional;

    iput-object p6, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->communalViewModel:Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel;

    iput-object p7, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->flingAnimationUtils:Lcom/android/wm/shell/animation/FlingAnimationUtils;

    iput-object p8, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->flingAnimationUtilsClosing:Lcom/android/wm/shell/animation/FlingAnimationUtils;

    iput p9, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->bouncerZoneScreenPercentage:F

    iput p10, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->minBouncerZoneScreenPercentage:F

    iput-object p11, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    iput-object p12, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p13, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iput-object p14, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->shadeRepository:Lcom/android/systemui/shade/data/repository/ShadeRepositoryImpl;

    iput-object p15, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->windowRootViewProvider:Ljava/util/Optional;

    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->keyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    new-instance p2, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$scrimManagerCallback$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$scrimManagerCallback$1;->this$0:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->scrimManagerCallback:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$scrimManagerCallback$1;

    new-instance p2, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->windowRootView$delegate:Lkotlin/Lazy;

    new-instance p2, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$onGestureListener$1;

    move-object/from16 p3, p17

    invoke-direct {p2, p0, p3}, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$onGestureListener$1;-><init>(Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;)V

    iput-object p2, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->onGestureListener:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$onGestureListener$1;

    new-instance p2, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$1;-><init>(Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x7

    invoke-static {p1, p3, p3, p2, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final getTouchInitiationRegion(Landroid/graphics/Rect;Landroid/graphics/Region;Landroid/graphics/Rect;)V
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v2, v1

    iget v3, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->minBouncerZoneScreenPercentage:F

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v3, v4, v3

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    new-instance v5, Landroid/graphics/Rect;

    iget p0, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->bouncerZoneScreenPercentage:F

    sub-float/2addr v4, p0

    mul-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v5, v2, p0, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object p0, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    invoke-virtual {p2, p1, p0}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    if-eqz p3, :cond_0

    sget-object p0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p2, p3, p0}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    :cond_0
    if-eqz p3, :cond_1

    iget p0, p3, Landroid/graphics/Rect;->bottom:I

    int-to-double p0, p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    int-to-double v0, v3

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    double-to-int p0, p0

    iget p1, v5, Landroid/graphics/Rect;->top:I

    int-to-double v0, p1

    int-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    double-to-int p0, p0

    iput p0, v5, Landroid/graphics/Rect;->top:I

    :cond_1
    invoke-virtual {p2, v5}, Landroid/graphics/Region;->union(Landroid/graphics/Rect;)Z

    return-void
.end method

.method public final onGlanceableTouchAvailable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->touchAvailable:Z

    return-void
.end method

.method public final onSessionStart(Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;)V
    .locals 4

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->velocityTracker:Landroid/view/VelocityTracker;

    iput-object p1, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->touchSession:Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->scrimManager:Lcom/android/systemui/ambient/touch/scrim/ScrimManager;

    iget-object v1, v0, Lcom/android/systemui/ambient/touch/scrim/ScrimManager;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/android/systemui/ambient/touch/scrim/ScrimManager$$ExternalSyntheticLambda0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/systemui/ambient/touch/scrim/ScrimManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/ambient/touch/scrim/ScrimManager$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/ambient/touch/scrim/ScrimManager;

    iget-object v0, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->scrimManagerCallback:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$scrimManagerCallback$1;

    iput-object v0, v2, Lcom/android/systemui/ambient/touch/scrim/ScrimManager$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$scrimManagerCallback$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->keyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->isKeyguardScreenRotationAllowed()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->isKeyguardScreenRotationAllowed:Z

    new-instance v0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$onSessionStart$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$onSessionStart$2;->this$0:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p1, Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;->mCallbacks:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->onGestureListener:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$onGestureListener$1;

    invoke-virtual {p1, v0}, Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;->registerGestureListener(Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$onSessionStart$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$onSessionStart$3;->this$0:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p1, Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;->mEventListeners:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final shouldExpandBouncer(FFFF)Z
    .locals 4

    float-to-double v0, p2

    float-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    iget-object p0, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->flingAnimationUtils:Lcom/android/wm/shell/animation/FlingAnimationUtils;

    iget p0, p0, Lcom/android/wm/shell/animation/FlingAnimationUtils;->mMinVelocityPxPerSecond:F

    float-to-double v2, p0

    cmpg-double p0, v0, v2

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-gez p0, :cond_0

    cmpl-float p0, p4, p3

    if-lez p0, :cond_1

    :goto_0
    move p2, v0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    xor-int/lit8 p0, p2, 0x1

    return p0
.end method
