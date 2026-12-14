.class public abstract Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ServiceWarningDialogContentKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final ServiceWarningDialogContent(Landroid/accessibilityservice/AccessibilityServiceInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    const v0, -0x5bbc5f26

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p3

    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p4, v0

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p4, v0

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p4, v0

    and-int/lit16 v0, p4, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    and-int/2addr p4, v3

    invoke-interface {p3, v0, p4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_4

    const-string p4, "com.android.systemui.accessibility.shortcutchooser.ui.composable.ServiceWarningDialogContent (ServiceWarningDialogContent.kt:39)"

    invoke-static {p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_4
    new-instance p4, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ServiceWarningDialogContentKt$$ExternalSyntheticLambda0;

    invoke-direct {p4, v2}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ServiceWarningDialogContentKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p4, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ServiceWarningDialogContentKt$$ExternalSyntheticLambda0;->f$0:Landroid/accessibilityservice/AccessibilityServiceInfo;

    iput-object p1, p4, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ServiceWarningDialogContentKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p2, p4, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ServiceWarningDialogContentKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x36

    const v1, -0x2206fab0

    invoke-static {v1, v3, p4, p3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p4

    const/16 v0, 0x30

    invoke-static {v2, p4, p3, v0, v3}, Lcom/android/compose/theme/PlatformThemeKt;->PlatformTheme(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_4

    :cond_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_6
    :goto_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p3

    if-eqz p3, :cond_7

    new-instance p4, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ServiceWarningDialogContentKt$$ExternalSyntheticLambda0;

    invoke-direct {p4, v3}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ServiceWarningDialogContentKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p4, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ServiceWarningDialogContentKt$$ExternalSyntheticLambda0;->f$0:Landroid/accessibilityservice/AccessibilityServiceInfo;

    iput-object p1, p4, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ServiceWarningDialogContentKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p2, p4, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ServiceWarningDialogContentKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, p4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_7
    return-void
.end method
