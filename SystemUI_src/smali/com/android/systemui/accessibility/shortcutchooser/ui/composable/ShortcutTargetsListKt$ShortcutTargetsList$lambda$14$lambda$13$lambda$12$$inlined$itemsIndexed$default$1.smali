.class public final Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetsListKt$ShortcutTargetsList$lambda$14$lambda$13$lambda$12$$inlined$itemsIndexed$default$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic $items:Ljava/util/List;

.field public synthetic $key:Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetsListKt$$ExternalSyntheticLambda6;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetsListKt$ShortcutTargetsList$lambda$14$lambda$13$lambda$12$$inlined$itemsIndexed$default$1;->$key:Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetsListKt$$ExternalSyntheticLambda6;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetsListKt$ShortcutTargetsList$lambda$14$lambda$13$lambda$12$$inlined$itemsIndexed$default$1;->$items:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetsListKt$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
