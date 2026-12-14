.class public abstract Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final LocationButton(Lcom/android/systemui/locationbutton/ui/viewmodel/LocationButtonViewModel$Factory;ILkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 9

    const v0, -0x54c92492

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x4

    if-eqz p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p5

    const/16 v1, 0x20

    if-eqz p5, :cond_1

    move p5, v1

    goto :goto_1

    :cond_1
    const/16 p5, 0x10

    :goto_1
    or-int/2addr p4, p5

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2

    const/16 p5, 0x100

    goto :goto_2

    :cond_2
    const/16 p5, 0x80

    :goto_2
    or-int/2addr p4, p5

    and-int/lit8 p5, p6, 0x8

    if-eqz p5, :cond_3

    or-int/lit16 p4, p4, 0xc00

    goto :goto_4

    :cond_3
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_3

    :cond_4
    const/16 v2, 0x400

    :goto_3
    or-int/2addr p4, v2

    :goto_4
    and-int/lit16 v2, p4, 0x493

    const/16 v3, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v3, :cond_5

    move v2, v8

    goto :goto_5

    :cond_5
    move v2, v7

    :goto_5
    and-int/lit8 v3, p4, 0x1

    invoke-interface {v4, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz p5, :cond_6

    sget-object p3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p5

    if-eqz p5, :cond_7

    const-string p5, "com.android.systemui.locationbutton.ui.compose.LocationButton (LocationButton.kt:56)"

    invoke-static {p5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_7
    const-string p5, "LocationButton#composable"

    invoke-static {p5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move p5, v1

    :try_start_0
    const-string v1, "LocationButton"

    and-int/lit8 v2, p4, 0xe

    if-eq v2, v0, :cond_8

    move v0, v7

    goto :goto_6

    :cond_8
    move v0, v8

    :goto_6
    and-int/lit8 p4, p4, 0x70

    if-ne p4, p5, :cond_9

    move p4, v8

    goto :goto_7

    :cond_9
    move p4, v7

    :goto_7
    or-int/2addr p4, v0

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p5

    if-nez p4, :cond_a

    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p4

    if-ne p5, p4, :cond_b

    :cond_a
    new-instance p5, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda0;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/locationbutton/ui/viewmodel/LocationButtonViewModel$Factory;

    iput p1, p5, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, p5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    move-object v3, p5

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    const/4 v6, 0x6

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/android/systemui/lifecycle/SysUiViewModelKt;->rememberViewModel(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/systemui/locationbutton/ui/viewmodel/LocationButtonViewModel;

    invoke-virtual {p4}, Lcom/android/systemui/locationbutton/ui/viewmodel/LocationButtonViewModel;->getButtonViewModel()Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;

    move-result-object p4

    if-nez p4, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p4

    if-eqz p4, :cond_d

    new-instance p5, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;

    invoke-direct {p5, v7}, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p5, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/locationbutton/ui/viewmodel/LocationButtonViewModel$Factory;

    iput p1, p5, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;->f$1:I

    iput-object p2, p5, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object p3, p5, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/ui/Modifier;

    iput p6, p5, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;->f$5:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p4, p5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_e
    :try_start_1
    sget-object p5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v4, p5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p4, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->configuration:Landroid/content/res/Configuration;

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_10

    :cond_f
    new-instance v2, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v2, v1}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v8, :cond_11

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    goto :goto_8

    :cond_11
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    :goto_8
    invoke-virtual {p5, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object p5

    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    filled-new-array {p5, v1}, [Landroidx/compose/runtime/ProvidedValue;

    move-result-object p5

    new-instance v1, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;

    iput-object p3, v1, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/Modifier;

    iput-object p2, v1, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p4, 0x36

    const v0, -0x39fca94b

    invoke-static {v0, v8, v1, v4, p4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p4

    const/16 v0, 0x38

    invoke-static {p5, p4, v4, v0}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_13
    :goto_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p4

    if-eqz p4, :cond_14

    new-instance p5, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;

    invoke-direct {p5, v8}, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p5, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/locationbutton/ui/viewmodel/LocationButtonViewModel$Factory;

    iput p1, p5, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;->f$1:I

    iput-object p2, p5, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object p3, p5, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/ui/Modifier;

    iput p6, p5, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;->f$5:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p4, p5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_14
    return-void
.end method
