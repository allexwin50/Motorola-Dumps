.class public final Lcom/motorola/systemui/doze/BreathStateController$mCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/doze/BreathStateController;


# virtual methods
.method public final onDozingChanged(Z)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/doze/BreathStateController$mCallback$1;->this$0:Lcom/motorola/systemui/doze/BreathStateController;

    iget-object v0, p0, Lcom/motorola/systemui/doze/BreathStateController;->alarmUtil:Lcom/android/systemui/util/AlarmTimeout;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcom/motorola/systemui/doze/BreathStateController;->deviceIdle:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-wide/32 p0, 0x6ddd00

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0, p1}, Lcom/android/systemui/util/AlarmTimeout;->schedule(IJ)Z

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/systemui/doze/BreathStateController;->deviceIdle:Z

    invoke-virtual {v0}, Lcom/android/systemui/util/AlarmTimeout;->cancel()V

    return-void
.end method
