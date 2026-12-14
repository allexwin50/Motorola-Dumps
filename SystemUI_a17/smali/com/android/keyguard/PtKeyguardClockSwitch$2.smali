.class public final Lcom/android/keyguard/PtKeyguardClockSwitch$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyguard/ScreenLifecycle$Observer;


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/PtKeyguardClockSwitch;


# virtual methods
.method public final onScreenTurningOn()V
    .locals 1

    iget-object p0, p0, Lcom/android/keyguard/PtKeyguardClockSwitch$2;->this$0:Lcom/android/keyguard/PtKeyguardClockSwitch;

    iget-object v0, p0, Lcom/android/keyguard/PtKeyguardClockSwitch;->mClockView:Landroid/widget/TextClock;

    invoke-virtual {v0}, Landroid/widget/TextClock;->refreshTime()V

    invoke-static {p0}, Lcom/android/keyguard/PtKeyguardClockSwitch;->-$$Nest$mrefreshNewClockTime(Lcom/android/keyguard/PtKeyguardClockSwitch;)V

    return-void
.end method
