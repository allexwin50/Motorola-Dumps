.class Lcom/android/launcher3/Hotseat$1;
.super Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;
.source "Hotseat.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/Hotseat;


# direct methods
.method constructor <init>(Lcom/android/launcher3/Hotseat;)V
    .locals 0

    .line 149
    iput-object p1, p0, Lcom/android/launcher3/Hotseat$1;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-direct {p0}, Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdditionPaddingBottom(II)I
    .locals 2

    .line 151
    iget-object v0, p0, Lcom/android/launcher3/Hotseat$1;->this$0:Lcom/android/launcher3/Hotseat;

    iget-object v0, v0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 152
    invoke-static {v0}, Lcom/android/launcher3/DeviceProfile;->isExclusiveHotseatQsb(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 153
    iget p0, v0, Lcom/android/launcher3/DeviceProfile;->hotseatQsbVisualHeight:I

    return p0

    .line 155
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;->getAdditionPaddingBottom(II)I

    move-result p0

    return p0
.end method

.method public getAdditionPaddingLeft(II)I
    .locals 8

    .line 159
    iget-object v0, p0, Lcom/android/launcher3/Hotseat$1;->this$0:Lcom/android/launcher3/Hotseat;

    iget-object v0, v0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 160
    iget-object v1, p0, Lcom/android/launcher3/Hotseat$1;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/android/launcher3/Hotseat$1;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, p0, Lcom/android/launcher3/Hotseat$1;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, p0, Lcom/android/launcher3/Hotseat$1;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, p0, Lcom/android/launcher3/Hotseat$1;->this$0:Lcom/android/launcher3/Hotseat;

    .line 161
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Ljava/lang/RuntimeException;

    invoke-direct {v7}, Ljava/lang/RuntimeException;-><init>()V

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v1

    .line 160
    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 162
    iget-object v1, p0, Lcom/android/launcher3/Hotseat$1;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-static {v1, v0}, Lcom/android/launcher3/Hotseat;->-$$Nest$misPhoneLayoutPreview(Lcom/android/launcher3/Hotseat;Lcom/android/launcher3/DeviceProfile;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 163
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;->getAdditionPaddingLeft(II)I

    move-result p0

    return p0

    .line 165
    :cond_0
    invoke-static {v0}, Lcom/android/launcher3/DeviceProfile;->isHotseatSplitLayout(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 166
    iget-object p2, p0, Lcom/android/launcher3/Hotseat$1;->this$0:Lcom/android/launcher3/Hotseat;

    .line 167
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/android/launcher3/Hotseat$1;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    const/4 p2, 0x0

    .line 166
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 168
    iget-object p2, p0, Lcom/android/launcher3/Hotseat$1;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-virtual {p2, v0}, Lcom/android/launcher3/Hotseat;->shouldShowQsb(Lcom/android/launcher3/DeviceProfile;)Z

    move-result p2

    .line 171
    iget-object p0, p0, Lcom/android/launcher3/Hotseat$1;->this$0:Lcom/android/launcher3/Hotseat;

    if-eqz p2, :cond_1

    .line 169
    invoke-static {p0, p1}, Lcom/android/launcher3/Hotseat;->-$$Nest$mgetHalfAvailableWidth(Lcom/android/launcher3/Hotseat;I)I

    move-result p0

    iget-object p1, v0, Lcom/android/launcher3/DeviceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p0, p1

    return p0

    .line 171
    :cond_1
    invoke-static {p0, p1}, Lcom/android/launcher3/Hotseat;->-$$Nest$mgetHalfAvailableWidth(Lcom/android/launcher3/Hotseat;I)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    return p0

    .line 173
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;->getAdditionPaddingLeft(II)I

    move-result p0

    return p0
.end method

.method public getAdditionPaddingRight(II)I
    .locals 8

    .line 177
    iget-object v0, p0, Lcom/android/launcher3/Hotseat$1;->this$0:Lcom/android/launcher3/Hotseat;

    iget-object v0, v0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 178
    iget-object v1, p0, Lcom/android/launcher3/Hotseat$1;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/android/launcher3/Hotseat$1;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, p0, Lcom/android/launcher3/Hotseat$1;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, p0, Lcom/android/launcher3/Hotseat$1;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, p0, Lcom/android/launcher3/Hotseat$1;->this$0:Lcom/android/launcher3/Hotseat;

    .line 179
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Ljava/lang/RuntimeException;

    invoke-direct {v7}, Ljava/lang/RuntimeException;-><init>()V

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v1

    .line 178
    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 180
    iget-object v1, p0, Lcom/android/launcher3/Hotseat$1;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-static {v1, v0}, Lcom/android/launcher3/Hotseat;->-$$Nest$misPhoneLayoutPreview(Lcom/android/launcher3/Hotseat;Lcom/android/launcher3/DeviceProfile;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 181
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;->getAdditionPaddingRight(II)I

    move-result p0

    return p0

    .line 183
    :cond_0
    invoke-static {v0}, Lcom/android/launcher3/DeviceProfile;->isHotseatSplitLayout(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/launcher3/Hotseat$1;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/Hotseat;->shouldShowQsb(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 184
    iget-object p2, p0, Lcom/android/launcher3/Hotseat$1;->this$0:Lcom/android/launcher3/Hotseat;

    .line 185
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/android/launcher3/Hotseat$1;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    const/4 p2, 0x0

    .line 184
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 186
    iget-object p0, p0, Lcom/android/launcher3/Hotseat$1;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-static {p0, p1}, Lcom/android/launcher3/Hotseat;->-$$Nest$mgetHalfAvailableWidth(Lcom/android/launcher3/Hotseat;I)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    return p0

    .line 188
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;->getAdditionPaddingRight(II)I

    move-result p0

    return p0
.end method
