.class public final synthetic Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public synthetic f$1:Lcom/android/mechanics/ObservableComputations;

.field public synthetic f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f$3:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic f$4:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f$5:Lkotlin/jvm/internal/Ref$FloatRef;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda1;->f$1:Lcom/android/mechanics/ObservableComputations;

    iget-object v2, p0, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v4, p0, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda1;->f$5:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/android/mechanics/ObservableComputations;->getSpec()Lcom/android/mechanics/spec/MotionSpec;

    move-result-object v0

    iget-object v5, v1, Lcom/android/mechanics/ObservableComputations;->gestureContext:Lcom/android/mechanics/MutableDragOffsetGestureContext;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/android/mechanics/spec/SegmentData;

    iget-object v2, v2, Lcom/android/mechanics/spec/SegmentData;->spec:Lcom/android/mechanics/spec/MotionSpec;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/android/mechanics/ObservableComputations;->getCurrentInput()F

    move-result v0

    iget v1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-interface {v5}, Lcom/android/mechanics/MutableDragOffsetGestureContext;->getDirection()Lcom/android/mechanics/spec/InputDirection;

    move-result-object v0

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    invoke-interface {v5}, Lcom/android/mechanics/MutableDragOffsetGestureContext;->getDragOffset()F

    move-result v0

    iget p0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
