.class public final synthetic Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

.field public synthetic f$1:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageTemplateData;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;->f$1:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageTemplateData;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-virtual {v0, p0, p1, p2}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;->MergedChipsRow(Lcom/android/personalcontext/ace/visualizer/templates/message/MessageTemplateData;Landroidx/compose/runtime/Composer;I)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;->f$1:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageTemplateData;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-virtual {v0, p0, p1, p2}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;->MessageTemplate(Lcom/android/personalcontext/ace/visualizer/templates/message/MessageTemplateData;Landroidx/compose/runtime/Composer;I)V

    return-object v3

    :pswitch_1
    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;->f$1:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageTemplateData;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/2addr p2, v4

    invoke-interface {p1, v1, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "com.android.personalcontext.ace.visualizer.templates.message.MessageVisualizerTemplate.MessageTemplate.<anonymous> (MessageVisualizerTemplate.kt:99)"

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0, p0, p1, v2}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;->MergedChipsRow(Lcom/android/personalcontext/ace/visualizer/templates/message/MessageTemplateData;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    return-object v3

    :pswitch_2
    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;->f$1:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageTemplateData;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v1, :cond_4

    move v1, v4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    and-int/2addr p2, v4

    invoke-interface {p1, v1, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "com.android.personalcontext.ace.visualizer.templates.message.MessageVisualizerTemplate.handleInsight.<anonymous> (MessageVisualizerTemplate.kt:92)"

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0, p0, p1, v2}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;->MessageTemplate(Lcom/android/personalcontext/ace/visualizer/templates/message/MessageTemplateData;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_7
    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
