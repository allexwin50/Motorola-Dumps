.class public final Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$keyboardModifier$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic $isEnabled:Z

.field public synthetic $isVertical:Z

.field public synthetic $onValueChangeFinished:Lkotlin/jvm/functions/Function1;

.field public synthetic $stepDistance:F

.field public synthetic $value:F

.field public synthetic $valueChange:Lkotlin/jvm/functions/Function1;

.field public synthetic $valueRange:Lkotlin/ranges/ClosedFloatingPointRange;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/ui/input/key/KeyEvent;

    iget-object p1, p1, Landroidx/compose/ui/input/key/KeyEvent;->nativeKeyEvent:Landroid/view/KeyEvent;

    iget-object v0, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$keyboardModifier$1$1;->$valueRange:Lkotlin/ranges/ClosedFloatingPointRange;

    iget-boolean v1, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$keyboardModifier$1$1;->$isVertical:Z

    iget v2, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$keyboardModifier$1$1;->$stepDistance:F

    iget-boolean v3, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$keyboardModifier$1$1;->$isEnabled:Z

    if-eqz v3, :cond_5

    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v3

    sget-wide v5, Landroidx/compose/ui/input/key/Key;->DirectionRight:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-wide v5, Landroidx/compose/ui/input/key/Key;->DirectionLeft:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    neg-float p1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-wide v5, Landroidx/compose/ui/input/key/Key;->DirectionUp:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    move-result p1

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v5

    goto :goto_0

    :cond_3
    sget-wide v6, Landroidx/compose/ui/input/key/Key;->DirectionDown:J

    invoke-static {v3, v4, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    neg-float p1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_5

    iget v1, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$keyboardModifier$1$1;->$value:F

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    add-float/2addr p1, v1

    check-cast v0, Lkotlin/ranges/ClosedFloatRange;

    iget v1, v0, Lkotlin/ranges/ClosedFloatRange;->_start:F

    iget v0, v0, Lkotlin/ranges/ClosedFloatRange;->_endInclusive:F

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$keyboardModifier$1$1;->$valueChange:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$keyboardModifier$1$1;->$onValueChangeFinished:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
