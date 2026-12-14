.class public final Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector$timeoutHandler$1;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector$timeoutHandler$1;->this$0:Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 0

    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector$timeoutHandler$1;->this$0:Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->updatePause(Z)V

    :cond_0
    return-void
.end method
