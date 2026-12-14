.class public final Landroidx/compose/foundation/gestures/DefaultDraggableState$dragScope$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/foundation/gestures/DragScope;


# instance fields
.field public synthetic this$0:Landroidx/compose/foundation/gestures/DefaultDraggableState;


# virtual methods
.method public final dragBy(F)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/DefaultDraggableState$dragScope$1;->this$0:Landroidx/compose/foundation/gestures/DefaultDraggableState;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/DefaultDraggableState;->onDelta:Landroidx/compose/foundation/gestures/DraggableKt$$ExternalSyntheticLambda0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/DraggableKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
