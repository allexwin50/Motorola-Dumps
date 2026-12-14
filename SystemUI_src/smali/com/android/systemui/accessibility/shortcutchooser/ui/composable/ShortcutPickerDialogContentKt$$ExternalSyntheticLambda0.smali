.class public final synthetic Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutPickerDialogContentKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Z

.field public synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public synthetic f$2:Ljava/util/List;

.field public synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public synthetic f$4:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutPickerDialogContentKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutPickerDialogContentKt$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutPickerDialogContentKt$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iget-boolean v5, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutPickerDialogContentKt$$ExternalSyntheticLambda0;->f$0:Z

    iget-object v6, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutPickerDialogContentKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutPickerDialogContentKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutPickerDialogContentKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    invoke-static/range {v4 .. v10}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutPickerDialogContentKt;->ShortcutPickerDialogContent(Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    return-object v2

    :pswitch_0
    iget-boolean v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutPickerDialogContentKt$$ExternalSyntheticLambda0;->f$0:Z

    iget-object v4, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutPickerDialogContentKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutPickerDialogContentKt$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iget-object v6, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutPickerDialogContentKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutPickerDialogContentKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eq v9, v10, :cond_0

    move v9, v3

    goto :goto_0

    :cond_0
    move v9, v11

    :goto_0
    and-int/2addr v8, v3

    invoke-interface {v7, v9, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "com.android.systemui.accessibility.shortcutchooser.ui.composable.ShortcutPickerDialogContent.<anonymous> (ShortcutPickerDialogContent.kt:51)"

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    const/16 v8, 0x36

    if-eqz v1, :cond_2

    const v1, -0x7cd821bf

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutPickerDialogContentKt$$ExternalSyntheticLambda2;

    invoke-direct {v1, v11}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutPickerDialogContentKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v4, v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutPickerDialogContentKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v4, 0x5d22e14c

    invoke-static {v4, v3, v1, v7, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    move-object v12, v1

    goto :goto_2

    :cond_2
    const v1, -0x7cd250e6

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v15

    sget-object v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ComposableSingletons$ShortcutPickerDialogContentKt;->lambda$2054197630:Landroidx/compose/runtime/internal/ComposableLambda;

    new-instance v4, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutPickerDialogContentKt$$ExternalSyntheticLambda3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutPickerDialogContentKt$$ExternalSyntheticLambda3;->f$0:Ljava/util/List;

    iput-object v6, v4, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutPickerDialogContentKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v5, 0x62ee717f

    invoke-static {v5, v3, v4, v7, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    new-instance v5, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutPickerDialogContentKt$$ExternalSyntheticLambda2;

    invoke-direct {v5, v3}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutPickerDialogContentKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v5, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutPickerDialogContentKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, 0x1c681182

    invoke-static {v0, v3, v5, v7, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const v17, 0x6006036

    const/16 v18, 0xcc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v4

    move-object/from16 v16, v7

    move-object v7, v1

    invoke-static/range {v7 .. v18}, Lcom/android/compose/dialog/AlertDialogContentKt;->AlertDialogContent-HXNGIdc(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_3
    move-object/from16 v16, v7

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_4
    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
