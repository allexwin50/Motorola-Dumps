.class public final synthetic Lcom/android/systemui/scene/ui/composable/SceneTransitionLayoutDataSource$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/scene/ui/composable/SceneTransitionLayoutDataSource;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/scene/ui/composable/SceneTransitionLayoutDataSource$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/scene/ui/composable/SceneTransitionLayoutDataSource;

    iget-object p0, p0, Lcom/android/systemui/scene/ui/composable/SceneTransitionLayoutDataSource;->state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getCurrentOverlays()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
