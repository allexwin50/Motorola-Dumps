.class public abstract Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final PrivacyChipContainer(Ljava/util/Set;ZLandroidx/compose/ui/Modifier;Lcom/android/systemui/animation/Expandable;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    const v0, -0x43d2cc00

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p4

    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p5

    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0xd80

    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x4000

    goto :goto_2

    :cond_2
    const/16 v2, 0x2000

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    and-int/2addr v0, v5

    invoke-interface {p4, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/2addr p5, v5

    if-eqz p5, :cond_5

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result p5

    if-eqz p5, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_5

    :cond_5
    :goto_4
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    :goto_5
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p5

    if-eqz p5, :cond_6

    const-string p5, "com.android.systemui.privacy.ui.compose.PrivacyChipContainer (PrivacyChipContainer.kt:68)"

    invoke-static {p5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_6
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p5

    if-eqz p5, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p4

    if-eqz p4, :cond_b

    new-instance p5, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;

    invoke-direct {p5, v4}, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    :goto_6
    iput-object p0, p5, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;->f$0:Ljava/util/Set;

    iput-boolean p1, p5, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;->f$1:Z

    iput-object p2, p5, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    iput-object p3, p5, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;->f$4:Lcom/android/systemui/animation/Expandable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p4, p5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_8
    new-instance p5, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;

    invoke-direct {p5, v5}, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p5, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;->f$0:Ljava/util/Set;

    iput-object p3, p5, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;->f$4:Lcom/android/systemui/animation/Expandable;

    iput-object p2, p5, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    iput-boolean p1, p5, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x36

    const v2, -0x460f8e8a

    invoke-static {v2, v5, p5, p4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p5

    const/16 v0, 0x30

    invoke-static {v4, p5, p4, v0, v5}, Lcom/android/compose/theme/PlatformThemeKt;->PlatformTheme(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p5

    if-eqz p5, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_7

    :cond_9
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_a
    :goto_7
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p4

    if-eqz p4, :cond_b

    new-instance p5, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;

    invoke-direct {p5, v1}, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    goto :goto_6

    :cond_b
    return-void
.end method
