.class public final Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController$showStackEducation$lambda$9$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic $arrowToEdgeOffset$inlined:F

.field public synthetic $position$inlined:Landroid/graphics/Point;

.field public synthetic $rootBounds$inlined:Landroid/graphics/Rect;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController$showStackEducation$lambda$9$$inlined$doOnLayout$1;->$position$inlined:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->x:I

    iget-object p3, p0, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController$showStackEducation$lambda$9$$inlined$doOnLayout$1;->$rootBounds$inlined:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->centerX()I

    move-result p3

    if-ge p2, p3, :cond_0

    iget p0, p0, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController$showStackEducation$lambda$9$$inlined$doOnLayout$1;->$arrowToEdgeOffset$inlined:F

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget p0, p0, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController$showStackEducation$lambda$9$$inlined$doOnLayout$1;->$arrowToEdgeOffset$inlined:F

    sub-float p0, p2, p0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method
