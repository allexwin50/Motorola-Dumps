.class public final synthetic Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:I

.field public synthetic f$3:Landroidx/compose/ui/Modifier;

.field public synthetic f$4:I

.field public synthetic f$5:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda21;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    iget-object v1, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda21;->f$1:Ljava/lang/String;

    iget v2, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda21;->f$2:I

    iget-object v3, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda21;->f$3:Landroidx/compose/ui/Modifier;

    iget v4, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda21;->f$4:I

    iget v6, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda21;->f$5:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    move-object v4, p1

    invoke-virtual/range {v0 .. v6}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;->SuggestionText(Ljava/lang/String;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
