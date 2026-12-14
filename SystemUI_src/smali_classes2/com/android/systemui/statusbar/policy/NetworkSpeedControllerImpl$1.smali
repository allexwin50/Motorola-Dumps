.class public final Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$1;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    sget-boolean v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "NetworkSpeedController"

    const-string v1, " onReceive: "

    invoke-static {v1, p1, v0}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "networkInfo"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/NetworkInfo;

    iget-object p2, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$1;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    iput-boolean p1, p2, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIsWifiConnected:Z

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$1;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    iget-boolean p1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIsWifiConnected:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mPaused:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->startNetworkSpeedUpdate()V

    return-void

    :cond_1
    const-string p2, "android.intent.action.AIRPLANE_MODE"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$1;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    :try_start_0
    iget-object p1, p1, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "airplane_mode_on"

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$1;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    iget-boolean p2, p1, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mPaused:Z

    if-nez p2, :cond_5

    iget-object p2, p1, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mNHandler:Landroid/os/Handler;

    iget-object p1, p1, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mNRunnable:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$3;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$1;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mPaused:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mHidden:Z

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mMainHandler:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$2;

    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x2

    iput p2, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_3
    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$1;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIsScreenOff:Z

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->startNetworkSpeedUpdate()V

    return-void

    :cond_4
    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$1;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIsScreenOff:Z

    :catch_0
    :cond_5
    :goto_0
    return-void
.end method
