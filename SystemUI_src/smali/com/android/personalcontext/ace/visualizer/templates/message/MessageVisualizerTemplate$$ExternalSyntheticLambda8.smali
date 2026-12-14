.class public final synthetic Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

.field public synthetic f$1:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChip;

.field public synthetic f$2:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v7, v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    iget-object v1, v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;->f$1:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChip;

    check-cast v1, Lcom/android/personalcontext/ace/visualizer/templates/message/ClientActionChip;

    iget-object v0, v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;->f$2:Landroid/content/Context;

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v5, v8

    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "com.android.personalcontext.ace.visualizer.templates.message.MessageVisualizerTemplate.MessageClientActionChip.<anonymous> (MessageVisualizerTemplate.kt:171)"

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    iget-object v8, v1, Lcom/android/personalcontext/ace/visualizer/templates/message/ClientActionChip;->title:Ljava/lang/String;

    iget-object v10, v1, Lcom/android/personalcontext/ace/visualizer/templates/message/ClientActionChip;->contentDescription:Ljava/lang/String;

    iget-object v1, v1, Lcom/android/personalcontext/ace/visualizer/templates/message/ClientActionChip;->icon:Landroid/graphics/drawable/Icon;

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;->toBitmap(Landroid/content/Context;Landroid/graphics/drawable/Icon;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v6}, Lcom/android/personalcontext/ace/visualizer/templates/utils/TintableIconKt;->asTintableIcon(Landroid/graphics/Bitmap;Z)Lcom/android/personalcontext/ace/visualizer/templates/utils/TintableIcon;

    move-result-object v3

    :cond_2
    move-object v11, v3

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v14}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;->MessageRowContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/personalcontext/ace/visualizer/templates/utils/TintableIcon;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_4
    :goto_1
    return-object v2

    :pswitch_0
    move-object v1, v3

    iget-object v3, v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    iget-object v7, v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;->f$1:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChip;

    check-cast v7, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;

    iget-object v0, v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;->f$2:Landroid/content/Context;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v4, :cond_5

    move v6, v5

    :cond_5
    and-int/lit8 v4, v9, 0x1

    invoke-interface {v8, v6, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "com.android.personalcontext.ace.visualizer.templates.message.MessageVisualizerTemplate.MessageSuggestionChip.<anonymous> (MessageVisualizerTemplate.kt:191)"

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_6
    iget-object v4, v7, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->title:Ljava/lang/String;

    iget-object v6, v7, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->subtitle:Ljava/lang/String;

    move-object v9, v6

    iget-object v6, v7, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->contentDescription:Ljava/lang/String;

    iget-object v7, v7, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->icon:Landroid/graphics/drawable/Icon;

    if-eqz v7, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;->toBitmap(Landroid/content/Context;Landroid/graphics/drawable/Icon;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v5}, Lcom/android/personalcontext/ace/visualizer/templates/utils/TintableIconKt;->asTintableIcon(Landroid/graphics/Bitmap;Z)Lcom/android/personalcontext/ace/visualizer/templates/utils/TintableIcon;

    move-result-object v0

    move-object v7, v0

    :goto_2
    move-object v5, v9

    goto :goto_3

    :cond_7
    move-object v7, v1

    goto :goto_2

    :goto_3
    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;->MessageRowContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/personalcontext/ace/visualizer/templates/utils/TintableIcon;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_4

    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_9
    :goto_4
    return-object v2

    :pswitch_1
    move-object v1, v3

    iget-object v9, v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    iget-object v3, v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;->f$1:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChip;

    check-cast v3, Lcom/android/personalcontext/ace/visualizer/templates/message/RemoteActionChip;

    iget-object v0, v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;->f$2:Landroid/content/Context;

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_a

    move v4, v5

    goto :goto_5

    :cond_a
    move v4, v6

    :goto_5
    and-int/2addr v5, v7

    invoke-interface {v14, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "com.android.personalcontext.ace.visualizer.templates.message.MessageVisualizerTemplate.MessageRemoteActionChip.<anonymous> (MessageVisualizerTemplate.kt:151)"

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_b
    iget-object v10, v3, Lcom/android/personalcontext/ace/visualizer/templates/message/RemoteActionChip;->title:Ljava/lang/String;

    iget-object v12, v3, Lcom/android/personalcontext/ace/visualizer/templates/message/RemoteActionChip;->contentDescription:Ljava/lang/String;

    iget-object v3, v3, Lcom/android/personalcontext/ace/visualizer/templates/message/RemoteActionChip;->icon:Landroid/graphics/drawable/Icon;

    if-eqz v3, :cond_c

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;->toBitmap(Landroid/content/Context;Landroid/graphics/drawable/Icon;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v6}, Lcom/android/personalcontext/ace/visualizer/templates/utils/TintableIconKt;->asTintableIcon(Landroid/graphics/Bitmap;Z)Lcom/android/personalcontext/ace/visualizer/templates/utils/TintableIcon;

    move-result-object v3

    move-object v13, v3

    goto :goto_6

    :cond_c
    move-object v13, v1

    :goto_6
    const/4 v15, 0x0

    const/16 v16, 0x2

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v16}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;->MessageRowContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/personalcontext/ace/visualizer/templates/utils/TintableIcon;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_7

    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_e
    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
