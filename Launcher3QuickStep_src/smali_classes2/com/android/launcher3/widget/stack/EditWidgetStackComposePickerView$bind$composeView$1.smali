.class public final Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView$bind$composeView$1;
.super Ljava/lang/Object;
.source "EditWidgetStackComposePickerView.kt"

# interfaces
.implements Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;


# direct methods
.method constructor <init>(Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView$bind$composeView$1;->this$0:Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose()V
    .locals 1

    .line 119
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView$bind$composeView$1;->this$0:Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    return-void
.end method

.method public onSheetProgress(F)V
    .locals 0

    .line 117
    invoke-super {p0, p1}, Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;->onSheetProgress(F)V

    return-void
.end method

.method public onWidgetInteraction(Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    instance-of v0, p1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;

    if-eqz v0, :cond_0

    .line 124
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView$bind$composeView$1;->this$0:Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;

    check-cast p1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;

    invoke-static {p0, p1}, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;->access$addWidgetToStack(Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;)V

    :cond_0
    return-void
.end method
