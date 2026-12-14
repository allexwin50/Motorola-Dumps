.class public final synthetic Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda5;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    check-cast p1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChip;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr p3, v0

    :cond_2
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    and-int/2addr p3, v2

    invoke-interface {p2, v0, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p3, "com.android.personalcontext.ace.visualizer.templates.message.MessageVisualizerTemplate.MergedChipsRow.<anonymous>.<anonymous> (MessageVisualizerTemplate.kt:130)"

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_4
    instance-of p3, p1, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;

    if-eqz p3, :cond_5

    const p3, 0x5ffe6732

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast p1, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;

    invoke-virtual {p0, p1, p2, v3}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;->MessageSuggestionChip$frameworks__libs__systemui__ace__src__com__android__personalcontext__ace__visualizer__android_common_rro__personalcontext_ace_visualizer(Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_5
    instance-of p3, p1, Lcom/android/personalcontext/ace/visualizer/templates/message/RemoteActionChip;

    if-eqz p3, :cond_6

    const p3, 0x5ffe7174

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast p1, Lcom/android/personalcontext/ace/visualizer/templates/message/RemoteActionChip;

    invoke-virtual {p0, p1, p2, v3}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;->MessageRemoteActionChip(Lcom/android/personalcontext/ace/visualizer/templates/message/RemoteActionChip;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_6
    instance-of p3, p1, Lcom/android/personalcontext/ace/visualizer/templates/message/ClientActionChip;

    if-eqz p3, :cond_7

    const p3, 0x5ffe7bf4

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast p1, Lcom/android/personalcontext/ace/visualizer/templates/message/ClientActionChip;

    invoke-virtual {p0, p1, p2, v3}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;->MessageClientActionChip(Lcom/android/personalcontext/ace/visualizer/templates/message/ClientActionChip;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_4

    :cond_7
    const p0, 0x5ffe5ff2

    invoke-static {p2, p0}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
