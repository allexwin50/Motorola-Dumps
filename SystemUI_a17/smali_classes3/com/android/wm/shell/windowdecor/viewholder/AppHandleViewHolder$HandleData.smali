.class public final Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;
.super Lcom/android/wm/shell/windowdecor/viewholder/WindowDecorationViewHolder$Data;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final height:I

.field public final isCaptionVisible:Z

.field public final position:Landroid/graphics/Point;

.field public final showInputLayer:Z

.field public final taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field public final width:I


# direct methods
.method public constructor <init>(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Point;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object p2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->position:Landroid/graphics/Point;

    iput p3, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->width:I

    iput p4, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->height:I

    iput-boolean p5, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->showInputLayer:Z

    iput-boolean p6, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->isCaptionVisible:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v2, p1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->position:Landroid/graphics/Point;

    iget-object v2, p1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->position:Landroid/graphics/Point;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->width:I

    iget v2, p1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->width:I

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->height:I

    iget v2, p1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->height:I

    if-eq v1, v2, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->showInputLayer:Z

    iget-boolean v2, p1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->showInputLayer:Z

    if-eq v1, v2, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->isCaptionVisible:Z

    iget-boolean p1, p1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->isCaptionVisible:Z

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v0}, Landroid/app/ActivityManager$RunningTaskInfo;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->position:Landroid/graphics/Point;

    invoke-virtual {v2}, Landroid/graphics/Point;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->width:I

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->height:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->showInputLayer:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->isCaptionVisible:Z

    invoke-static {v0, v1, p0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->position:Landroid/graphics/Point;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HandleData(taskInfo="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    const-string v1, ", showInputLayer="

    iget v3, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->width:I

    iget v4, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->height:I

    invoke-static {v2, v3, v0, v4, v1}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ", isCaptionVisible="

    const-string v1, ", isNotInSplit=false)"

    iget-boolean v3, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->showInputLayer:Z

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->isCaptionVisible:Z

    invoke-static {v2, v0, v3, v1, p0}, Lcom/android/settingslib/media/DynamicRouteAttributes$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
