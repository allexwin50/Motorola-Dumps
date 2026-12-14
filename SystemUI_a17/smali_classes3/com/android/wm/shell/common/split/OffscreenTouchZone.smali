.class public final Lcom/android/wm/shell/common/split/OffscreenTouchZone;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mDragHoverRunnable:Lcom/android/wm/shell/common/split/OffscreenTouchZone$$ExternalSyntheticLambda0;

.field public final mDragListener:Lcom/android/wm/shell/common/split/OffscreenTouchZone$2;

.field public mGestureDetector:Landroid/view/GestureDetector;

.field public final mHandler:Landroid/os/Handler;

.field public mInterceptLayer:Lcom/android/wm/shell/common/TouchInterceptLayer;

.field public final mIsTopLeft:Z

.field public final mOnClickRunnable:Ljava/lang/Runnable;

.field public final mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

.field public final mTapDetector:Lcom/android/wm/shell/common/split/OffscreenTouchZone$1;

.field public final mTouchListener:Lcom/android/wm/shell/common/split/OffscreenTouchZone$3;


# direct methods
.method public constructor <init>(ZLjava/lang/Runnable;Lcom/android/wm/shell/common/split/SplitLayoutManager;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/android/wm/shell/common/split/OffscreenTouchZone$1;

    invoke-direct {v0, p0}, Lcom/android/wm/shell/common/split/OffscreenTouchZone$1;-><init>(Lcom/android/wm/shell/common/split/OffscreenTouchZone;)V

    iput-object v0, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mTapDetector:Lcom/android/wm/shell/common/split/OffscreenTouchZone$1;

    new-instance v0, Lcom/android/wm/shell/common/split/OffscreenTouchZone$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/common/split/OffscreenTouchZone$2;->this$0:Lcom/android/wm/shell/common/split/OffscreenTouchZone;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mDragListener:Lcom/android/wm/shell/common/split/OffscreenTouchZone$2;

    new-instance v0, Lcom/android/wm/shell/common/split/OffscreenTouchZone$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/common/split/OffscreenTouchZone$3;->this$0:Lcom/android/wm/shell/common/split/OffscreenTouchZone;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mTouchListener:Lcom/android/wm/shell/common/split/OffscreenTouchZone$3;

    iput-boolean p1, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mIsTopLeft:Z

    iput-object p2, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mOnClickRunnable:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    new-instance p1, Lcom/android/wm/shell/common/split/OffscreenTouchZone$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/wm/shell/common/split/OffscreenTouchZone$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/common/split/OffscreenTouchZone;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mDragHoverRunnable:Lcom/android/wm/shell/common/split/OffscreenTouchZone$$ExternalSyntheticLambda0;

    return-void
.end method
