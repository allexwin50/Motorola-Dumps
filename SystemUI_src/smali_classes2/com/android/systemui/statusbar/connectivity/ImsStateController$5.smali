.class public final Lcom/android/systemui/statusbar/connectivity/ImsStateController$5;
.super Landroid/telephony/ims/RegistrationManager$RegistrationCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/connectivity/ImsStateController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$5;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    invoke-direct {p0}, Landroid/telephony/ims/RegistrationManager$RegistrationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRegistered(I)V
    .locals 2

    sget-boolean v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$5;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    iget-object v0, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTag:Ljava/lang/String;

    const-string v1, "onRegistered: "

    invoke-static {p1, v1, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$5;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    iput p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsRadioTech:I

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->updateImsState()V

    return-void
.end method

.method public final onRegistering(I)V
    .locals 1

    sget-boolean v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$5;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTag:Ljava/lang/String;

    const-string v0, "onRegistering: "

    invoke-static {p1, v0, p0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onTechnologyChangeFailed(ILandroid/telephony/ims/ImsReasonInfo;)V
    .locals 2

    sget-boolean v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$5;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTag:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTechnologyChangeFailed imsRadioTech = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " info: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final onUnregistered(Landroid/telephony/ims/ImsReasonInfo;)V
    .locals 3

    sget-boolean v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$5;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    iget-object v0, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onUnregistered: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$5;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsRadioTech:I

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->updateImsState()V

    return-void
.end method
