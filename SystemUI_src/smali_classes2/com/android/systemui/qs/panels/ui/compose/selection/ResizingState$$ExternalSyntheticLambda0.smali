.class public final synthetic Lcom/android/systemui/qs/panels/ui/compose/selection/ResizingState$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:F

.field public synthetic f$1:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/ResizingState$$ExternalSyntheticLambda0;->f$0:F

    iget p0, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/ResizingState$$ExternalSyntheticLambda0;->f$1:F

    check-cast p1, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;

    sget-object v1, Lcom/android/systemui/qs/panels/ui/compose/selection/QSDragAnchor;->Icon:Lcom/android/systemui/qs/panels/ui/compose/selection/QSDragAnchor;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    sget-object v0, Lcom/android/systemui/qs/panels/ui/compose/selection/QSDragAnchor;->Large:Lcom/android/systemui/qs/panels/ui/compose/selection/QSDragAnchor;

    invoke-virtual {p1, v0, p0}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
