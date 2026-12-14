.class public final synthetic Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic f$0:Ljava/lang/String;

.field public synthetic f$1:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda4;->f$1:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    move-object v1, p2

    check-cast v1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;

    move-object v5, p3

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "com.android.systemui.accessibility.shortcutchooser.ui.composable.NavBarMoreOptionsDialogContent.<anonymous>.<anonymous>.<anonymous> (NavBarMoreOptionsDialogContent.kt:66)"

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    iget-object p2, v1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->targetName:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_1

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p3, p2, :cond_2

    :cond_1
    new-instance p3, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda5;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object v1, p3, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda5;->f$1:Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    move-object v4, p3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 p0, p1, 0x3

    and-int/lit8 v6, p0, 0xe

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt;->ShortcutSingleSelectRow(Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
