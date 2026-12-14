.class public final synthetic Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

.field public synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public synthetic f$2:Landroid/service/personalcontext/insight/ContextInsight;

.field public synthetic f$3:Lkotlin/jvm/functions/Function2;

.field public synthetic f$4:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda20;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    iget-object v1, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda20;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda20;->f$2:Landroid/service/personalcontext/insight/ContextInsight;

    iget-object v3, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda20;->f$3:Lkotlin/jvm/functions/Function2;

    iget p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda20;->f$4:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;->MessageOutlinedButton(Lkotlin/jvm/functions/Function0;Landroid/service/personalcontext/insight/ContextInsight;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
