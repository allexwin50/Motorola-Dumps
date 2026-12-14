.class public final Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$onGestureListener$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $communalSettingsInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;

.field public final synthetic this$0:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;


# direct methods
.method public constructor <init>(Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$onGestureListener$1;->this$0:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;

    iput-object p2, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$onGestureListener$1;->$communalSettingsInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$onGestureListener$1;->this$0:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;

    iget-object v0, v0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->windowRootView$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/scene/ui/view/WindowRootView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$onGestureListener$1;->this$0:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;

    iget-object v4, v1, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->capture:Ljava/lang/Boolean;

    if-nez v4, :cond_3

    float-to-double v4, p4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    float-to-double v6, p3

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpl-double p3, v4, v6

    if-lez p3, :cond_1

    const/4 p3, 0x0

    cmpl-float p3, p4, p3

    if-lez p3, :cond_1

    iget-object p3, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$onGestureListener$1;->this$0:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;

    iget-boolean p3, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->touchAvailable:Z

    if-eqz p3, :cond_1

    move p3, v3

    goto :goto_1

    :cond_1
    move p3, v2

    :goto_1
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, v1, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->capture:Ljava/lang/Boolean;

    iget-object p3, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$onGestureListener$1;->this$0:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;

    iget-object p3, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->capture:Ljava/lang/Boolean;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$onGestureListener$1;->this$0:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;

    iget-object p3, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->shadeRepository:Lcom/android/systemui/shade/data/repository/ShadeRepositoryImpl;

    invoke-virtual {p3, v3}, Lcom/android/systemui/shade/data/repository/ShadeRepositoryImpl;->setLegacyShadeTracking(Z)V

    iget-object p3, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$onGestureListener$1;->this$0:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;

    iput-boolean v2, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->expanded:Z

    iget-boolean p4, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->isKeyguardScreenRotationAllowed:Z

    if-nez p4, :cond_2

    if-nez v0, :cond_3

    :cond_2
    iget-object p3, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->currentScrimController:Lcom/android/systemui/ambient/touch/scrim/ScrimController;

    if-eqz p3, :cond_3

    invoke-interface {p3, v2}, Lcom/android/systemui/ambient/touch/scrim/ScrimController;->show(Z)V

    :cond_3
    iget-object p3, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$onGestureListener$1;->this$0:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;

    iget-object p3, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->capture:Ljava/lang/Boolean;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    return v2

    :cond_4
    iget-object p3, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$onGestureListener$1;->this$0:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;

    iget-object p3, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->centralSurfaces:Ljava/util/Optional;

    invoke-virtual {p3}, Ljava/util/Optional;->isPresent()Z

    move-result p3

    if-nez p3, :cond_5

    goto/16 :goto_2

    :cond_5
    if-eqz p1, :cond_c

    iget-object p3, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$onGestureListener$1;->this$0:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;

    iget-object p0, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$onGestureListener$1;->$communalSettingsInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float p4, p4, v1

    if-gez p4, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpl-float p4, p4, v1

    if-lez p4, :cond_7

    iget-object p4, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iget-object p4, p4, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isKeyguardDismissible:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p4}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_7

    iget-object v4, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    new-instance v5, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$onGestureListener$1$onScroll$2$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p3, v5, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$onGestureListener$1$onScroll$2$1;->this$0:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v9}, Lcom/android/systemui/plugins/ActivityStarter;->executeRunnableDismissingKeyguard(Ljava/lang/Runnable;Ljava/lang/Runnable;ZZZ)V

    return v3

    :cond_7
    iget-object p4, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->touchSession:Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;

    if-nez p4, :cond_8

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr p4, v1

    float-to-double v1, p4

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    iget-object p4, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->touchSession:Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p4

    int-to-double v4, p4

    div-double/2addr v1, v4

    double-to-float p4, v1

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;->repository:Lcom/android/systemui/communal/data/repository/CommunalSettingsRepositoryImpl;

    invoke-virtual {p0}, Lcom/android/systemui/communal/data/repository/CommunalSettingsRepositoryImpl;->getV2FlagEnabled()Z

    move-result p0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p0, :cond_b

    iget-boolean p0, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->isUserTrackingExpansionDisabled:Z

    if-eqz p0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    cmpl-float p0, p0, p1

    if-lez p0, :cond_b

    iget-boolean p0, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->isKeyguardScreenRotationAllowed:Z

    if-nez p0, :cond_b

    if-eqz v0, :cond_b

    iget-object p0, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x3e8

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    sub-float/2addr v1, p4

    iput v1, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->currentExpansion:F

    iget-object p0, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p0

    iget-object p1, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    const p2, 0x3f733333    # 0.95f

    iget p4, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->currentExpansion:F

    invoke-virtual {p3, p0, p1, p2, p4}, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->shouldExpandBouncer(FFFF)Z

    move-result p0

    iput-boolean p0, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->expanded:Z

    if-eqz p0, :cond_c

    iget-object p0, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->currentScrimController:Lcom/android/systemui/ambient/touch/scrim/ScrimController;

    if-eqz p0, :cond_a

    invoke-interface {p0, v3}, Lcom/android/systemui/ambient/touch/scrim/ScrimController;->show(Z)V

    :cond_a
    iput-boolean v3, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->isUserTrackingExpansionDisabled:Z

    return v3

    :cond_b
    iget-object p0, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->touchSession:Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;

    if-eqz p0, :cond_c

    sub-float/2addr v1, p4

    iput v1, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->currentExpansion:F

    new-instance p0, Lcom/android/systemui/shade/ShadeExpansionChangeEvent;

    iget-boolean p1, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->expanded:Z

    invoke-direct {p0, v1, p1, v3}, Lcom/android/systemui/shade/ShadeExpansionChangeEvent;-><init>(FZZ)V

    iget-object p1, p3, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->currentScrimController:Lcom/android/systemui/ambient/touch/scrim/ScrimController;

    if-eqz p1, :cond_c

    invoke-interface {p1, p0}, Lcom/android/systemui/ambient/touch/scrim/ScrimController;->expand(Lcom/android/systemui/shade/ShadeExpansionChangeEvent;)V

    :cond_c
    :goto_2
    return v3
.end method
