.class public abstract Lcom/android/compose/animation/scene/UserAction;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract resolve$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Landroidx/compose/ui/unit/LayoutDirection;)Lcom/android/compose/animation/scene/UserAction$Resolved;
.end method

.method public final to(Lcom/android/compose/animation/scene/OverlayKey;)Lkotlin/Pair;
    .locals 3

    new-instance v0, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-direct {v0, p1, v1, v2}, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;-><init>(Lcom/android/compose/animation/scene/OverlayKey;Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay$HideCurrentOverlays$Some;I)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final to(Lcom/android/compose/animation/scene/SceneKey;)Lkotlin/Pair;
    .locals 3

    .line 14
    new-instance v0, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;-><init>(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;Z)V

    .line 15
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
