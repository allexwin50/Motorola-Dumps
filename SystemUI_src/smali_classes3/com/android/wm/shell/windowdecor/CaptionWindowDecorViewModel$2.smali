.class public final Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mSplitCoverWindow:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;


# virtual methods
.method public final onDragEnd(FFILandroid/graphics/Rect;)V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$2;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    invoke-virtual {v1, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$2;->mSplitCoverWindow:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    invoke-virtual {p3}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p3

    float-to-int p1, p1

    int-to-float p1, p1

    float-to-int p2, p2

    int-to-float p2, p2

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;->mTaskResizeAnimationListener:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p3, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v1, v1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v1}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    iput-object p3, v3, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda0;->f$1:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object p4, v3, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda0;->f$2:Landroid/graphics/Rect;

    iput p1, v3, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda0;->f$3:F

    iput p2, v3, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda0;->f$4:F

    iput-object v1, v3, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda0;->f$5:Landroid/graphics/Rect;

    iput-object v0, v3, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda0;->f$6:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
