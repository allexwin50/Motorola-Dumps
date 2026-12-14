.class public final Lcom/android/compose/animation/scene/ShowOrHideOverlaySwipeTransition;
.super Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final isInitiatedByUserInput:Z

.field public final key:Lcom/android/compose/animation/scene/TransitionKey;

.field public final swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;


# direct methods
.method public constructor <init>(Lcom/android/compose/animation/scene/SwipeAnimation;Lcom/android/compose/animation/scene/OverlayKey;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;)V
    .locals 6

    iget-object v3, p1, Lcom/android/compose/animation/scene/SwipeAnimation;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v4, p1, Lcom/android/compose/animation/scene/SwipeAnimation;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;-><init>(Lcom/android/compose/animation/scene/OverlayKey;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;)V

    iput-object p1, v0, Lcom/android/compose/animation/scene/ShowOrHideOverlaySwipeTransition;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    iput-object p4, v0, Lcom/android/compose/animation/scene/ShowOrHideOverlaySwipeTransition;->key:Lcom/android/compose/animation/scene/TransitionKey;

    iput-object v0, p1, Lcom/android/compose/animation/scene/SwipeAnimation;->contentTransition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/android/compose/animation/scene/ShowOrHideOverlaySwipeTransition;->isInitiatedByUserInput:Z

    return-void
.end method


# virtual methods
.method public final freezeAndAnimateToCurrentState()V
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/ShowOrHideOverlaySwipeTransition;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->freezeAndAnimateToCurrentState()V

    return-void
.end method

.method public final getKey()Lcom/android/compose/animation/scene/TransitionKey;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/ShowOrHideOverlaySwipeTransition;->key:Lcom/android/compose/animation/scene/TransitionKey;

    return-object p0
.end method

.method public final getPreviewProgress()F
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/ShowOrHideOverlaySwipeTransition;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->getPreviewProgress()F

    move-result p0

    return p0
.end method

.method public final getProgress()F
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/ShowOrHideOverlaySwipeTransition;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->getProgress()F

    move-result p0

    return p0
.end method

.method public final getProgressVelocity()F
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/ShowOrHideOverlaySwipeTransition;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->getProgressVelocity()F

    move-result p0

    return p0
.end method

.method public final isEffectivelyShown()Z
    .locals 1

    iget-object v0, p0, Lcom/android/compose/animation/scene/ShowOrHideOverlaySwipeTransition;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/SwipeAnimation;->getCurrentContent()Lcom/android/compose/animation/scene/ContentKey;

    move-result-object v0

    iget-object p0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;->overlay:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isInPreviewStage()Z
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/ShowOrHideOverlaySwipeTransition;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->isInPreviewStage()Z

    move-result p0

    return p0
.end method

.method public final isInitiatedByUserInput()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/compose/animation/scene/ShowOrHideOverlaySwipeTransition;->isInitiatedByUserInput:Z

    return p0
.end method

.method public final isUserInputOngoing()Z
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/ShowOrHideOverlaySwipeTransition;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    iget-object p0, p0, Lcom/android/compose/animation/scene/SwipeAnimation;->offsetAnimation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/Animatable;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final run(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/compose/animation/scene/ShowOrHideOverlaySwipeTransition;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;-><init>(Lcom/android/compose/animation/scene/SwipeAnimation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method
