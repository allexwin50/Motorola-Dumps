.class public final synthetic Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;

.field public synthetic f$1:Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/RowType;

.field public synthetic f$2:Landroidx/compose/ui/Modifier;

.field public synthetic f$3:Z

.field public synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public synthetic f$5:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda9;->f$0:Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;

    iget-object v1, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda9;->f$1:Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/RowType;

    iget-object v2, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda9;->f$2:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda9;->f$3:Z

    iget-object v4, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda9;->f$4:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda9;->f$5:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt;->ShortcutTargetRow(Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/RowType;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
