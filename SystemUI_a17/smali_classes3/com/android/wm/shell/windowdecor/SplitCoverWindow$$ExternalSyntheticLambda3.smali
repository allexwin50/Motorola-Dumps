.class public final synthetic Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

.field public synthetic f$1:Landroid/app/ActivityManager$RunningTaskInfo;

.field public synthetic f$2:Landroid/content/Context;

.field public synthetic f$3:Landroid/graphics/Rect;

.field public synthetic f$4:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$3;

.field public synthetic f$5:I

.field public synthetic f$6:I


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda3;->f$1:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda3;->f$2:Landroid/content/Context;

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda3;->f$3:Landroid/graphics/Rect;

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda3;->f$4:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$3;

    iget v6, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda3;->f$5:I

    iget v0, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda3;->f$6:I

    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mAttachListener:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$AttachListener;

    sget-boolean v8, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->DEBUG:Z

    iput-object v2, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->isShow()Z

    move-result v9

    const-string v10, "SplitCoverWindow"

    if-eqz v9, :cond_2

    if-eqz v8, :cond_0

    const-string v9, "destroy"

    invoke-static {v10, v9}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->removeImmediate()V

    iget-object v9, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mLayout:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/widget/RelativeLayout;->removeAllViews()V

    :cond_1
    const/4 v9, 0x0

    iput-object v9, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mLayout:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;

    iput-object v9, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mCoverView:Landroid/widget/FrameLayout;

    :cond_2
    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "add mLayout="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mLayout:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " mCoverView="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mCoverView:Landroid/widget/FrameLayout;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const-class v8, Landroid/view/WindowManager;

    invoke-virtual {v3, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/WindowManager;

    iput-object v8, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mWindowManager:Landroid/view/WindowManager;

    const/4 v8, 0x0

    iput-boolean v8, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mNeedCheckHide:Z

    iget-object v9, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mLayout:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;

    if-nez v9, :cond_4

    new-instance v9, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;

    invoke-direct {v9, v1, v3}, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;-><init>(Lcom/android/wm/shell/windowdecor/SplitCoverWindow;Landroid/content/Context;)V

    iput-object v9, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mLayout:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;

    invoke-virtual {v9, v7}, Landroid/widget/RelativeLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    iget-object v9, v2, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v9, v9, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v9}, Landroid/app/WindowConfiguration;->getWindowingScale()F

    move-result v9

    new-instance v11, Landroid/graphics/Rect;

    iget v12, v4, Landroid/graphics/Rect;->left:I

    iget v13, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v14, v9

    float-to-int v14, v14

    add-int/2addr v14, v12

    iget v15, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v9

    float-to-int v8, v8

    add-int/2addr v15, v8

    invoke-direct {v11, v12, v13, v14, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v8, Landroid/graphics/Rect;

    iget v9, v4, Landroid/graphics/Rect;->left:I

    iget v12, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    const v14, 0x3f19999a    # 0.6f

    mul-float/2addr v13, v14

    float-to-int v13, v13

    add-int/2addr v13, v9

    iget v15, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v14

    float-to-int v4, v4

    add-int/2addr v15, v4

    invoke-direct {v8, v9, v12, v13, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda5;->f$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    iput-object v2, v4, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda5;->f$1:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object v3, v4, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda5;->f$2:Landroid/content/Context;

    iput-object v11, v4, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda5;->f$3:Landroid/graphics/Rect;

    iput-object v8, v4, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda5;->f$4:Landroid/graphics/Rect;

    iput-object v5, v4, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda5;->f$5:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$AttachListener;->mAttachedFinishCallback:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda5;

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mCoverView:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_5

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mLayout:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mCoverView:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mLayout:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;

    iget-object v4, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mCoverView:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v4, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    new-instance v2, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$onTargetsReadyRunnable;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$onTargetsReadyRunnable;->this$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    iput v6, v2, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$onTargetsReadyRunnable;->downX:I

    iput v0, v2, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$onTargetsReadyRunnable;->downY:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mOnTargetsReadyRunnable:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$onTargetsReadyRunnable;

    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mWindowManager:Landroid/view/WindowManager;

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mLayout:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    const v7, 0x1000318

    const/4 v8, -0x3

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/16 v6, 0x7f6

    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iget v4, v3, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    const v5, 0x20000010

    or-int/2addr v4, v5

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    const/4 v4, 0x3

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    invoke-virtual {v3, v10}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    invoke-interface {v0, v2, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mShow:Z

    return-void
.end method
