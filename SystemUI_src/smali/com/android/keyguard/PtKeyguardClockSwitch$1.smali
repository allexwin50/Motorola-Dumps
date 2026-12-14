.class public final Lcom/android/keyguard/PtKeyguardClockSwitch$1;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/PtKeyguardClockSwitch;


# virtual methods
.method public final onKeyguardVisibilityChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/keyguard/PtKeyguardClockSwitch$1;->this$0:Lcom/android/keyguard/PtKeyguardClockSwitch;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/keyguard/PtKeyguardClockSwitch;->mClockView:Landroid/widget/TextClock;

    invoke-virtual {p1}, Landroid/widget/TextClock;->refreshTime()V

    invoke-static {p0}, Lcom/android/keyguard/PtKeyguardClockSwitch;->-$$Nest$mrefreshNewClockTime(Lcom/android/keyguard/PtKeyguardClockSwitch;)V

    :cond_0
    return-void
.end method

.method public final onTimeChanged()V
    .locals 1

    iget-object p0, p0, Lcom/android/keyguard/PtKeyguardClockSwitch$1;->this$0:Lcom/android/keyguard/PtKeyguardClockSwitch;

    iget-object v0, p0, Lcom/android/keyguard/PtKeyguardClockSwitch;->mClockView:Landroid/widget/TextClock;

    invoke-virtual {v0}, Landroid/widget/TextClock;->refreshTime()V

    invoke-static {p0}, Lcom/android/keyguard/PtKeyguardClockSwitch;->-$$Nest$mrefreshNewClockTime(Lcom/android/keyguard/PtKeyguardClockSwitch;)V

    return-void
.end method

.method public final onTimeFormatChanged()V
    .locals 0

    iget-object p0, p0, Lcom/android/keyguard/PtKeyguardClockSwitch$1;->this$0:Lcom/android/keyguard/PtKeyguardClockSwitch;

    iget-object p0, p0, Lcom/android/keyguard/PtKeyguardClockSwitch;->mNewClockView:Lcom/android/keyguard/PtClockView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/keyguard/PtClockView;->refreshFormat()V

    :cond_0
    return-void
.end method

.method public final onTimeZoneChanged(Ljava/util/TimeZone;)V
    .locals 1

    iget-object p0, p0, Lcom/android/keyguard/PtKeyguardClockSwitch$1;->this$0:Lcom/android/keyguard/PtKeyguardClockSwitch;

    iget-object p0, p0, Lcom/android/keyguard/PtKeyguardClockSwitch;->mNewClockView:Lcom/android/keyguard/PtClockView;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/android/keyguard/PtClockView;->mTime:Ljava/util/Calendar;

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {p0}, Lcom/android/keyguard/PtClockView;->refreshFormat()V

    :cond_0
    return-void
.end method
