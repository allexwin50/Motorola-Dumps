.class public final synthetic Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$1:Lcom/android/compose/gesture/NestedDraggableNode;

.field public synthetic f$2:F


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda1;->f$0:I

    iget-object v1, p0, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda1;->f$1:Lcom/android/compose/gesture/NestedDraggableNode;

    iget p0, p0, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda1;->f$2:F

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode;->draggable:Lcom/android/compose/gesture/NestedDraggable;

    invoke-interface {v0, p0}, Lcom/android/compose/gesture/NestedDraggable;->shouldConsumeNestedPreScroll(F)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
