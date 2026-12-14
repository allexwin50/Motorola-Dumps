.class public final Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowPanel$adapter$1;
.super Landroid/widget/ArrayAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;


# direct methods
.method public constructor <init>(Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowPanel$adapter$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    iget-object p3, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowPanel$adapter$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p3, p3, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelViewHelper:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanelViewHelper;

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/selectiontoolbar/ToolbarMenuItem;

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowPanel$adapter$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    if-eqz p2, :cond_1

    iget p3, p3, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanelViewHelper;->mIconTextSpacing:I

    iget v0, p1, Landroid/view/selectiontoolbar/ToolbarMenuItem;->groupId:I

    const v1, 0x1020041

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, p1, p3, v0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$Companion;->updateMenuItemButton(Landroid/view/View;Landroid/view/selectiontoolbar/ToolbarMenuItem;IZ)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3, p1}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanelViewHelper;->createMenuButton(Landroid/view/selectiontoolbar/ToolbarMenuItem;)Landroid/view/View;

    move-result-object p2

    :goto_1
    invoke-virtual {p2, p0}, Landroid/view/View;->setMinimumWidth(I)V

    return-object p2
.end method
