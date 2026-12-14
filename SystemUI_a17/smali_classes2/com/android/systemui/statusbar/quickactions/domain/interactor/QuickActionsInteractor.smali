.class public final Lcom/android/systemui/statusbar/quickactions/domain/interactor/QuickActionsInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public repository:Lcom/android/systemui/statusbar/quickactions/data/repository/impl/QuickActionChipsRepositoryImpl;

.field public sceneInteractor:Lcom/android/systemui/scene/domain/interactor/SceneInteractor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/android/systemui/scene/shared/model/Overlays;->QuickSettingsShade:Lcom/android/compose/animation/scene/OverlayKey;

    sget-object v1, Lcom/android/systemui/scene/shared/model/Overlays;->NotificationsShade:Lcom/android/compose/animation/scene/OverlayKey;

    filled-new-array {v0, v1}, [Lcom/android/compose/animation/scene/OverlayKey;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getActivePanel()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/domain/interactor/QuickActionsInteractor;->repository:Lcom/android/systemui/statusbar/quickactions/data/repository/impl/QuickActionChipsRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/statusbar/quickactions/data/repository/impl/QuickActionChipsRepositoryImpl;->activePanel:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/domain/interactor/QuickActionsInteractor;->sceneInteractor:Lcom/android/systemui/scene/domain/interactor/SceneInteractor;

    invoke-virtual {p0}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object p0

    sget-object v1, Lcom/android/systemui/scene/shared/model/Overlays;->QuickActions:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-interface {p0, v1}, Lcom/android/compose/animation/scene/content/state/TransitionState;->isTransitioningFromOrTo(Lcom/android/compose/animation/scene/ContentKey;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p0}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentOverlays()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_3
    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-void
.end method
