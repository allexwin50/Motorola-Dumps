.class public final synthetic Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:I

.field public synthetic f$1:Ljava/util/List;

.field public synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public synthetic f$3:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda1;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget v4, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda1;->f$0:I

    iget-object v5, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iget-object v6, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    invoke-static/range {v4 .. v9}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt;->ShortcutEditorDialogContent(ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    return-object v2

    :pswitch_0
    iget v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda1;->f$0:I

    iget-object v4, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iget-object v5, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    const/4 v8, 0x2

    if-eq v7, v8, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    and-int/2addr v6, v3

    invoke-interface {v15, v7, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "com.android.systemui.accessibility.shortcutchooser.ui.composable.ShortcutEditorDialogContent.<anonymous> (ShortcutEditorDialogContent.kt:43)"

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    new-instance v6, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda3;->f$0:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, -0x5536fef

    const/16 v7, 0x36

    invoke-static {v1, v3, v6, v15, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    new-instance v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda4;->f$0:Ljava/util/List;

    iput-object v5, v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda4;->f$1:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v4, -0x3733ea2e

    invoke-static {v4, v3, v1, v15, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    new-instance v4, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, 0x332aa715

    invoke-static {v0, v3, v4, v15, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v14

    const v16, 0x6006036

    const/16 v17, 0xec

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v7, v1

    invoke-static/range {v6 .. v17}, Lcom/android/compose/dialog/AlertDialogContentKt;->AlertDialogContent-HXNGIdc(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
