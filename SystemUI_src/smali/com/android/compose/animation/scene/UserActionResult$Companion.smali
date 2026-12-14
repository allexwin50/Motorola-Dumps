.class public final Lcom/android/compose/animation/scene/UserActionResult$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static invoke$default(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;I)Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;
    .locals 1

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance p2, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;-><init>(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;Z)V

    return-object p2
.end method
