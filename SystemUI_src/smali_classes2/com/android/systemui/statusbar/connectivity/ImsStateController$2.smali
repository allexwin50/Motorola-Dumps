.class public final Lcom/android/systemui/statusbar/connectivity/ImsStateController$2;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/statusbar/connectivity/ImsStateController;Landroid/os/Handler;I)V
    .locals 0

    iput p3, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$2;->$r8$classId:I

    iput-object p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$2;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    iget p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$2;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$2;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->updateVoNREnabled()V

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$2;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->updateImsState()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$2;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    iget v0, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSubId:I

    invoke-static {v0}, Landroid/telephony/ims/ImsMmTelManager;->createForSubscriptionId(I)Landroid/telephony/ims/ImsMmTelManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/ims/ImsMmTelManager;->isVoWiFiSettingEnabled()Z

    move-result v0

    iput-boolean v0, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mWifiCallingEnabled:Z

    sget-boolean p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->DEBUG:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$2;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    iget-object p1, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTag:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mWifiCallingEnabled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$2;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    iget-boolean v1, v1, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mWifiCallingEnabled:Z

    invoke-static {v0, v1, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$2;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->updateImsState()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
