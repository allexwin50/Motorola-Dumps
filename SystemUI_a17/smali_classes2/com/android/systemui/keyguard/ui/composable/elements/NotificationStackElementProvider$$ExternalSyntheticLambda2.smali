.class public final synthetic Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider;

.field public synthetic f$1:Lcom/android/compose/animation/scene/ContentScope;

.field public synthetic f$2:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

.field public synthetic f$3:Landroidx/compose/ui/Modifier;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider;

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$$ExternalSyntheticLambda2;->f$1:Lcom/android/compose/animation/scene/ContentScope;

    iget-object v2, p0, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$$ExternalSyntheticLambda2;->f$2:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    iget-object v3, p0, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/ui/Modifier;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider;->NotificationStack(Lcom/android/compose/animation/scene/ContentScope;Lcom/android/compose/animation/scene/SceneTransitionLayoutState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
