.class public final Lcom/android/wm/shell/splitscreen/StageCoordinator$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/wm/shell/splitscreen/StageCoordinator;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/splitscreen/StageCoordinator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/splitscreen/StageCoordinator$1;->this$0:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    return-void
.end method


# virtual methods
.method public final inflateOnStageRoot(Lcom/android/wm/shell/common/split/OffscreenTouchZone;)V
    .locals 4

    iget-object p0, p0, Lcom/android/wm/shell/splitscreen/StageCoordinator$1;->this$0:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {p0}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->getTopLeftStage()Lcom/android/wm/shell/splitscreen/StageTaskListener;

    move-result-object v0

    iget-object v0, v0, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mRootLeash:Landroid/view/SurfaceControl;

    invoke-virtual {p0}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->getBottomRightStage()Lcom/android/wm/shell/splitscreen/StageTaskListener;

    move-result-object v1

    iget-object v1, v1, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mRootLeash:Landroid/view/SurfaceControl;

    iget-object v2, p0, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mContext:Landroid/content/Context;

    iget-boolean v3, p1, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mIsTopLeft:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object p0, p0, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSplitRootTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    new-instance v1, Landroid/view/GestureDetector;

    iget-object v3, p1, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mTapDetector:Lcom/android/wm/shell/common/split/OffscreenTouchZone$1;

    invoke-direct {v1, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p1, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mGestureDetector:Landroid/view/GestureDetector;

    new-instance v1, Lcom/android/wm/shell/common/TouchInterceptLayer;

    iget-boolean v2, p1, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mIsTopLeft:Z

    if-eqz v2, :cond_1

    const-string v2, "TopLeft"

    goto :goto_1

    :cond_1
    const-string v2, "BottomRight"

    :goto_1
    const-string v3, "OffscreenTouchZone"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/wm/shell/common/TouchInterceptLayer;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mInterceptLayer:Lcom/android/wm/shell/common/TouchInterceptLayer;

    iget p0, p0, Landroid/app/TaskInfo;->displayId:I

    invoke-virtual {v1, v0, p0}, Lcom/android/wm/shell/common/TouchInterceptLayer;->inflate(Landroid/view/SurfaceControl;I)V

    iget-object p0, p1, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mInterceptLayer:Lcom/android/wm/shell/common/TouchInterceptLayer;

    invoke-virtual {p0}, Lcom/android/wm/shell/common/TouchInterceptLayer;->show()V

    iget-object p0, p1, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mInterceptLayer:Lcom/android/wm/shell/common/TouchInterceptLayer;

    iget-object v0, p1, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mTouchListener:Lcom/android/wm/shell/common/split/OffscreenTouchZone$3;

    iput-object v0, p0, Lcom/android/wm/shell/common/TouchInterceptLayer;->touchListener:Lcom/android/wm/shell/common/split/OffscreenTouchZone$3;

    iget-object p1, p1, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mDragListener:Lcom/android/wm/shell/common/split/OffscreenTouchZone$2;

    iput-object p1, p0, Lcom/android/wm/shell/common/TouchInterceptLayer;->dragListener:Lcom/android/wm/shell/common/split/OffscreenTouchZone$2;

    return-void
.end method

.method public final onSplitLayoutAnimating(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/splitscreen/StageCoordinator$1;->this$0:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->notifySplitAnimationStatus(Z)V

    return-void
.end method
