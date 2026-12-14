.class public final synthetic Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Z

.field public synthetic f$1:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda5;->f$0:Z

    iget p0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda5;->f$1:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p0, p1, v0}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt;->PickerSwitch(ILandroidx/compose/runtime/Composer;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
