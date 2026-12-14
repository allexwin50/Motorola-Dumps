.class public final Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public arrowHeight:F

.field public arrowRadius:F

.field public arrowWidth:F

.field public color:I

.field public contentPadding:I

.field public cornerRadius:F


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->color:I

    iget v3, p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->color:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->cornerRadius:F

    iget v3, p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->cornerRadius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->contentPadding:I

    iget v3, p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->contentPadding:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowWidth:F

    iget v3, p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowWidth:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowHeight:F

    iget v3, p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowHeight:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowRadius:F

    iget p1, p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowRadius:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->color:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->cornerRadius:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->contentPadding:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowWidth:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowHeight:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowRadius:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->color:I

    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->cornerRadius:F

    iget v2, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->contentPadding:I

    iget v3, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowWidth:F

    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowHeight:F

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowRadius:F

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Config(color="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cornerRadius="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", contentPadding="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", arrowWidth="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", arrowHeight="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", arrowRadius="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
