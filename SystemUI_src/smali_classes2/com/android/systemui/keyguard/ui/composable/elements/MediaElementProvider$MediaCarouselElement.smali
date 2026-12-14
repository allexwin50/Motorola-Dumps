.class public final Lcom/android/systemui/keyguard/ui/composable/elements/MediaElementProvider$MediaCarouselElement;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElement;


# instance fields
.field public context:Landroid/content/Context;

.field public key:Lcom/android/compose/animation/scene/ElementKey;

.field public source:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;

.field public synthetic this$0:Lcom/android/systemui/keyguard/ui/composable/elements/MediaElementProvider;


# virtual methods
.method public final LockscreenElement(Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/MediaElementProvider$MediaCarouselElement;->this$0:Lcom/android/systemui/keyguard/ui/composable/elements/MediaElementProvider;

    const v1, 0x50c0cc71

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 p2, p3, 0x1

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-eqz p2, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-interface {v5, v2, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "com.android.systemui.keyguard.ui.composable.elements.MediaElementProvider.MediaCarouselElement.LockscreenElement (MediaElementProvider.kt:56)"

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_2

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v2, p2, :cond_3

    :cond_2
    new-instance v2, Lcom/android/systemui/keyguard/ui/composable/elements/MediaElementProvider$$ExternalSyntheticLambda0;

    invoke-direct {v2, v8}, Lcom/android/systemui/keyguard/ui/composable/elements/MediaElementProvider$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/keyguard/ui/composable/elements/MediaElementProvider$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/MediaElementProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x6

    const/4 v7, 0x6

    const-string v2, "MediaCarouselElement"

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/android/systemui/lifecycle/SysUiViewModelKt;->rememberViewModel(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardMediaViewModel;

    iget-object v0, p2, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardMediaViewModel;->isMediaVisible$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object v2, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardMediaViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object v3, v2, v1

    iget-object v0, v0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardMediaViewModel;->isDozing$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    iget-object v0, v0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    move v2, v8

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v0

    const/16 v1, 0xd

    const/4 v3, 0x0

    invoke-static {v3, v0, v3, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->expandVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/Alignment$Vertical;Lcom/android/systemui/volume/panel/component/volume/ui/composable/ColumnVolumeSlidersKt$$ExternalSyntheticLambda0;I)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v3, v0}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/keyguard/ui/composable/elements/MediaElementProvider$MediaCarouselElement$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/android/systemui/keyguard/ui/composable/elements/MediaElementProvider$MediaCarouselElement$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardMediaViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p2, 0x36

    const v3, 0x78a2df49

    invoke-static {v3, v8, v1, v5, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const v9, 0x30d80

    const/16 v10, 0x12

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v8, v5

    move-object v5, v0

    invoke-static/range {v2 .. v10}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v5, v8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2

    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_6
    :goto_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lcom/android/systemui/keyguard/ui/composable/elements/MediaElementProvider$MediaCarouselElement$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/MediaElementProvider$MediaCarouselElement$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/MediaElementProvider$MediaCarouselElement;

    iput-object p1, v0, Lcom/android/systemui/keyguard/ui/composable/elements/MediaElementProvider$MediaCarouselElement$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;

    iput p3, v0, Lcom/android/systemui/keyguard/ui/composable/elements/MediaElementProvider$MediaCarouselElement$$ExternalSyntheticLambda2;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_7
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/MediaElementProvider$MediaCarouselElement;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getKey()Lcom/android/compose/animation/scene/ElementKey;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/MediaElementProvider$MediaCarouselElement;->key:Lcom/android/compose/animation/scene/ElementKey;

    return-object p0
.end method

.method public final getKey()Lcom/android/compose/animation/scene/Key;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/MediaElementProvider$MediaCarouselElement;->key:Lcom/android/compose/animation/scene/ElementKey;

    return-object p0
.end method

.method public final getSource()Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/MediaElementProvider$MediaCarouselElement;->source:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;

    return-object p0
.end method
