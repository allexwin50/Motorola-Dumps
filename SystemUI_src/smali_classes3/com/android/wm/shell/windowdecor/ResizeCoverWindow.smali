.class public final Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mAttachListener:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$2;

.field public mBackground:Landroid/graphics/drawable/AnimatedVectorDrawable;

.field public mBackgroundBounds:Landroid/graphics/Rect;

.field public mCheck:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView$1;

.field public mContext:Landroid/content/Context;

.field public mCoverView:Landroid/view/View;

.field public mDimmerColor:I

.field public mGlobalFreeform:Z

.field public mHandler:Landroid/os/Handler;

.field public mIsMini:Z

.field public mLastDrawRemoved:Z

.field public mLayout:Landroid/widget/RelativeLayout;

.field public mMaxScale:F

.field public mMinScale:F

.field public mMinSize:[I

.field public mMiniBounds:Landroid/graphics/RectF;

.field public mNeedCheckHide:Z

.field public mNeedMaximized:Z

.field public mNeedMiniaturize:Z

.field public mNeedMinimized:Z

.field public mNeedRemoved:Z

.field public mNeedRemovedHeight:I

.field public mPreviousBounds:Landroid/graphics/Rect;

.field public mRealSize:Landroid/graphics/Point;

.field public mResizeDrag:Z

.field public mShow:Z

.field public mShowBounds:Landroid/graphics/Rect;

.field public mTextColor:I

.field public mWindowManager:Landroid/view/WindowManager;

.field public mWindowScaled:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    sput-boolean v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final hide(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mHandler:Landroid/os/Handler;

    sget-boolean v1, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->DEBUG:Z

    if-eqz v1, :cond_0

    const-string v1, "hide needAnimation="

    const-string v2, " needRemoved="

    invoke-static {v1, v2, p1}, Landroidx/slice/widget/RowView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedRemoved:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ResizeCoverWindow"

    invoke-static {v2, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mShow:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mLayout:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedRemoved:Z

    if-eqz p1, :cond_1

    new-instance p1, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance p1, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final removeImmediate()Z
    .locals 4

    sget-boolean v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "remove show="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mShow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",layout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mLayout:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ",attach="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->isAttachedToWindow()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResizeCoverWindow"

    invoke-static {v1, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mShow:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mWindowManager:Landroid/view/WindowManager;

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mLayout:Landroid/widget/RelativeLayout;

    invoke-interface {v0, v3}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    iput-boolean v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mShow:Z

    iput-boolean v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedCheckHide:Z

    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mGlobalFreeform:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mCoverView:Landroid/view/View;

    iput-boolean v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mLastDrawRemoved:Z

    :cond_2
    iput-boolean v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mGlobalFreeform:Z

    return v1

    :cond_3
    iput-boolean v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedCheckHide:Z

    return v2
.end method

.method public final resize(Landroid/graphics/Rect;)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mCoverView:Landroid/view/View;

    instance-of v0, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;

    if-eqz v0, :cond_3

    iget-boolean p1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedRemoved:Z

    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mLastDrawRemoved:Z

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_0

    const p1, 0x1080ec5

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mBackground:Landroid/graphics/drawable/AnimatedVectorDrawable;

    goto :goto_0

    :cond_0
    const p1, 0x1080ec6

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mBackground:Landroid/graphics/drawable/AnimatedVectorDrawable;

    :goto_0
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mBackground:Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mCoverView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-boolean p1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedRemoved:Z

    iput-boolean p1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mLastDrawRemoved:Z

    :cond_2
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mCoverView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mGlobalFreeform:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mMinSize:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-le v0, v2, :cond_5

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mPreviousBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p1, Landroid/graphics/Rect;->right:I

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mPreviousBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    if-ne v0, v2, :cond_4

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mMinSize:[I

    aget v1, v2, v1

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_4
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mMinSize:[I

    aget v1, v2, v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mMinSize:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-le v0, v2, :cond_7

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mPreviousBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mPreviousBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    if-ne v0, v2, :cond_6

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mMinSize:[I

    aget v1, v2, v1

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    goto :goto_2

    :cond_6
    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mMinSize:[I

    aget v1, v2, v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mCoverView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mLayout:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mCoverView:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mPreviousBounds:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final show(Landroid/graphics/Rect;FZF)I
    .locals 7

    iput-boolean p3, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mResizeDrag:Z

    iput p2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mWindowScaled:F

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mIsMini:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mGlobalFreeform:Z

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mShowBounds:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p2

    float-to-int v4, v4

    add-int/2addr v4, v2

    iget v5, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, p2

    float-to-int v6, v6

    add-int/2addr v5, v6

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-boolean v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mResizeDrag:Z

    if-eqz v1, :cond_1

    iget p1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mMinScale:F

    const/4 p4, 0x0

    cmpl-float v1, p1, p4

    if-eqz v1, :cond_0

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_0

    const/high16 p1, 0x1000000

    move p4, p3

    move v1, p4

    move v2, v1

    move p2, v0

    goto :goto_1

    :cond_0
    iget p1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mMaxScale:F

    cmpl-float p4, p1, p4

    if-eqz p4, :cond_3

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_3

    const/high16 p1, 0x100000

    move p2, p3

    move v1, p2

    move v2, v1

    move p4, v0

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedRemovedHeight:I

    int-to-float v1, v1

    cmpl-float p4, p4, v1

    if-lez p4, :cond_2

    const/high16 p1, 0x200000

    move p2, p3

    move p4, p2

    move v2, p4

    move v1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p4

    int-to-float p4, p4

    mul-float/2addr p4, p2

    invoke-static {}, Landroid/view/MotoWindowingHelper;->getOutSizeX()F

    move-result p2

    mul-float/2addr p2, p4

    float-to-int p2, p2

    iget p1, p1, Landroid/graphics/Rect;->left:I

    neg-int p4, p2

    if-lt p1, p4, :cond_4

    iget-object p4, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mRealSize:Landroid/graphics/Point;

    iget p4, p4, Landroid/graphics/Point;->x:I

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p4, p2

    if-le p1, p4, :cond_3

    goto :goto_0

    :cond_3
    move p1, p3

    move p2, p1

    move p4, p2

    move v1, p4

    move v2, v1

    goto :goto_1

    :cond_4
    :goto_0
    const/high16 p1, 0x20000000

    move p2, p3

    move p4, p2

    move v1, p4

    move v2, v0

    :goto_1
    iget-boolean v3, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedMiniaturize:Z

    if-ne p2, v3, :cond_6

    iget-boolean v3, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedMaximized:Z

    if-ne p4, v3, :cond_6

    iget-boolean v3, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedRemoved:Z

    if-ne v1, v3, :cond_6

    iget-boolean v3, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedMinimized:Z

    if-eq v2, v3, :cond_5

    goto :goto_2

    :cond_5
    move v0, p3

    :cond_6
    :goto_2
    iput-boolean p2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedMiniaturize:Z

    iput-boolean p4, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedMaximized:Z

    iput-boolean v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedRemoved:Z

    iput-boolean v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedMinimized:Z

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mLayout:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    if-nez p2, :cond_7

    if-nez p4, :cond_7

    if-nez v1, :cond_7

    if-eqz v2, :cond_8

    :cond_7
    invoke-virtual {v3, p3}, Landroid/widget/RelativeLayout;->performHapticFeedback(I)Z

    :cond_8
    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mShowBounds:Landroid/graphics/Rect;

    iget-object p3, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mHandler:Landroid/os/Handler;

    new-instance p4, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda1;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    iput-object p2, p4, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda1;->f$1:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return p1
.end method
