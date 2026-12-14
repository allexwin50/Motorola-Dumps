.class public final Lcom/android/systemui/communal/widgets/CommunalTransitionAnimatorController$onTransitionAnimationStart$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/communal/widgets/CommunalTransitionAnimatorController;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/android/systemui/statusbar/phone/CentralSurfaces;

    sget-object p1, Lcom/android/systemui/communal/shared/model/CommunalScenes;->Blank:Lcom/android/compose/animation/scene/SceneKey;

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/CommunalTransitionAnimatorController$onTransitionAnimationStart$1;->this$0:Lcom/android/systemui/communal/widgets/CommunalTransitionAnimatorController;

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/CommunalTransitionAnimatorController;->communalSceneInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    sget-object v0, Lcom/android/systemui/animation/ActivityTransitionAnimator;->Companion:Lcom/android/systemui/animation/ActivityTransitionAnimator$Companion;

    const/4 v0, 0x0

    const/16 v1, 0x8

    const-string v2, "CommunalTransitionAnimatorController"

    invoke-static {p0, p1, v2, v0, v1}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->snapToScene$default(Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;Lcom/android/compose/animation/scene/SceneKey;Ljava/lang/String;Lcom/android/systemui/keyguard/shared/model/KeyguardState;I)V

    return-void
.end method
