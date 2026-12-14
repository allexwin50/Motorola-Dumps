.class public final Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createMainPanel$1;
.super Landroid/widget/LinearLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;


# direct methods
.method public constructor <init>(Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createMainPanel$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createMainPanel$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-static {p0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->access$isOverflowAnimating(Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;)Z

    move-result p0

    return p0
.end method

.method public final onMeasure(II)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createMainPanel$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-static {v0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->access$isOverflowAnimating(Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createMainPanel$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p1, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanelSize:Landroid/util/Size;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
