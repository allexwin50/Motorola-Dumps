.class public final synthetic Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/SearchBarState;

.field public synthetic f$1:Landroidx/compose/runtime/internal/ComposableLambda;

.field public synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public synthetic f$3:Lkotlin/jvm/functions/Function3;

.field public synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public synthetic f$7:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/material3/SearchBarState;

    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v2, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda2;->f$5:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda2;->f$6:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda2;->f$7:Landroidx/compose/runtime/MutableState;

    check-cast p1, Ljava/util/List;

    check-cast p2, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenKt$EditScreen$selectionHandler$1;

    move-object v10, p3

    check-cast v10, Landroidx/compose/runtime/Composer;

    move-object/from16 p3, p4

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "com.android.systemui.notifications.intelligence.rules.ui.composable.EditScreenWithSearch.<anonymous> (EditScreenWithSearch.kt:110)"

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    new-instance p3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda5;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenKt$EditScreen$selectionHandler$1;

    iput-object p1, p3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda5;->f$1:Ljava/util/List;

    iput-object v2, p3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object v3, p3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda5;->f$3:Lkotlin/jvm/functions/Function3;

    iput-object v4, p3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda5;->f$4:Lkotlin/jvm/functions/Function1;

    iput-object v5, p3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda5;->f$5:Lkotlin/jvm/functions/Function1;

    iput-object v6, p3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda5;->f$6:Lkotlin/jvm/functions/Function1;

    iput-object p0, p3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda5;->f$7:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p0, 0x36

    const p1, -0x7638973

    const/4 p2, 0x1

    invoke-static {p1, p2, p3, v10, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const v11, 0x30000030

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/SearchBarKt;->ExpandedFullScreenSearchBar-_UtchM0(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
