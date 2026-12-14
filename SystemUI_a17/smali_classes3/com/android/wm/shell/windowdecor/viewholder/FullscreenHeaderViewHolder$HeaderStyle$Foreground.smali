.class public final Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Foreground;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final color:I

.field public final opacity:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Foreground;->color:I

    iput p2, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Foreground;->opacity:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Foreground;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Foreground;

    iget v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Foreground;->color:I

    iget v1, p1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Foreground;->color:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Foreground;->opacity:I

    iget p1, p1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Foreground;->opacity:I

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
    .locals 1

    iget v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Foreground;->color:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Foreground;->opacity:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", opacity="

    const-string v1, ")"

    iget v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Foreground;->color:I

    iget p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Foreground;->opacity:I

    const-string v3, "Foreground(color="

    invoke-static {v2, p0, v3, v0, v1}, Landroidx/compose/runtime/collection/MutableVectorKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
