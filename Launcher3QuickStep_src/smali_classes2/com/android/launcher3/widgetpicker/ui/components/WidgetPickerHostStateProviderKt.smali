.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt;
.super Ljava/lang/Object;
.source "WidgetPickerHostStateProvider.kt"


# static fields
.field private static final LocalWidgetPickerHostStateProvider:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method public static $r8$lambda$9WRBvCr58irrRHo6re5NhkOHHYc(Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 1

    .line 0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 53
    invoke-interface {p0, v0}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;->observeIsTopResumed(Lkotlin/jvm/functions/Function1;)V

    .line 68
    new-instance p1, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$WidgetPickerHostStateEffect$lambda$5$lambda$4$$inlined$onDispose$1;

    invoke-direct {p1, p0, p2}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$WidgetPickerHostStateEffect$lambda$5$lambda$4$$inlined$onDispose$1;-><init>(Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-object p1
.end method

.method public static $r8$lambda$SSbRE0s7Kki0cWhGVj28YZjXBMc(Z)Lkotlin/Unit;
    .locals 0

    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$XbL58NAqocwtGk4dgfGitVLRSPY()Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;
    .locals 1

    .line 64
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/NoOpWidgetPickerHostStateProvider;

    invoke-direct {v0}, Lcom/android/launcher3/widgetpicker/ui/components/NoOpWidgetPickerHostStateProvider;-><init>()V

    return-object v0
.end method

.method public static $r8$lambda$YNis2wih46Pi7Eox28Sdc3Qie0Q(Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    .line 0
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt;->WidgetPickerHostStateEffect(Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$yaDfVfgv6pKAMv1frBOPx_FUtQE(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    .line 51
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 64
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt;->LocalWidgetPickerHostStateProvider:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-void
.end method

.method public static final WidgetPickerHostStateEffect(Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7313150a

    .line 49
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    and-int/lit8 v1, p3, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, p3, 0x8

    if-nez v1, :cond_0

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, p3

    goto :goto_2

    :cond_2
    move v1, p3

    :goto_2
    and-int/lit8 v3, p4, 0x2

    const/16 v4, 0x20

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_5

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v4

    goto :goto_3

    :cond_4
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v1, v5

    :cond_5
    :goto_4
    and-int/lit8 v5, v1, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_6

    move v5, v8

    goto :goto_5

    :cond_6
    move v5, v7

    :goto_5
    and-int/lit8 v6, v1, 0x1

    invoke-interface {p2, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_f

    if-eqz v3, :cond_8

    .line 1047
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    .line 1048
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_7

    .line 1049
    new-instance p1, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$$ExternalSyntheticLambda1;-><init>()V

    .line 1050
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_7
    check-cast p1, Lkotlin/jvm/functions/Function1;

    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, -0x1

    const-string v5, "com.android.launcher3.widgetpicker.ui.components.WidgetPickerHostStateEffect (WidgetPickerHostStateProvider.kt:48)"

    invoke-static {v0, v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_9
    and-int/lit8 v0, v1, 0x70

    if-ne v0, v4, :cond_a

    move v0, v8

    goto :goto_6

    :cond_a
    move v0, v7

    :goto_6
    and-int/lit8 v3, v1, 0xe

    if-eq v3, v2, :cond_b

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_c

    .line 50
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    move v7, v8

    :cond_c
    or-int/2addr v0, v7

    .line 1047
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    .line 1048
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_e

    .line 50
    :cond_d
    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;Lkotlin/jvm/functions/Function1;)V

    .line 1050
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 50
    invoke-static {p0, v1, p2, v3}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_7

    .line 45
    :cond_f
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 57
    :cond_10
    :goto_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_11
    return-void
.end method

.method public static final getLocalWidgetPickerHostStateProvider()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .locals 1

    .line 63
    sget-object v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt;->LocalWidgetPickerHostStateProvider:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-object v0
.end method
