.class public final Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAppIcon:Landroid/widget/ImageView;

.field public mHintView:Landroid/widget/TextView;

.field public mViewType:I

.field public final synthetic this$0:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;


# direct methods
.method public constructor <init>(Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->this$0:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getHintText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->this$0:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;

    iget v0, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140503

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140505

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140506

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140504

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final setViewType(I)V
    .locals 3

    iput p1, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->mViewType:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0601a3

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0601a2

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-boolean v2, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    invoke-static {v1}, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->getSplitScreenRoundedCornerRadius(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, p1, v1}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->setRoundedCornerBackground(Landroid/view/View;II)V

    iget p1, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->mViewType:I

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->getHintText()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->mHintView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->mHintView:Landroid/widget/TextView;

    const v0, 0x7f150a0e

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->mHintView:Landroid/widget/TextView;

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->this$0:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;

    iget-object p1, p1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    iget-boolean p1, p1, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDraggingFreeform:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->mHintView:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->mHintView:Landroid/widget/TextView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final updateLayoutToTarget()V
    .locals 6

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->this$0:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;

    iget v1, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    iget v2, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->mViewType:I

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-gez v1, :cond_1

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->this$0:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;

    iget-object v1, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mZoneRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->this$0:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;

    iget-object v1, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mZoneRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void

    :cond_0
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void

    :cond_1
    const/4 v5, 0x6

    if-ne v1, v5, :cond_3

    if-nez v2, :cond_2

    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mFullscreenAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    iget-object v0, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v2, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->this$0:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;

    iget-object v2, v2, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object v3, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->this$0:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;

    iget-object v3, v3, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mInsets:Landroid/graphics/Insets;

    iget v3, v3, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v0, v2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->setViewPositionAndSize(Landroid/view/View;IIII)V

    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void

    :cond_2
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void

    :cond_3
    if-nez v2, :cond_4

    iget-object v0, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mFullscreenAppRects:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDraggingAppRects:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->mHintView:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->getHintText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {p0, v1, v2, v3, v0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->setViewPositionAndSize(Landroid/view/View;IIII)V

    return-void
.end method
