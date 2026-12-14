.class public final Lcom/android/systemui/statusbar/connectivity/ImsStateController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/telephony/CarrierConfigManager$CarrierConfigChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;


# virtual methods
.method public final onCarrierConfigChanged(IIII)V
    .locals 1

    iget-object p3, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$1;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    iget p4, p3, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSlotId:I

    if-eq p4, p1, :cond_0

    return-void

    :cond_0
    sget-boolean p4, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->DEBUG:Z

    if-eqz p4, :cond_1

    iget-object p3, p3, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTag:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "onCarrierConfigChanged slotIndex: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " subId: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$1;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->updateImsConfig()V

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$1;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->updateImsState()V

    return-void
.end method

.method public final onCarrierConfigChangedForEssentialRecords(IIII)V
    .locals 1

    iget-object p3, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$1;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    iget p4, p3, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSlotId:I

    if-eq p4, p1, :cond_0

    return-void

    :cond_0
    sget-boolean p4, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->DEBUG:Z

    if-eqz p4, :cond_1

    iget-object p3, p3, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTag:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "onCarrierConfigChangedForEssentialRecords slotIndex "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " subId "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$1;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->updateImsConfig()V

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$1;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->updateImsState()V

    return-void
.end method
