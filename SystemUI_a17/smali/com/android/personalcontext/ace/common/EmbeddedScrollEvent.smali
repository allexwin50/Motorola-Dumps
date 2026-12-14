.class public final Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final axes:I

.field public final type:Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;

.field public final x:F

.field public final y:F


# direct methods
.method public constructor <init>(Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;IFFI)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move p3, v1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;->type:Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;

    iput p2, p0, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;->axes:I

    iput p3, p0, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;->x:F

    iput p4, p0, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;->y:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;

    iget-object v0, p0, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;->type:Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;

    iget-object v1, p1, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;->type:Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;->axes:I

    iget v1, p1, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;->axes:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;->x:F

    iget v1, p1, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;->x:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;->y:F

    iget p1, p1, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;->y:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;->type:Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;->axes:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;->x:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget p0, p0, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;->y:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;->type:Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget v2, p0, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;->y:F

    iget p0, p0, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;->x:F

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "EmbeddedScrollStop(x=%.1f, y=%.1f)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "EmbeddedScrollDelta(x=%.1f, y=%.1f)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget p0, p0, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;->axes:I

    if-nez p0, :cond_3

    const-string p0, "[NONE]"

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    and-int/lit8 v2, p0, 0x1

    if-eqz v2, :cond_4

    const-string v2, "HORIZONTAL"

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_4
    and-int/2addr p0, v1

    if-eqz p0, :cond_5

    const-string p0, "VERTICAL"

    invoke-virtual {v0, p0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x38

    const-string v2, ", "

    const-string v3, "["

    const-string v4, "]"

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "EmbeddedScrollStart(axes="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
