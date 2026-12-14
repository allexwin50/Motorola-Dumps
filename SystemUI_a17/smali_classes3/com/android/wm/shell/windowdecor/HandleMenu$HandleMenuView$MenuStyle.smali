.class public final Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView$MenuStyle;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public backgroundColor:I

.field public textColor:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView$MenuStyle;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView$MenuStyle;

    iget v0, p0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView$MenuStyle;->backgroundColor:I

    iget v1, p1, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView$MenuStyle;->backgroundColor:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView$MenuStyle;->textColor:I

    iget p1, p1, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView$MenuStyle;->textColor:I

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView$MenuStyle;->backgroundColor:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView$MenuStyle;->textColor:I

    invoke-static {p0, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView$MenuStyle;->backgroundColor:I

    iget p0, p0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView$MenuStyle;->textColor:I

    const-string v1, ", textColor="

    const-string v2, ", motoContentColor=null)"

    const-string v3, "MenuStyle(backgroundColor="

    invoke-static {v0, p0, v3, v1, v2}, Landroidx/compose/runtime/collection/MutableVectorKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
