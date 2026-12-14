.class public final Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$3;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    iget-object v1, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mNHandler:Landroid/os/Handler;

    iget-object v0, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mNRunnable:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$3;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$3;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    iget-boolean v1, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIsScreenOff:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mPaused:Z

    goto/16 :goto_2

    :cond_0
    iget-boolean v1, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIsWifiConnected:Z

    if-nez v1, :cond_a

    iget-boolean v3, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIsNetworkConnected:Z

    if-eqz v3, :cond_1

    goto/16 :goto_3

    :cond_1
    iput-boolean v2, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mPaused:Z

    if-nez v3, :cond_9

    if-eqz v1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v1, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mContext:Landroid/content/Context;

    const-string v3, "phone"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getDataEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIsNetworkConnected:Z

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    :try_start_0
    iget-object v1, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mContext:Landroid/content/Context;

    const-string v3, "connectivity"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_8

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v4

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v5

    sget-object v6, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-eq v4, v6, :cond_9

    sget-object v7, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    if-ne v4, v7, :cond_4

    goto :goto_2

    :cond_4
    if-eq v5, v6, :cond_9

    if-ne v5, v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getAllNetworkInfo()[Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_8

    aget-object v4, v1, v3

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_6
    aget-object v4, v1, v3

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v4

    if-eqz v4, :cond_7

    aget-object v4, v1, v3

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v4

    sget-object v5, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v4, v5, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_1
    const-string v3, "NetworkSpeedController"

    const-string v4, "isNetworkConnected exception, e = "

    invoke-static {v4, v1, v3}, Lcom/android/systemui/people/PeopleBackupFollowUpJob$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_8
    iput-boolean v2, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mHidden:Z

    :cond_9
    :goto_2
    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$3;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mMainHandler:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$2;

    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_a
    :goto_3
    iget-object v0, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mMainHandler:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$2;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    iput v2, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$3;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    invoke-static {}, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->getCurrentTotalBytes()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mTotalBytes:J

    sub-long/2addr v2, v4

    invoke-static {}, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->getCurrentTotalBytes()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mTotalBytes:J

    long-to-int v1, v2

    div-int/lit8 v1, v1, 0x3

    iput v1, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$3;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    iget-object v1, v1, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mMainHandler:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$2;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$3;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mNHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mNRunnable:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$3;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
