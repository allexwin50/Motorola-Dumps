.class public final synthetic Lcom/motorola/systemui/doze/BreathStateController$alarmUtil$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/app/AlarmManager$OnAlarmListener;


# instance fields
.field public synthetic $tmp0:Lcom/motorola/systemui/doze/BreathStateController;


# virtual methods
.method public final onAlarm()V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/doze/BreathStateController$alarmUtil$1;->$tmp0:Lcom/motorola/systemui/doze/BreathStateController;

    sget-boolean v0, Lcom/motorola/systemui/doze/BreathStateController;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "BreathStateController"

    const-string v1, "Device IDLE."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/systemui/doze/BreathStateController;->deviceIdle:Z

    return-void
.end method
