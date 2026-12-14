.class public final synthetic Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Landroidx/compose/ui/Modifier;

.field public synthetic f$1:Ljava/util/List;

.field public synthetic f$2:Ljava/lang/String;

.field public synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public synthetic f$4:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    iget-object v5, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iget-object v6, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/Modifier;

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    invoke-static/range {v4 .. v10}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt;->NavBarMoreOptionsDialogContent(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    return-object v2

    :pswitch_0
    iget-object v13, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    iget-object v4, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iget-object v5, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    const/4 v9, 0x2

    if-eq v8, v9, :cond_0

    move v8, v3

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    and-int/2addr v7, v3

    invoke-interface {v6, v8, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "com.android.systemui.accessibility.shortcutchooser.ui.composable.NavBarMoreOptionsDialogContent.<anonymous> (NavBarMoreOptionsDialogContent.kt:46)"

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v19

    sget-object v11, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ComposableSingletons$NavBarMoreOptionsDialogContentKt;->lambda$-1750783498:Landroidx/compose/runtime/internal/ComposableLambda;

    new-instance v7, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    iput-object v4, v7, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iput-object v5, v7, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, 0x4e412177    # 8.1004896E8f

    const/16 v4, 0x36

    invoke-static {v1, v3, v7, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    new-instance v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/NavBarMoreOptionsDialogContentKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, 0x721507fa

    invoke-static {v0, v3, v1, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    const v21, 0x6006036

    const/16 v22, 0xe8

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v6

    invoke-static/range {v11 .. v22}, Lcom/android/compose/dialog/AlertDialogContentKt;->AlertDialogContent-HXNGIdc(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    move-object/from16 v20, v6

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
