.class final Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement;"
    }
.end annotation


# instance fields
.field public endPadding:F

.field public maxTextWidth:F

.field public startPadding:F

.field public text:Ljava/lang/String;

.field public textMeasurer:Landroidx/compose/ui/text/TextMeasurer;

.field public textStyle:Landroidx/compose/ui/text/TextStyle;


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 6

    new-instance v0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;

    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->text:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->textStyle:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->textMeasurer:Landroidx/compose/ui/text/TextMeasurer;

    iget v4, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->maxTextWidth:F

    iget v5, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->startPadding:F

    iget p0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->endPadding:F

    invoke-direct {v0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;->text:Ljava/lang/String;

    iput-object v2, v0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;->textStyle:Landroidx/compose/ui/text/TextStyle;

    iput-object v3, v0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;->textMeasurer:Landroidx/compose/ui/text/TextMeasurer;

    iput v4, v0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;->maxTextWidth:F

    iput v5, v0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;->startPadding:F

    iput p0, v0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;->endPadding:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;

    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->textStyle:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, p1, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->textStyle:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->textMeasurer:Landroidx/compose/ui/text/TextMeasurer;

    iget-object v3, p1, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->textMeasurer:Landroidx/compose/ui/text/TextMeasurer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->maxTextWidth:F

    iget v3, p1, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->maxTextWidth:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->startPadding:F

    iget v3, p1, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->startPadding:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->endPadding:F

    iget p1, p1, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->endPadding:F

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->textStyle:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/text/TextStyle;II)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->textMeasurer:Landroidx/compose/ui/text/TextMeasurer;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->maxTextWidth:F

    sget v3, Landroidx/compose/ui/unit/Dp;->Hairline:F

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->startPadding:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->endPadding:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->text:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->textStyle:Landroidx/compose/ui/text/TextStyle;

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->textMeasurer:Landroidx/compose/ui/text/TextMeasurer;

    iget v3, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->maxTextWidth:F

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->startPadding:F

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v4

    iget p0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->endPadding:F

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "HideTextIfDoesNotFitElement(text="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textStyle="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textMeasurer="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxTextWidth="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startPadding="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", endPadding="

    const-string v1, ")"

    invoke-static {v5, v4, v0, p0, v1}, Landroidx/core/provider/FontRequest$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 1

    check-cast p1, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->text:Ljava/lang/String;

    iput-object v0, p1, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;->text:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->textStyle:Landroidx/compose/ui/text/TextStyle;

    iput-object v0, p1, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;->textStyle:Landroidx/compose/ui/text/TextStyle;

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->textMeasurer:Landroidx/compose/ui/text/TextMeasurer;

    iput-object v0, p1, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;->textMeasurer:Landroidx/compose/ui/text/TextMeasurer;

    iget v0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->maxTextWidth:F

    iput v0, p1, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;->maxTextWidth:F

    iget v0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->startPadding:F

    iput v0, p1, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;->startPadding:F

    iget p0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->endPadding:F

    iput p0, p1, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;->endPadding:F

    return-void
.end method
