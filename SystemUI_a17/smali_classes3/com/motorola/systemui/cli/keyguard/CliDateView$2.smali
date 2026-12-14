.class public final Lcom/motorola/systemui/cli/keyguard/CliDateView$2;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/keyguard/CliDateView;


# virtual methods
.method public final onTimeChanged()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliDateView$2;->this$0:Lcom/motorola/systemui/cli/keyguard/CliDateView;

    sget v1, Lcom/motorola/systemui/cli/keyguard/CliDateView;->$r8$clinit:I

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/keyguard/CliDateView;->updateClockLocked()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onTimeZoneChanged(Ljava/util/TimeZone;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/keyguard/CliDateView$2;->this$0:Lcom/motorola/systemui/cli/keyguard/CliDateView;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/motorola/systemui/cli/keyguard/CliDateView;->mDateFormat:Landroid/icu/text/DateFormat;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
