.class public abstract Lcom/android/wm/shell/windowdecor/common/DesktopMenuPositionUtilityKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final calculateMenuPosition(Lcom/android/wm/shell/splitscreen/SplitScreenController;Landroid/app/ActivityManager$RunningTaskInfo;IIIIIZ)Landroid/graphics/Point;
    .locals 1

    invoke-virtual {p1}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p7, :cond_0

    new-instance p1, Landroid/graphics/Point;

    iget p3, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, p6

    iget p0, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr p0, p2

    invoke-direct {p1, p3, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object p1

    :cond_0
    new-instance p1, Landroid/graphics/Point;

    iget p3, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr p0, p2

    invoke-direct {p1, p3, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object p1

    :cond_1
    new-instance p7, Landroid/graphics/Point;

    div-int/lit8 p5, p5, 0x2

    add-int/2addr p5, p3

    div-int/lit8 p6, p6, 0x2

    sub-int/2addr p5, p6

    invoke-direct {p7, p5, p4}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p1}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result p3

    const/4 p4, 0x1

    if-ne p3, p4, :cond_2

    new-instance p0, Landroid/graphics/Point;

    iget p1, p7, Landroid/graphics/Point;->x:I

    iget p3, p7, Landroid/graphics/Point;->y:I

    add-int/2addr p3, p2

    invoke-direct {p0, p1, p3}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    :cond_2
    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getSplitPosition(I)I

    move-result p1

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    new-instance p5, Landroid/graphics/Rect;

    invoke-direct {p5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p3, p5}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getRefStageBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    sget-object p3, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    invoke-virtual {p0}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isLeftRightSplit()Z

    move-result p0

    const/4 p3, 0x0

    if-eqz p0, :cond_4

    if-ne p1, p4, :cond_3

    iget p3, p5, Landroid/graphics/Rect;->left:I

    :cond_3
    new-instance p0, Landroid/graphics/Point;

    iget p1, p7, Landroid/graphics/Point;->x:I

    add-int/2addr p3, p1

    iget p1, p7, Landroid/graphics/Point;->y:I

    add-int/2addr p1, p2

    invoke-direct {p0, p3, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    :cond_4
    if-ne p1, p4, :cond_5

    iget p3, p5, Landroid/graphics/Rect;->top:I

    :cond_5
    new-instance p0, Landroid/graphics/Point;

    iget p1, p7, Landroid/graphics/Point;->x:I

    iget p4, p7, Landroid/graphics/Point;->y:I

    add-int/2addr p4, p3

    add-int/2addr p4, p2

    invoke-direct {p0, p1, p4}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method
