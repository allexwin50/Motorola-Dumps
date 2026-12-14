.class public final Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mHasDragFocus:Z

.field public mHintView:Landroid/widget/TextView;

.field public mType:I

.field public final synthetic this$0:Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;


# direct methods
.method public constructor <init>(Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->this$0:Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final animateLayoutToTarget(Ljava/lang/Runnable;)Z
    .locals 9

    iget-boolean v0, p0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->mHasDragFocus:Z

    iget-object v2, p0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->this$0:Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;

    iget v2, v2, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    iget v3, p0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->mType:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne v2, v3, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iput-boolean v2, p0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->mHasDragFocus:Z

    if-ne v0, v2, :cond_1

    return v4

    :cond_1
    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->mHintView:Landroid/widget/TextView;

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3f8ccccd    # 1.1f

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->getHintText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->this$0:Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;

    const/4 v2, 0x1

    const-wide/16 v3, 0x12c

    move-object v1, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->this$0:Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v8, v7, v2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewScale(Landroid/view/View;FFLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->updateBlurView()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->getHintText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->this$0:Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;

    const/4 v2, 0x0

    const-wide/16 v3, 0x12c

    move-object v1, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->this$0:Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;

    new-instance v2, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p0, v7, v8, v2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewScale(Landroid/view/View;FFLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->updateBlurView()V

    :goto_1
    return v6
.end method

.method public final getHintText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->this$0:Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;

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

.method public final updateBlurView()V
    .locals 4

    invoke-static {}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->isDynamicBlurEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->mHasDragFocus:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0079

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->getSplitScreenRoundedCornerRadius(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0601a5

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {p0, v0, v1, v2}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->applyDynamicBackgroundBlurEffect(Landroid/view/View;IFI)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method
