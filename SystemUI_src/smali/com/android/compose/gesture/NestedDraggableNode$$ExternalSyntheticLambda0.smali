.class public final synthetic Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/compose/gesture/NestedDraggableNode;

.field public synthetic f$1:F


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iget p0, p0, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda0;->f$1:F

    iget-object v0, v0, Lcom/android/compose/gesture/NestedDraggableNode;->draggable:Lcom/android/compose/gesture/NestedDraggable;

    invoke-interface {v0, p0}, Lcom/android/compose/gesture/NestedDraggable;->shouldConsumeNestedPostScroll(F)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
