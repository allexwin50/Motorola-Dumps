.class public final Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/BaseMutableSceneTransitionLayoutState;


# instance fields
.field public _uiDelegate$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public mutableDelegate:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;


# virtual methods
.method public final getCurrentOverlays()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;->mutableDelegate:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getCurrentOverlays()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;->mutableDelegate:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object p0

    return-object p0
.end method

.method public final isIdle()Z
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;->mutableDelegate:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->isIdle()Z

    move-result p0

    return p0
.end method

.method public final isTransitioning(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;->mutableDelegate:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    const/4 p1, 0x0

    const/4 p2, 0x3

    invoke-static {p0, p1, p1, p2}, Lcom/android/compose/animation/scene/SceneTransitionLayoutState;->isTransitioning$default(Lcom/android/compose/animation/scene/SceneTransitionLayoutState;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;I)Z

    move-result p0

    return p0
.end method

.method public final snapTo(Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Set;)V
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;->mutableDelegate:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-virtual {p0, p1, p2}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->snapTo(Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Set;)V

    return-void
.end method
