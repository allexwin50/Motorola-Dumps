.class public final Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$NotificationElement;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElement;


# instance fields
.field public context:Landroid/content/Context;

.field public key:Lcom/android/compose/animation/scene/ElementKey;

.field public source:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;

.field public synthetic this$0:Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider;


# virtual methods
.method public final LockscreenElement(Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    const v0, 0x28d240ea

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 p2, p3, 0x6

    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p2, v2

    invoke-interface {v5, v0, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "com.android.systemui.keyguard.ui.composable.elements.NotificationStackElementProvider.NotificationElement.LockscreenElement (NotificationStackElementProvider.kt:66)"

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$NotificationElement;->this$0:Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider;

    invoke-interface {p1}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;->getContentScope()Lcom/android/compose/animation/scene/BaseContentScope;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/android/compose/animation/scene/ContentScope;

    invoke-interface {p1}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;->getSceneContainerLayoutState()Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider;->NotificationStack(Lcom/android/compose/animation/scene/ContentScope;Lcom/android/compose/animation/scene/SceneTransitionLayoutState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_5
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$NotificationElement$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$NotificationElement$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$NotificationElement;

    iput-object p1, v0, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$NotificationElement$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;

    iput p3, v0, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$NotificationElement$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$NotificationElement;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getKey()Lcom/android/compose/animation/scene/ElementKey;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$NotificationElement;->key:Lcom/android/compose/animation/scene/ElementKey;

    return-object p0
.end method

.method public final getKey()Lcom/android/compose/animation/scene/Key;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$NotificationElement;->key:Lcom/android/compose/animation/scene/ElementKey;

    return-object p0
.end method

.method public final getSource()Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$NotificationElement;->source:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;

    return-object p0
.end method
