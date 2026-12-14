.class public final Lcom/android/wm/shell/common/split/OffscreenTouchZone$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/wm/shell/common/split/OffscreenTouchZone;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/common/split/OffscreenTouchZone;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone$1;->this$0:Lcom/android/wm/shell/common/split/OffscreenTouchZone;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone$1;->this$0:Lcom/android/wm/shell/common/split/OffscreenTouchZone;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mOnClickRunnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x1

    return p0
.end method
