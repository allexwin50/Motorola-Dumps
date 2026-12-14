.class public abstract Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final ShortcutEditorDialogContent(ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    const v0, -0x41439c87

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p4

    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p5, v0

    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p5, v0

    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p5, v0

    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x800

    goto :goto_3

    :cond_3
    const/16 v0, 0x400

    :goto_3
    or-int/2addr p5, v0

    and-int/lit16 v0, p5, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    and-int/2addr p5, v3

    invoke-interface {p4, v0, p5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p5

    if-eqz p5, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p5

    if-eqz p5, :cond_5

    const-string p5, "com.android.systemui.accessibility.shortcutchooser.ui.composable.ShortcutEditorDialogContent (ShortcutEditorDialogContent.kt:41)"

    invoke-static {p5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_5
    new-instance p5, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda1;

    invoke-direct {p5, v2}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput p0, p5, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda1;->f$0:I

    iput-object p1, p5, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iput-object p3, p5, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object p2, p5, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x36

    const v1, 0x5e4573ef

    invoke-static {v1, v3, p5, p4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p5

    const/16 v0, 0x30

    invoke-static {v2, p5, p4, v0, v3}, Lcom/android/compose/theme/PlatformThemeKt;->PlatformTheme(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p5

    if-eqz p5, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5

    :cond_6
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_7
    :goto_5
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p4

    if-eqz p4, :cond_8

    new-instance p5, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda1;

    invoke-direct {p5, v3}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput p0, p5, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda1;->f$0:I

    iput-object p1, p5, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iput-object p2, p5, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function0;

    iput-object p3, p5, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p4, p5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method
