.class public final synthetic Lcom/android/keyguard/EmergencyButtonController$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/keyguard/EmergencyButtonController;

.field public synthetic f$1:Z

.field public synthetic f$2:Z


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lcom/android/keyguard/EmergencyButtonController$$ExternalSyntheticLambda7;->f$0:Lcom/android/keyguard/EmergencyButtonController;

    iget-boolean v1, p0, Lcom/android/keyguard/EmergencyButtonController$$ExternalSyntheticLambda7;->f$1:Z

    iget-boolean p0, p0, Lcom/android/keyguard/EmergencyButtonController$$ExternalSyntheticLambda7;->f$2:Z

    iget-object v2, v0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    move-object v3, v2

    check-cast v3, Lcom/android/keyguard/EmergencyButton;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v4, "android.hardware.telephony.calling"

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v2

    iget-object v2, v2, Lcom/android/systemui/moto/MotoFeature;->mRoCarrier:Ljava/lang/String;

    const-string v6, "cmcc"

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    move v7, v4

    goto/16 :goto_6

    :cond_0
    const-class v2, Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-static {v2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/telephony/TelephonyManager;->getDefault()Landroid/telephony/TelephonyManager;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getPhoneCount()I

    move-result v6

    move v7, v5

    :goto_0
    const-string v8, "KeyguardUpdateMonitor"

    if-ge v7, v6, :cond_6

    invoke-static {v7}, Landroid/telephony/SubscriptionManager;->getSubId(I)[I

    move-result-object v9

    if-eqz v9, :cond_5

    array-length v10, v9

    if-lt v10, v4, :cond_5

    sget-boolean v10, Lcom/android/keyguard/KeyguardUpdateMonitor;->DEBUG:Z

    if-eqz v10, :cond_1

    const-string v11, "isOOS slot id:"

    const-string v12, " subId:"

    invoke-static {v7, v11, v12}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    aget v12, v9, v5

    invoke-static {v11, v12, v8}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_1
    iget-object v11, v2, Lcom/android/keyguard/KeyguardUpdateMonitor;->mServiceStates:Ljava/util/HashMap;

    aget v9, v9, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/telephony/ServiceState;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/telephony/ServiceState;->isEmergencyOnly()Z

    move-result v11

    if-eqz v11, :cond_3

    if-eqz v10, :cond_2

    const-string v2, "isEmergencyOnly is true"

    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    move v2, v5

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Landroid/telephony/ServiceState;->getVoiceRegState()I

    move-result v11

    if-eq v11, v4, :cond_5

    invoke-virtual {v9}, Landroid/telephony/ServiceState;->getVoiceRegState()I

    move-result v11

    const/4 v12, 0x3

    if-eq v11, v12, :cond_5

    if-eqz v10, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "is emergency: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/telephony/ServiceState;->isEmergencyOnly()Z

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "voice state: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/telephony/ServiceState;->getVoiceRegState()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    if-eqz v10, :cond_5

    const-string/jumbo v9, "state is NULL"

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    sget-boolean v2, Lcom/android/keyguard/KeyguardUpdateMonitor;->DEBUG:Z

    if-eqz v2, :cond_7

    const-string/jumbo v2, "out of service"

    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    move v2, v4

    :goto_2
    iget-object v6, v0, Lcom/android/keyguard/EmergencyButtonController;->mServiceState:Landroid/telephony/ServiceState;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/telephony/ServiceState;->isEmergencyOnly()Z

    move-result v6

    if-eqz v6, :cond_8

    move v6, v4

    goto :goto_3

    :cond_8
    move v6, v5

    :goto_3
    if-eqz v2, :cond_a

    iget-boolean v7, v0, Lcom/android/keyguard/EmergencyButtonController;->mIsCellAvailable:Z

    if-nez v7, :cond_a

    if-eqz v6, :cond_9

    goto :goto_4

    :cond_9
    move v7, v5

    goto :goto_5

    :cond_a
    :goto_4
    move v7, v4

    :goto_5
    const-string v8, " isOOS = "

    const-string v9, " isEmergencyOnly = "

    const-string v10, "isEmergencyCapable = "

    invoke-static {v10, v8, v9, v7, v2}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " mIsCellAvailable = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v0, Lcom/android/keyguard/EmergencyButtonController;->mIsCellAvailable:Z

    const-string v8, "EmergencyButton"

    invoke-static {v2, v6, v8}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :goto_6
    if-eqz v7, :cond_b

    move v2, v4

    goto :goto_7

    :cond_b
    move v2, v5

    :goto_7
    iget-object v0, v0, Lcom/android/keyguard/EmergencyButtonController;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->isSimPinSecure()Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_d

    if-eqz v1, :cond_c

    move p0, v4

    goto :goto_8

    :cond_c
    if-eqz v0, :cond_e

    iget-boolean p0, v3, Lcom/android/keyguard/EmergencyButton;->mEnableEmergencyCallWhileSimLocked:Z

    goto :goto_8

    :cond_d
    move p0, v5

    :cond_e
    :goto_8
    if-eqz p0, :cond_10

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setVisibility(I)V

    if-eqz v1, :cond_f

    const p0, 0x1040658

    goto :goto_9

    :cond_f
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setSingleLine(Z)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setSelected(Z)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, p0}, Landroid/widget/Button;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const p0, 0x104063b

    :goto_9
    invoke-virtual {v3, p0}, Landroid/widget/Button;->setText(I)V

    return-void

    :cond_10
    const/16 p0, 0x8

    invoke-virtual {v3, p0}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method
