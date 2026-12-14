.class public abstract Lcom/android/systemui/communal/shared/model/SpanValueKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final toFixed(Lcom/android/systemui/communal/shared/model/SpanValue;)I
    .locals 2

    instance-of v0, p0, Lcom/android/systemui/communal/shared/model/SpanValue$Fixed;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/systemui/communal/shared/model/SpanValue$Fixed;

    iget p0, p0, Lcom/android/systemui/communal/shared/model/SpanValue$Fixed;->value:I

    return p0

    :cond_0
    instance-of v0, p0, Lcom/android/systemui/communal/shared/model/SpanValue$Responsive;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/systemui/communal/shared/model/SpanValue$Responsive;

    iget p0, p0, Lcom/android/systemui/communal/shared/model/SpanValue$Responsive;->value:I

    const/4 v0, 0x3

    mul-int/2addr p0, v0

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final toResponsive(Lcom/android/systemui/communal/shared/model/SpanValue;)I
    .locals 1

    instance-of v0, p0, Lcom/android/systemui/communal/shared/model/SpanValue$Responsive;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/systemui/communal/shared/model/SpanValue$Responsive;

    iget p0, p0, Lcom/android/systemui/communal/shared/model/SpanValue$Responsive;->value:I

    return p0

    :cond_0
    instance-of v0, p0, Lcom/android/systemui/communal/shared/model/SpanValue$Fixed;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/android/systemui/communal/shared/model/SpanValue$Fixed;

    iget p0, p0, Lcom/android/systemui/communal/shared/model/SpanValue$Fixed;->value:I

    div-int/lit8 p0, p0, 0x3

    const/4 v0, 0x1

    if-le p0, v0, :cond_1

    return v0

    :cond_1
    return p0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return p0
.end method
