.class public final Lcom/android/wm/shell/bubbles/BubbleController$BubblesImeListener;
.super Lcom/android/wm/shell/common/ImeListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/DisplayImeController$ImePositionProcessor;


# instance fields
.field public final synthetic this$0:Lcom/android/wm/shell/bubbles/BubbleController;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/bubbles/BubbleController;Lcom/android/wm/shell/common/DisplayController;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/BubbleController$BubblesImeListener;->this$0:Lcom/android/wm/shell/bubbles/BubbleController;

    invoke-direct {p0, p2, p3}, Lcom/android/wm/shell/common/ImeListener;-><init>(Lcom/android/wm/shell/common/DisplayController;I)V

    return-void
.end method


# virtual methods
.method public final onImePositionChanged(II)V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/BubbleController$BubblesImeListener;->this$0:Lcom/android/wm/shell/bubbles/BubbleController;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/BubbleController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getDisplayId()I

    move-result v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/bubbles/BubbleController;->mLayerView:Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;

    if-eqz p0, :cond_2

    iget-boolean p1, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;->mIsExpanded:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;->mAnimationHelper:Lcom/android/wm/shell/bubbles/bar/BubbleBarAnimationHelper;

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/bar/BubbleBarAnimationHelper;->getExpandedView()Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "BubbleBarAnimationHelper"

    const-string p1, "Bubble bar expanded view was null when IME top changed"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;->onImeTopChanged(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onImeStartPositioning(IIIZZ)I
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/BubbleController$BubblesImeListener;->this$0:Lcom/android/wm/shell/bubbles/BubbleController;

    iget-object p5, p0, Lcom/android/wm/shell/bubbles/BubbleController;->mBubblePositioner:Lcom/android/wm/shell/bubbles/BubblePositioner;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/BubbleController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getDisplayId()I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    goto :goto_2

    :cond_0
    sub-int/2addr p2, p3

    invoke-virtual {p5}, Lcom/android/wm/shell/bubbles/BubblePositioner;->getImeHeight()I

    move-result p1

    iget-object p3, p5, Lcom/android/wm/shell/bubbles/BubblePositioner;->mInsets:Landroid/graphics/Insets;

    iget p3, p3, Landroid/graphics/Insets;->bottom:I

    add-int/2addr p1, p3

    const/4 p3, 0x1

    if-eq p2, p1, :cond_1

    move p1, p3

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-eqz p4, :cond_2

    invoke-virtual {p5, p2, p3}, Lcom/android/wm/shell/bubbles/BubblePositioner;->setImeVisible(IZ)V

    goto :goto_1

    :cond_2
    invoke-virtual {p5, v1, v1}, Lcom/android/wm/shell/bubbles/BubblePositioner;->setImeVisible(IZ)V

    :goto_1
    iget-object p0, p0, Lcom/android/wm/shell/bubbles/BubbleController;->mStackView:Lcom/android/wm/shell/bubbles/BubbleStackView;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p4, p1}, Lcom/android/wm/shell/bubbles/BubbleStackView;->setImeVisible(ZZ)V

    :cond_3
    :goto_2
    return v1
.end method

.method public final onImeVisibilityChanged(ZI)V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/BubbleController$BubblesImeListener;->this$0:Lcom/android/wm/shell/bubbles/BubbleController;

    iget-object v1, v0, Lcom/android/wm/shell/bubbles/BubbleController;->mBubblePositioner:Lcom/android/wm/shell/bubbles/BubblePositioner;

    iget-object v2, v0, Lcom/android/wm/shell/bubbles/BubbleController;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getDisplayId()I

    move-result v2

    iget p0, p0, Lcom/android/wm/shell/common/ImeListener;->displayId:I

    if-eq p0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, v0, Lcom/android/wm/shell/bubbles/BubbleController;->mStackView:Lcom/android/wm/shell/bubbles/BubbleStackView;

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/android/wm/shell/bubbles/BubbleController;->mStackView:Lcom/android/wm/shell/bubbles/BubbleStackView;

    filled-new-array {p0, v2, v3}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x4

    const-string v3, "BubbleController.BubblesImeListener.onImeVisibilityChanged visible=%b runnable=%s stackView=%s"

    invoke-static {v2, v3, p0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, Lcom/android/wm/shell/bubbles/BubblePositioner;->getImeHeight()I

    move-result p0

    if-eq p2, p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    iget-object v2, v1, Lcom/android/wm/shell/bubbles/BubblePositioner;->mInsets:Landroid/graphics/Insets;

    iget v2, v2, Landroid/graphics/Insets;->bottom:I

    add-int/2addr p2, v2

    invoke-virtual {v1, p2, p1}, Lcom/android/wm/shell/bubbles/BubblePositioner;->setImeVisible(IZ)V

    iget-object p2, v0, Lcom/android/wm/shell/bubbles/BubbleController;->mStackView:Lcom/android/wm/shell/bubbles/BubbleStackView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1, p0}, Lcom/android/wm/shell/bubbles/BubbleStackView;->setImeVisible(ZZ)V

    :cond_3
    :goto_1
    return-void
.end method
