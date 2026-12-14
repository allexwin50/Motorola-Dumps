.class public final Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$menuItemButtonOnClickListener$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $onPasteActionCallback:Lcom/android/systemui/selectiontoolbar/app/service/SysUiSelectionToolbarRenderService$onShow$toolbar$2;

.field public synthetic $v:Landroid/view/View;

.field public synthetic this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$menuItemButtonOnClickListener$1$1;->$v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/selectiontoolbar/ToolbarMenuItem;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/selectiontoolbar/ToolbarMenuItem;

    iget v1, v0, Landroid/view/selectiontoolbar/ToolbarMenuItem;->itemId:I

    const v2, 0x1020022

    if-eq v1, v2, :cond_0

    const v2, 0x1020031

    if-ne v1, v2, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$menuItemButtonOnClickListener$1$1;->$onPasteActionCallback:Lcom/android/systemui/selectiontoolbar/app/service/SysUiSelectionToolbarRenderService$onShow$toolbar$2;

    iget-object v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$menuItemButtonOnClickListener$1$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget v2, v2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->hostUid:I

    invoke-virtual {v1, v2}, Lcom/android/systemui/selectiontoolbar/app/service/SysUiSelectionToolbarRenderService$onShow$toolbar$2;->onPasteAction(I)V

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$menuItemButtonOnClickListener$1$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->callbackWrapper:Landroid/service/selectiontoolbar/SelectionToolbarRenderService$RemoteCallbackWrapper;

    iget v0, v0, Landroid/view/selectiontoolbar/ToolbarMenuItem;->itemIndex:I

    invoke-virtual {p0, v0}, Landroid/service/selectiontoolbar/SelectionToolbarRenderService$RemoteCallbackWrapper;->onMenuItemClicked(I)V

    :cond_2
    return-void
.end method
