.class public final synthetic Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/TopRowKeyTutorialDialogContentKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public synthetic f$1:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/TopRowKeyTutorialDialogContentKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/TopRowKeyTutorialDialogContentKt$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/TopRowKeyTutorialDialogContentKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/TopRowKeyTutorialDialogContentKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v3

    invoke-static {v1, v0, v4, v3}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/TopRowKeyTutorialDialogContentKt;->TopRowKeyTutorialDialogContent(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/TopRowKeyTutorialDialogContentKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/TopRowKeyTutorialDialogContentKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v5, v6, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v4, v3

    invoke-interface {v13, v5, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "com.android.systemui.accessibility.shortcutchooser.ui.composable.TopRowKeyTutorialDialogContent.<anonymous> (TopRowKeyTutorialDialogContent.kt:42)"

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    sget-object v4, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ComposableSingletons$TopRowKeyTutorialDialogContentKt;->lambda$1724917199:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v5, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ComposableSingletons$TopRowKeyTutorialDialogContentKt;->lambda$-1398841426:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v6, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ComposableSingletons$TopRowKeyTutorialDialogContentKt;->lambda$943575916:Landroidx/compose/runtime/internal/ComposableLambda;

    new-instance v8, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/TopRowKeyTutorialDialogContentKt$$ExternalSyntheticLambda2;

    invoke-direct {v8, v7}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/TopRowKeyTutorialDialogContentKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v1, v8, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/TopRowKeyTutorialDialogContentKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, 0x7e0d0d4b

    const/16 v7, 0x36

    invoke-static {v1, v3, v8, v13, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    new-instance v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/TopRowKeyTutorialDialogContentKt$$ExternalSyntheticLambda2;

    invoke-direct {v1, v3}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/TopRowKeyTutorialDialogContentKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/TopRowKeyTutorialDialogContentKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, -0x3c23b8d6

    invoke-static {v0, v3, v1, v13, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const v14, 0x36c36

    const/16 v15, 0x1c4

    move-object v7, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v15}, Lcom/android/compose/dialog/AlertDialogContentKt;->AlertDialogContent-HXNGIdc(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
