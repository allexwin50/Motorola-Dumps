.class public final synthetic Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetsListKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Z

.field public synthetic f$1:Landroidx/compose/ui/Modifier;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetsListKt$$ExternalSyntheticLambda5;->f$0:Z

    iget-object p0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetsListKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/Modifier;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {p2, p1, p0, v0}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetsListKt;->ScrollBorder(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
