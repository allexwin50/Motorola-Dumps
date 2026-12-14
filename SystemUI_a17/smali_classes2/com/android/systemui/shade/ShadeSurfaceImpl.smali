.class public final Lcom/android/systemui/shade/ShadeSurfaceImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/shade/ShadeSurface;
.implements Lcom/android/systemui/shade/ShadeViewController;
.implements Lcom/android/systemui/shade/domain/interactor/ShadeBackActionInteractor;
.implements Lcom/android/systemui/shade/domain/interactor/ShadeLockscreenInteractor;
.implements Lcom/android/systemui/shade/domain/interactor/PanelExpansionInteractor;


# instance fields
.field public final msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

.field public shadeFoldAnimator:Lcom/android/systemui/shade/ShadeFoldAnimatorEmptyImpl;

.field public shadeHeadsUpTracker:Lcom/android/systemui/shade/ShadeHeadsUpTrackerEmptyImpl;

.field public final shadeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;Lcom/google/android/msdl/domain/MSDLPlayer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/shade/ShadeHeadsUpTrackerEmptyImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/shade/ShadeSurfaceImpl;->shadeHeadsUpTracker:Lcom/android/systemui/shade/ShadeHeadsUpTrackerEmptyImpl;

    new-instance v0, Lcom/android/systemui/shade/ShadeFoldAnimatorEmptyImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/shade/ShadeSurfaceImpl;->shadeFoldAnimator:Lcom/android/systemui/shade/ShadeFoldAnimatorEmptyImpl;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object p1, p0, Lcom/android/systemui/shade/ShadeSurfaceImpl;->shadeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;

    iput-object p2, p0, Lcom/android/systemui/shade/ShadeSurfaceImpl;->msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    return-void
.end method


# virtual methods
.method public final animateCollapseQs(Z)V
    .locals 0

    return-void
.end method

.method public final blockExpansionForCurrentTouch()V
    .locals 0

    return-void
.end method

.method public final canBeCollapsed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final cancelAnimation()V
    .locals 0

    return-void
.end method

.method public final cancelPendingCollapse()V
    .locals 0

    return-void
.end method

.method public final expandToNotifications()V
    .locals 0

    return-void
.end method

.method public final fadeOut(Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl$$ExternalSyntheticLambda2;)V
    .locals 0

    return-void
.end method

.method public final getBarState()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getShadeFoldAnimator()Lcom/android/systemui/shade/ShadeFoldAnimator;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shade/ShadeSurfaceImpl;->shadeFoldAnimator:Lcom/android/systemui/shade/ShadeFoldAnimatorEmptyImpl;

    return-object p0
.end method

.method public final getShadeHeadsUpTracker()Lcom/android/systemui/shade/ShadeHeadsUpTracker;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shade/ShadeSurfaceImpl;->shadeHeadsUpTracker:Lcom/android/systemui/shade/ShadeHeadsUpTrackerEmptyImpl;

    return-object p0
.end method

.method public final handleExternalInterceptTouch(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final handleExternalTouch(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final initDependencies(Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl$$ExternalSyntheticLambda21;Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;)V
    .locals 0

    return-void
.end method

.method public final isCollapsing()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isExpanded()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isFullyCollapsed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isFullyExpanded()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isPanelExpanded()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isTracking()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isViewEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onBackPressed()V
    .locals 0

    return-void
.end method

.method public final onStatusBarLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    sget-object p1, Lcom/google/android/msdl/data/model/MSDLToken;->SWIPE_THRESHOLD_INDICATOR:Lcom/google/android/msdl/data/model/MSDLToken;

    sget-object v0, Lcom/google/android/msdl/domain/MSDLPlayer;->Companion:Lcom/google/android/msdl/domain/MSDLPlayer$Companion;

    iget-object v0, p0, Lcom/android/systemui/shade/ShadeSurfaceImpl;->msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/google/android/msdl/domain/MSDLPlayer;->playToken(Lcom/google/android/msdl/data/model/MSDLToken;Lcom/google/android/msdl/domain/InteractionProperties;)V

    const-string p1, "Status bar long-press"

    iget-object p0, p0, Lcom/android/systemui/shade/ShadeSurfaceImpl;->shadeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;

    check-cast p0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl;

    invoke-virtual {p0, p1, v1}, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl;->expandNotificationsShade(Ljava/lang/String;Lcom/android/compose/animation/scene/TransitionKey;)V

    return-void
.end method

.method public final onThemeChanged()V
    .locals 0

    return-void
.end method

.method public final resetAlpha()V
    .locals 0

    return-void
.end method

.method public final resetTranslation()V
    .locals 0

    return-void
.end method

.method public final resetViewGroupFade()V
    .locals 0

    return-void
.end method

.method public final resetViews(Z)V
    .locals 0

    return-void
.end method

.method public final setAlpha(IZ)V
    .locals 0

    return-void
.end method

.method public final setAlphaChangeAnimationEndAction(Lcom/android/systemui/statusbar/policy/BrightnessMirrorController$$ExternalSyntheticLambda1;)V
    .locals 0

    return-void
.end method

.method public final setBouncerShowing(Z)V
    .locals 0

    return-void
.end method

.method public final setDozing(ZZ)V
    .locals 0

    return-void
.end method

.method public final setImportantForAccessibility(I)V
    .locals 0

    return-void
.end method

.method public final setKeyguardStatusBarAlpha(F)V
    .locals 0

    return-void
.end method

.method public final setOverStretchAmount(F)V
    .locals 0

    return-void
.end method

.method public final setPulsing(Z)V
    .locals 0

    return-void
.end method

.method public final setQsScrimEnabled(Z)V
    .locals 0

    return-void
.end method

.method public final setTouchAndAnimationDisabled(Z)V
    .locals 0

    return-void
.end method

.method public final transitionToExpandedShade(J)V
    .locals 0

    return-void
.end method

.method public final updateExpansionAndVisibility()V
    .locals 0

    return-void
.end method

.method public final updateSystemUiStateFlags()V
    .locals 0

    return-void
.end method

.method public final updateTouchableRegion$1()V
    .locals 0

    return-void
.end method
