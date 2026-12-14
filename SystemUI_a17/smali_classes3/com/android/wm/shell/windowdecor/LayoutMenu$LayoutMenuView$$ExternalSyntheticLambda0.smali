.class public final synthetic Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    const/16 v2, 0xa

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->onMenuHoverListener:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->onMenuHoverListener:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->hoverTempRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->snapButtonsLayout:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->rootView:Lcom/android/wm/shell/windowdecor/CaptionMenuLayout;

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->snapButtonsLayout:Landroid/view/View;

    invoke-virtual {v2, v3, v0}, Landroid/widget/LinearLayout;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_6

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_4

    sget-object p1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$SnapToHalfSelection;->LEFT:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$SnapToHalfSelection;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->updateSplitSnapSelection(Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$SnapToHalfSelection;)V

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$SnapToHalfSelection;->RIGHT:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$SnapToHalfSelection;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->updateSplitSnapSelection(Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$SnapToHalfSelection;)V

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$SnapToHalfSelection;->NONE:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$SnapToHalfSelection;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->updateSplitSnapSelection(Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$SnapToHalfSelection;)V

    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
