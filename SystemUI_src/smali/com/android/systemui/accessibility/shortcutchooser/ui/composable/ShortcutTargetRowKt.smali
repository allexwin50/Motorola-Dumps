.class public abstract Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final PickerSwitch(ILandroidx/compose/runtime/Composer;Z)V
    .locals 10

    const v0, 0x177936b8

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 p1, p0, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p0

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p1, 0x1

    invoke-interface {v7, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "com.android.systemui.accessibility.shortcutchooser.ui.composable.PickerSwitch (ShortcutTargetRow.kt:189)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const v1, 0x3f44ec4f

    invoke-static {v0, v1, v1}, Landroidx/compose/ui/draw/ScaleKt;->scale(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    new-instance v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda4;->f$0:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v1, 0x36

    const v4, 0x6e169ff4

    invoke-static {v4, v2, v0, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    and-int/lit8 p1, p1, 0xe

    or-int/lit16 v8, p1, 0xdb0

    const/16 v9, 0x70

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v1, p2

    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/SwitchKt;->Switch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/SwitchColors;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_4
    move v1, p2

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_5
    :goto_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda5;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda5;->f$0:Z

    iput p0, p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda5;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method

.method public static final ShortcutMultiSelectRow(Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    const v0, 0x222b34de

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_1

    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    or-int/lit8 p3, p3, 0x30

    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_3

    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p3, v0

    :cond_3
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v8, 0x1

    if-eq v0, v1, :cond_4

    move v0, v8

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v1, p3, 0x1

    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "com.android.systemui.accessibility.shortcutchooser.ui.composable.ShortcutMultiSelectRow (ShortcutTargetRow.kt:89)"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_5
    sget-object v2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/RowType;->CHECKBOX:Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/RowType;

    iget-boolean v4, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->isAssigned:Z

    and-int/lit8 p1, p3, 0xe

    or-int/lit8 p1, p1, 0x30

    shl-int/lit8 v0, p3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr p1, v0

    const v0, 0xe000

    shl-int/lit8 p3, p3, 0x6

    and-int/2addr p3, v0

    or-int v7, p1, p3

    move-object v1, p0

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt;->ShortcutTargetRow(Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/RowType;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    move-object p1, v3

    goto :goto_4

    :cond_7
    move-object v1, p0

    move-object v5, p2

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda7;

    invoke-direct {p2, v8}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v1, p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;

    iput-object p1, p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/ui/Modifier;

    iput-object v5, p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda7;->f$2:Lkotlin/jvm/functions/Function0;

    iput p4, p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda7;->f$3:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method

.method public static final ShortcutSingleSelectRow(Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    const v0, -0xf2e8e9d

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_1

    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    or-int/lit8 p4, p4, 0x30

    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_3

    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p4, v0

    :cond_3
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_5

    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x800

    goto :goto_3

    :cond_4
    const/16 v0, 0x400

    :goto_3
    or-int/2addr p4, v0

    :cond_5
    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v1, p4, 0x1

    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "com.android.systemui.accessibility.shortcutchooser.ui.composable.ShortcutSingleSelectRow (ShortcutTargetRow.kt:79)"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_7
    sget-object v2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/RowType;->RADIO:Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/RowType;

    and-int/lit8 p1, p4, 0xe

    or-int/lit8 p1, p1, 0x30

    shl-int/lit8 p4, p4, 0x3

    and-int/lit16 v0, p4, 0x380

    or-int/2addr p1, v0

    and-int/lit16 v0, p4, 0x1c00

    or-int/2addr p1, v0

    const v0, 0xe000

    and-int/2addr p4, v0

    or-int v7, p1, p4

    move-object v1, p0

    move v4, p2

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt;->ShortcutTargetRow(Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/RowType;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    move-object p1, v3

    goto :goto_5

    :cond_9
    move-object v1, p0

    move v4, p2

    move-object v5, p3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda6;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;

    iput-object p1, p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/ui/Modifier;

    iput-boolean v4, p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda6;->f$2:Z

    iput-object v5, p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda6;->f$3:Lkotlin/jvm/functions/Function0;

    iput p5, p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda6;->f$4:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method

.method public static final ShortcutTargetRow(Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/RowType;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v10, p4

    move/from16 v11, p6

    const v4, -0x10ffc252

    move-object/from16 v5, p5

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v4, v11, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v11

    goto :goto_1

    :cond_1
    move v4, v11

    :goto_1
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_5

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v11, 0xc00

    if-nez v6, :cond_7

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v4, v6

    :cond_7
    and-int/lit16 v6, v11, 0x6000

    if-nez v6, :cond_9

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v4, v6

    :cond_9
    move v12, v4

    and-int/lit16 v4, v12, 0x2493

    const/16 v6, 0x2492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v4, v6, :cond_a

    move v4, v9

    goto :goto_6

    :cond_a
    move v4, v8

    :goto_6
    and-int/lit8 v6, v12, 0x1

    invoke-interface {v7, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "com.android.systemui.accessibility.shortcutchooser.ui.composable.ShortcutTargetRow (ShortcutTargetRow.kt:125)"

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_b
    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v4, v9, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const/high16 v14, 0x42600000    # 56.0f

    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v14

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v15

    invoke-static {v15}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v15

    invoke-static {v13, v15}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    iget-object v15, v0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->targetName:Ljava/lang/String;

    invoke-static {v13, v15}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_f

    const/4 v15, 0x3

    if-eq v13, v9, :cond_e

    if-eq v13, v5, :cond_d

    if-ne v13, v15, :cond_c

    new-instance v13, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda0;

    invoke-direct {v13, v9}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v10, v13, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v13

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move/from16 p5, v14

    goto :goto_7

    :cond_c
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_d
    move-object/from16 v13, v16

    invoke-static {v5}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    move-result-object v15

    move/from16 p5, v14

    new-instance v14, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda1;

    invoke-direct {v14, v9}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v10, v14, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v13, v3, v15, v14}, Landroidx/compose/foundation/selection/ToggleableKt;->toggleable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    goto :goto_7

    :cond_e
    move/from16 p5, v14

    move-object/from16 v13, v16

    invoke-static {v15}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    move-result-object v9

    new-instance v14, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda0;

    invoke-direct {v14, v8}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v10, v14, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v13, v3, v9, v14}, Landroidx/compose/foundation/selection/SelectableKt;->selectable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    goto :goto_7

    :cond_f
    move/from16 p5, v14

    move-object/from16 v13, v16

    invoke-static {v9}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    move-result-object v9

    new-instance v14, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda1;

    invoke-direct {v14, v8}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v10, v14, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v13, v3, v9, v14}, Landroidx/compose/foundation/selection/ToggleableKt;->toggleable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    :goto_7
    invoke-static/range {p5 .. p5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    invoke-static {v9, v13, v4, v5, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9, v5}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$$ExternalSyntheticOutline0;->m(FLandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v5

    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v13, 0x36

    invoke-static {v5, v9, v7, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    invoke-static {v7, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v15

    if-eqz v15, :cond_16

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_8
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-static {v13, v6, v5, v6, v9}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v13, v6, v5, v6}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v6, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/RowType;->CHECKBOX:Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/RowType;

    const v13, 0x73139810

    if-ne v1, v4, :cond_11

    const v4, 0x73617700

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v4, v12, 0x9

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v8, v4, 0x30

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/material3/CheckboxKt;->Checkbox(ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move/from16 v3, p3

    goto :goto_a

    :cond_11
    sget-object v3, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/RowType;->RADIO:Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/RowType;

    if-ne v1, v3, :cond_12

    const v3, 0x73633804

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v3, v12, 0x9

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v9, v3, 0x30

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v30, v7

    const/4 v7, 0x0

    move/from16 v3, p3

    move-object/from16 v8, v30

    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/RadioButtonKt;->RadioButton(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/RadioButtonColors;Landroidx/compose/runtime/Composer;I)V

    move-object v7, v8

    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_a

    :cond_12
    move/from16 v3, p3

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_9

    :goto_a
    iget-object v4, v0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->icon:Landroid/graphics/drawable/Drawable;

    invoke-static {v4, v7}, Lcom/android/compose/ui/graphics/painter/DrawablePainterKt;->rememberDrawablePainter(Landroid/graphics/drawable/Drawable;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/16 v20, 0x1b8

    const/16 v21, 0x78

    move v6, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v19, v12

    move-object v12, v4

    move/from16 v4, v19

    move-object/from16 v19, v7

    invoke-static/range {v12 .. v21}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;FLandroidx/compose/ui/graphics/BlendModeColorFilter;Landroidx/compose/runtime/Composer;II)V

    iget-object v12, v0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->featureName:Ljava/lang/String;

    const/16 v18, 0x2

    const/16 v19, 0x0

    sget-object v14, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    move-object v15, v5

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, "androidx.compose.material3.MaterialTheme.<get-typography> (MaterialTheme.kt:138)"

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_13
    sget-object v5, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v5, v5, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_14
    iget-object v14, v5, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    const/16 v26, 0x0

    const v28, 0x9fffff

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const v27, 0x20302

    invoke-static/range {v14 .. v28}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;II)Landroidx/compose/ui/text/TextStyle;

    move-result-object v29

    const/16 v32, 0x0

    const v33, 0x1fffc

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v7

    invoke-static/range {v12 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    sget-object v5, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/RowType;->TOGGLE:Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/RowType;

    if-ne v1, v5, :cond_15

    const v5, 0x736fd1f4    # 1.9000508E31f

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v4, v4, 0x9

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4, v7, v3}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt;->PickerSwitch(ILandroidx/compose/runtime/Composer;Z)V

    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_c

    :cond_15
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_b

    :goto_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_d

    :cond_16
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    throw v6

    :cond_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_18
    :goto_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_19

    new-instance v5, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda9;->f$0:Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;

    iput-object v1, v5, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda9;->f$1:Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/RowType;

    iput-object v2, v5, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda9;->f$2:Landroidx/compose/ui/Modifier;

    iput-boolean v3, v5, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda9;->f$3:Z

    iput-object v10, v5, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda9;->f$4:Lkotlin/jvm/functions/Function0;

    iput v11, v5, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda9;->f$5:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_19
    return-void
.end method

.method public static final ShortcutToggleRow(Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    const v0, -0x214fd5e9

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_1

    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    or-int/lit8 p3, p3, 0x30

    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_3

    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p3, v0

    :cond_3
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v8, 0x0

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    move v0, v8

    :goto_3
    and-int/lit8 v1, p3, 0x1

    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "com.android.systemui.accessibility.shortcutchooser.ui.composable.ShortcutToggleRow (ShortcutTargetRow.kt:103)"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_5
    iget-boolean p1, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->isToggleable:Z

    const v0, 0xe000

    if-eqz p1, :cond_6

    const p1, 0x7674992d

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/RowType;->TOGGLE:Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/RowType;

    iget-boolean v4, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->isStateOn:Z

    and-int/lit8 p1, p3, 0xe

    or-int/lit8 p1, p1, 0x30

    shl-int/lit8 v1, p3, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr p1, v1

    shl-int/lit8 p3, p3, 0x6

    and-int/2addr p3, v0

    or-int v7, p1, p3

    move-object v1, p0

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt;->ShortcutTargetRow(Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/RowType;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4

    :cond_6
    move-object v1, p0

    move-object v5, p2

    const p0, 0x76761b39

    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/RowType;->CLICK:Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/RowType;

    and-int/lit8 p0, p3, 0xe

    or-int/lit16 p0, p0, 0xc30

    shl-int/lit8 p1, p3, 0x3

    and-int/lit16 p1, p1, 0x380

    or-int/2addr p0, p1

    shl-int/lit8 p1, p3, 0x6

    and-int/2addr p1, v0

    or-int v7, p0, p1

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt;->ShortcutTargetRow(Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/RowType;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    move-object p1, v3

    goto :goto_5

    :cond_8
    move-object v1, p0

    move-object v5, p2

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda7;

    invoke-direct {p2, v8}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v1, p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;

    iput-object p1, p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/ui/Modifier;

    iput-object v5, p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda7;->f$2:Lkotlin/jvm/functions/Function0;

    iput p4, p2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetRowKt$$ExternalSyntheticLambda7;->f$3:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_9
    return-void
.end method
