.class public final Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$gestureDetector$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;


# direct methods
.method public constructor <init>(Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$gestureDetector$1;->this$0:Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$gestureDetector$1;->this$0:Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;

    iget-boolean v0, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->isDoubleTapHandlingEnabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->doubleTapAwaitingUp:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->lastDoubleTapDownEventTime:Ljava/lang/Long;

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
