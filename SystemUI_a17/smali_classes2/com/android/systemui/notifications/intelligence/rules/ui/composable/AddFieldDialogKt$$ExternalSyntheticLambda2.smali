.class public final synthetic Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AddFieldDialogKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AddFieldDialogKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "com.android.systemui.notifications.intelligence.rules.ui.composable.AddFieldDialog.<anonymous>.<anonymous> (AddFieldDialog.kt:36)"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.android.systemui.notifications.intelligence.rules.ui.composable.toText (AddFieldDialog.kt:47)"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2
    instance-of v2, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$People;

    if-eqz v2, :cond_3

    const v0, 0x7f1409f8

    goto :goto_1

    :cond_3
    instance-of v2, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Apps;

    if-eqz v2, :cond_4

    const v0, 0x7f1409f6

    goto :goto_1

    :cond_4
    instance-of v2, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Keywords;

    if-eqz v2, :cond_6

    const v0, 0x7f1409f7

    :goto_1
    invoke-static {v1, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    const/16 v21, 0x0

    const v22, 0x3fffe

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v1

    move-object v1, v0

    invoke-static/range {v1 .. v22}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2

    :cond_6
    instance-of v0, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Action;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const-string v0, "Actions should always be edited inline, not via the `Add` button"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1

    :cond_7
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v1

    :cond_8
    move-object/from16 v19, v1

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
