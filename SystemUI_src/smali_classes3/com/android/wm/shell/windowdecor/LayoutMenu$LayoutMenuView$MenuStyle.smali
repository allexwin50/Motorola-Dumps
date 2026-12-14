.class public final Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public backgroundColor:I

.field public immersiveOption:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$ImmersiveOption;

.field public maximizeOption:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$MaximizeOption;

.field public snapOptions:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;

.field public textColor:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;

    iget v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->backgroundColor:I

    iget v1, p1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->backgroundColor:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->textColor:I

    iget v1, p1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->textColor:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->maximizeOption:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$MaximizeOption;

    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->maximizeOption:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$MaximizeOption;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$MaximizeOption;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->immersiveOption:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$ImmersiveOption;

    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->immersiveOption:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$ImmersiveOption;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$ImmersiveOption;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->snapOptions:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->snapOptions:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->backgroundColor:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->textColor:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->maximizeOption:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$MaximizeOption;

    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$MaximizeOption;->drawable:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/StateListDrawable;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->immersiveOption:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$ImmersiveOption;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$ImmersiveOption;->drawable:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/StateListDrawable;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->snapOptions:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->backgroundColor:I

    iget v1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->textColor:I

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->maximizeOption:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$MaximizeOption;

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->immersiveOption:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$ImmersiveOption;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->snapOptions:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;

    const-string v4, ", textColor="

    const-string v5, ", maximizeOption="

    const-string v6, "MenuStyle(backgroundColor="

    invoke-static {v0, v1, v6, v4, v5}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", immersiveOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", snapOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
