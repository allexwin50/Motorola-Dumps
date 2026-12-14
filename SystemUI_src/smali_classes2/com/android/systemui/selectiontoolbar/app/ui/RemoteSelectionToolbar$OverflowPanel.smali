.class public final Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;
.super Landroid/widget/ListView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mPopup:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

.field public final synthetic this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;


# direct methods
.method public constructor <init>(Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p1, p2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->context:Landroid/content/Context;

    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;->mPopup:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result p1

    const/4 p2, 0x3

    mul-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setScrollBarDefaultDelayBeforeFade(I)V

    invoke-virtual {p0, p2}, Landroid/widget/ListView;->setScrollIndicators(I)V

    return-void
.end method


# virtual methods
.method public final awakenScrollBars()Z
    .locals 0

    invoke-super {p0}, Landroid/widget/ListView;->awakenScrollBars()Z

    move-result p0

    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-static {v0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->access$isOverflowAnimating(Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onMeasure(II)V
    .locals 1

    iget-object p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;->mPopup:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p2, p2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;->mPopup:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object v0, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButtonSize:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/ListView;->onMeasure(II)V

    return-void
.end method
