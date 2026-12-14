.class public final synthetic Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/animation/Expandable;

.field public synthetic f$1:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

.field public synthetic f$2:I

.field public synthetic f$3:Lcom/android/systemui/media/remedia/ui/compose/MediaKt$rememberAnimatedColorScheme$1$1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/high16 v3, 0x1b0000

    const/4 v4, 0x0

    const/16 v5, 0x12

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v14, v0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/animation/Expandable;

    iget-object v1, v0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iget v9, v0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->f$2:I

    iget-object v15, v0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->f$3:Lcom/android/systemui/media/remedia/ui/compose/MediaKt$rememberAnimatedColorScheme$1$1;

    move-object/from16 v13, p1

    check-cast v13, Lcom/android/compose/animation/scene/ContentScope;

    move-object/from16 v11, p2

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v10, v0, 0x6

    if-nez v10, :cond_1

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v6, v7

    :cond_0
    or-int/2addr v0, v6

    :cond_1
    and-int/lit8 v6, v0, 0x13

    if-eq v6, v5, :cond_2

    move v4, v8

    :cond_2
    and-int/lit8 v5, v0, 0x1

    invoke-interface {v11, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "com.android.systemui.media.remedia.ui.compose.Card.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (Media.kt:479)"

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3
    and-int/lit8 v0, v0, 0xe

    or-int v10, v0, v3

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt;->CardForeground(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/android/compose/animation/scene/ContentScope;Lcom/android/systemui/animation/Expandable;Lcom/android/systemui/media/remedia/ui/compose/MediaKt$rememberAnimatedColorScheme$1$1;Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;ZZ)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_0

    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_5
    :goto_0
    return-object v2

    :pswitch_0
    iget-object v1, v0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/animation/Expandable;

    iget-object v9, v0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iget v12, v0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->f$2:I

    iget-object v0, v0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->f$3:Lcom/android/systemui/media/remedia/ui/compose/MediaKt$rememberAnimatedColorScheme$1$1;

    move-object/from16 v10, p1

    check-cast v10, Lcom/android/compose/animation/scene/ContentScope;

    move-object/from16 v14, p2

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v13, v11, 0x6

    if-nez v13, :cond_7

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    move v6, v7

    :cond_6
    or-int/2addr v11, v6

    :cond_7
    and-int/lit8 v6, v11, 0x13

    if-eq v6, v5, :cond_8

    move v4, v8

    :cond_8
    and-int/lit8 v5, v11, 0x1

    invoke-interface {v14, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "com.android.systemui.media.remedia.ui.compose.Card.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (Media.kt:468)"

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_9
    and-int/lit8 v4, v11, 0xe

    or-int v13, v4, v3

    const/4 v15, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x1

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v9

    move-object/from16 v16, v10

    invoke-static/range {v12 .. v21}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt;->CardForeground(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/android/compose/animation/scene/ContentScope;Lcom/android/systemui/animation/Expandable;Lcom/android/systemui/media/remedia/ui/compose/MediaKt$rememberAnimatedColorScheme$1$1;Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;ZZ)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_b
    :goto_1
    return-object v2

    :pswitch_1
    move v1, v8

    iget-object v8, v0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/animation/Expandable;

    iget-object v10, v0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    move v9, v3

    iget v3, v0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->f$2:I

    iget-object v0, v0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->f$3:Lcom/android/systemui/media/remedia/ui/compose/MediaKt$rememberAnimatedColorScheme$1$1;

    move-object/from16 v11, p1

    check-cast v11, Lcom/android/compose/animation/scene/ContentScope;

    move-object/from16 v12, p2

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_d

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    move v6, v7

    :cond_c
    or-int/2addr v13, v6

    :cond_d
    and-int/lit8 v6, v13, 0x13

    if-eq v6, v5, :cond_e

    move v4, v1

    :cond_e
    and-int/lit8 v1, v13, 0x1

    invoke-interface {v12, v4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "com.android.systemui.media.remedia.ui.compose.Card.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (Media.kt:457)"

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_f
    and-int/lit8 v1, v13, 0xe

    or-int v4, v1, v9

    const/4 v6, 0x0

    move-object v7, v11

    const/4 v11, 0x1

    move-object v5, v12

    const/4 v12, 0x0

    move-object v9, v0

    invoke-static/range {v3 .. v12}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt;->CardForeground(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/android/compose/animation/scene/ContentScope;Lcom/android/systemui/animation/Expandable;Lcom/android/systemui/media/remedia/ui/compose/MediaKt$rememberAnimatedColorScheme$1$1;Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;ZZ)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2

    :cond_10
    move-object v5, v12

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_11
    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
