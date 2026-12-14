.class public final synthetic Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

.field public synthetic f$1:Landroid/graphics/Rect;


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda1;->f$1:Landroid/graphics/Rect;

    iget-boolean v1, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mShow:Z

    if-eqz v1, :cond_0

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mLayout:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->resize(Landroid/graphics/Rect;)V

    return-void

    :cond_0
    sget-boolean v1, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->DEBUG:Z

    const-string v2, "ResizeCoverWindow"

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "add "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",show="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mShow:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",layout="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " gloal="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mGlobalFreeform:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_7

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedCheckHide:Z

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mLayout:Landroid/widget/RelativeLayout;

    if-nez v3, :cond_3

    new-instance v3, Landroid/widget/RelativeLayout;

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mLayout:Landroid/widget/RelativeLayout;

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mAttachListener:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$2;

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mCoverView:Landroid/view/View;

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p0}, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->resize(Landroid/graphics/Rect;)V

    goto/16 :goto_1

    :cond_5
    :goto_0
    iget-boolean v3, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mGlobalFreeform:Z

    if-eqz v3, :cond_7

    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mRealSize:Landroid/graphics/Point;

    invoke-virtual {p0, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mRealSize:Landroid/graphics/Point;

    iget v3, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mShowBounds:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mShowBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v3, p0, v4, v5}, Landroid/view/MotoWindowingHelper;->getMinScale(IIII)F

    move-result p0

    iput p0, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mMinScale:F

    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mRealSize:Landroid/graphics/Point;

    iget v3, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mShowBounds:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mShowBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v3, p0, v4, v5}, Landroid/view/MotoWindowingHelper;->getMaxScale(IIII)F

    move-result p0

    iput p0, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mMaxScale:F

    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mRealSize:Landroid/graphics/Point;

    iget v3, p0, Landroid/graphics/Point;->y:I

    int-to-float v4, v3

    iget p0, p0, Landroid/graphics/Point;->x:I

    invoke-static {p0, v3}, Landroid/view/MotoWindowingHelper;->getRemoveYScale(II)F

    move-result p0

    mul-float/2addr p0, v4

    float-to-int p0, p0

    iput p0, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedRemovedHeight:I

    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x1050401

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    iget-boolean v3, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mResizeDrag:Z

    if-eqz v3, :cond_6

    new-instance p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0, v3}, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;-><init>(Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;Landroid/content/Context;)V

    iput-object p0, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mCoverView:Landroid/view/View;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, p0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    new-instance v3, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mContext:Landroid/content/Context;

    invoke-direct {v3, v0, v4}, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;-><init>(Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;Landroid/content/Context;)V

    iput-object v3, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mCoverView:Landroid/view/View;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mContext:Landroid/content/Context;

    const v4, 0x1080ec5

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/AnimatedVectorDrawable;

    iput-object v3, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mBackground:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/AnimatedVectorDrawable;->reset()V

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mBackgroundBounds:Landroid/graphics/Rect;

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mRealSize:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    sub-int v5, v4, p0

    div-int/lit8 v5, v5, 0x2

    iget v6, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedRemovedHeight:I

    add-int/2addr v4, p0

    div-int/lit8 v4, v4, 0x2

    add-int/2addr p0, v6

    invoke-virtual {v3, v5, v6, v4, p0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mLayout:Landroid/widget/RelativeLayout;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mCoverView:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    new-instance v3, Landroid/view/View;

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mCoverView:Landroid/view/View;

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget v4, p0, Landroid/graphics/Rect;->left:I

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    iput p0, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mLayout:Landroid/widget/RelativeLayout;

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mCoverView:Landroid/view/View;

    invoke-virtual {p0, v4, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x20

    const/4 v3, 0x1

    if-eqz p0, :cond_8

    move p0, v3

    goto :goto_2

    :cond_8
    move p0, v1

    :goto_2
    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mCoverView:Landroid/view/View;

    instance-of v5, v4, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;

    if-eqz v5, :cond_b

    if-eqz p0, :cond_9

    const v4, -0x1acccccd

    goto :goto_3

    :cond_9
    const v4, -0x1a111112

    :goto_3
    iput v4, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mDimmerColor:I

    if-eqz p0, :cond_a

    const p0, -0xe1115

    goto :goto_4

    :cond_a
    const/high16 p0, -0x1000000

    :goto_4
    iput p0, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mTextColor:I

    goto :goto_6

    :cond_b
    if-eqz p0, :cond_c

    const p0, 0x1080ecd

    goto :goto_5

    :cond_c
    const p0, 0x1080ecc

    :goto_5
    invoke-virtual {v4, p0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_6
    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mWindowManager:Landroid/view/WindowManager;

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mLayout:Landroid/widget/RelativeLayout;

    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    const v9, 0x1080318

    const/4 v10, -0x3

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/16 v8, 0x7f6

    invoke-direct/range {v5 .. v10}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iget v6, v5, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    const v7, 0x20000010

    or-int/2addr v6, v7

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    const/4 v6, 0x3

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v5, v1}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    invoke-virtual {v5, v2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    invoke-interface {p0, v4, v5}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v3, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mShow:Z

    :cond_d
    :goto_7
    return-void
.end method
