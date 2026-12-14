.class public final Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public backgroundColor:I

.field public buttonColor:Landroid/content/res/ColorStateList;

.field public textColor:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;

    iget v0, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;->backgroundColor:I

    iget v1, p1, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;->backgroundColor:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;->textColor:I

    iget v1, p1, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;->textColor:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;->buttonColor:Landroid/content/res/ColorStateList;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;->buttonColor:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;->backgroundColor:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;->textColor:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;->buttonColor:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;->backgroundColor:I

    iget v1, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;->textColor:I

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;->buttonColor:Landroid/content/res/ColorStateList;

    const-string v2, ", textColor="

    const-string v3, ", buttonColor="

    const-string v4, "MenuStyle(backgroundColor="

    invoke-static {v0, v1, v4, v2, v3}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
