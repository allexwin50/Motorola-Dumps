.class public final Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$insetsComputer$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;


# virtual methods
.method public final onComputeInternalInsets(Landroid/view/ViewTreeObserver$InternalInsetsInfo;)V
    .locals 4

    iget-object v0, p1, Landroid/view/ViewTreeObserver$InternalInsetsInfo;->contentInsets:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p1, Landroid/view/ViewTreeObserver$InternalInsetsInfo;->visibleInsets:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$insetsComputer$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object v1, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanelSize:Landroid/util/Size;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->isOverflowOpen:Z

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$insetsComputer$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object v1, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    :goto_0
    iget-object v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$insetsComputer$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object v2, v2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getX()F

    move-result v2

    float-to-int v2, v2

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$insetsComputer$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getY()F

    move-result p0

    float-to-int p0, p0

    iget-object v3, p1, Landroid/view/ViewTreeObserver$InternalInsetsInfo;->touchableRegion:Landroid/graphics/Region;

    add-int/2addr v0, v2

    add-int/2addr v1, p0

    invoke-virtual {v3, v2, p0, v0, v1}, Landroid/graphics/Region;->set(IIII)Z

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver$InternalInsetsInfo;->setTouchableInsets(I)V

    return-void
.end method
