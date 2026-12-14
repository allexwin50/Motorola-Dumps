.class public final synthetic Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/QuickAccessDialogContentKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/util/List;

.field public synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public synthetic f$2:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/QuickAccessDialogContentKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/QuickAccessDialogContentKt$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/QuickAccessDialogContentKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/QuickAccessDialogContentKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/QuickAccessDialogContentKt$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v3

    invoke-static {v3, v5, v0, v1, v4}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/QuickAccessDialogContentKt;->QuickAccessDialogContent(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/QuickAccessDialogContentKt$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iget-object v4, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/QuickAccessDialogContentKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/QuickAccessDialogContentKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/2addr v5, v3

    invoke-interface {v14, v6, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "com.android.systemui.accessibility.shortcutchooser.ui.composable.QuickAccessDialogContent.<anonymous> (QuickAccessDialogContent.kt:50)"

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string/jumbo v6, "quick_access_dialog"

    invoke-static {v5, v6}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    sget-object v5, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ComposableSingletons$QuickAccessDialogContentKt;->lambda$-1383822628:Landroidx/compose/runtime/internal/ComposableLambda;

    new-instance v6, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/QuickAccessDialogContentKt$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/QuickAccessDialogContentKt$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    iput-object v4, v6, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/QuickAccessDialogContentKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, -0x4864e223

    const/16 v4, 0x36

    invoke-static {v1, v3, v6, v14, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    sget-object v8, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ComposableSingletons$QuickAccessDialogContentKt;->lambda$-876067873:Landroidx/compose/runtime/internal/ComposableLambda;

    new-instance v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/QuickAccessDialogContentKt$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/QuickAccessDialogContentKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, -0x2a212920

    invoke-static {v0, v3, v1, v14, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const v15, 0x6006db6

    const/16 v16, 0xe0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v16}, Lcom/android/compose/dialog/AlertDialogContentKt;->AlertDialogContent-HXNGIdc(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
