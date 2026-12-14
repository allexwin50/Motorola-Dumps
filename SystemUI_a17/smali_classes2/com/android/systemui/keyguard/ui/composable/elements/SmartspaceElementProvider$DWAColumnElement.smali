.class public final Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWAColumnElement;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/composable/elements/MovableLockscreenElement;


# instance fields
.field public context:Landroid/content/Context;

.field public key:Lcom/android/compose/animation/scene/MovableElementKey;

.field public source:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;

.field public synthetic this$0:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;

.field public view$delegate:Lkotlin/Lazy;


# virtual methods
.method public final LockscreenElement(Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWAColumnElement;->this$0:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;

    const v1, -0x256bcefd

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 p2, p3, 0x6

    const/4 v1, 0x2

    if-nez p2, :cond_1

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_3

    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr p2, v2

    :cond_3
    and-int/lit8 v2, p2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eq v2, v4, :cond_4

    move v2, v10

    goto :goto_3

    :cond_4
    move v2, v5

    :goto_3
    and-int/lit8 v4, p2, 0x1

    invoke-interface {v7, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "com.android.systemui.keyguard.ui.composable.elements.SmartspaceElementProvider.DWAColumnElement.LockscreenElement (SmartspaceElementProvider.kt:96)"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_5
    iget-object v2, v0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;->keyguardSmartspaceViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardSmartspaceViewModel;

    iget-boolean v4, v2, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardSmartspaceViewModel;->isSmartspaceEnabled:Z

    if-nez v4, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWAColumnElement$$ExternalSyntheticLambda1;

    invoke-direct {v0, v5}, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWAColumnElement$$ExternalSyntheticLambda1;-><init>(I)V

    :goto_4
    iput-object p0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWAColumnElement$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWAColumnElement;

    iput-object p1, v0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWAColumnElement$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;

    iput p3, v0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWAColumnElement$$ExternalSyntheticLambda1;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_7
    iget-object v2, v2, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardSmartspaceViewModel;->isWeatherEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v6, 0x30

    invoke-static {v2, v4, v7, v6}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    and-int/lit8 p2, p2, 0x70

    if-ne p2, v3, :cond_8

    move v4, v10

    goto :goto_5

    :cond_8
    move v4, v5

    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_9

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_a

    :cond_9
    new-instance v6, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda4;

    invoke-direct {v6, v1}, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, v6, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {p1, v1, v5}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;->burnInAware(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;->nonAuthUI(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    if-ne p2, v3, :cond_b

    move v5, v10

    :cond_b
    or-int p2, v1, v5

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_c

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_d

    :cond_c
    new-instance v1, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWARowElement$$ExternalSyntheticLambda2;

    invoke-direct {v1, v10}, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWARowElement$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWARowElement$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;

    iput-object p0, v1, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWARowElement$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/MovableLockscreenElement;

    iput-object v2, v1, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWARowElement$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v8, 0x30000

    const/16 v9, 0xc

    sget-object v2, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;->Companion:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion;

    const/4 v5, 0x0

    move-object v3, v6

    move-object v6, v1

    invoke-virtual/range {v2 .. v9}, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion;->LookaheadAndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_6

    :cond_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_f
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWAColumnElement$$ExternalSyntheticLambda1;

    invoke-direct {v0, v10}, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWAColumnElement$$ExternalSyntheticLambda1;-><init>(I)V

    goto/16 :goto_4

    :cond_10
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWAColumnElement;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getKey()Lcom/android/compose/animation/scene/Key;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWAColumnElement;->key:Lcom/android/compose/animation/scene/MovableElementKey;

    return-object p0
.end method

.method public final getKey()Lcom/android/compose/animation/scene/MovableElementKey;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWAColumnElement;->key:Lcom/android/compose/animation/scene/MovableElementKey;

    return-object p0
.end method

.method public final getSource()Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWAColumnElement;->source:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;

    return-object p0
.end method
