.class public final synthetic Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda11;->f$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget v0, v1, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    iget v1, v1, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->getCaptionHeight()I

    move-result v2

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    const/4 v5, 0x2

    new-array v6, v5, [I

    iget-object v3, v3, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->exitFullscreenWindowButton:Landroid/widget/ImageButton;

    invoke-virtual {v3, v6}, Landroid/widget/ImageButton;->getLocationInWindow([I)V

    const/4 v3, 0x0

    aget v6, v6, v3

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, p0

    :goto_0
    iget-object p0, v4, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->exitFullscreenButtonView:Lcom/android/wm/shell/windowdecor/MaximizeButtonView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p0

    sub-int p0, p1, p0

    div-int/2addr p0, v5

    sub-int/2addr v6, p0

    add-int p0, v6, p1

    add-int v4, v2, p2

    if-gez v6, :cond_3

    goto :goto_1

    :cond_3
    if-le p0, v0, :cond_4

    sub-int v3, v0, p1

    goto :goto_1

    :cond_4
    move v3, v6

    :goto_1
    if-le v4, v1, :cond_5

    sub-int v2, v1, p2

    :cond_5
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method
