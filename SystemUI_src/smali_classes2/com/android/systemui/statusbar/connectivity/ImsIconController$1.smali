.class public final Lcom/android/systemui/statusbar/connectivity/ImsIconController$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/android/systemui/statusbar/connectivity/ImsIconController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/statusbar/connectivity/ImsIconController;I)V
    .locals 0

    iput p2, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController$1;->$r8$classId:I

    iput-object p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController$1;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsIconController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    iget p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController$1;->$r8$classId:I

    sget-object v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;->INVALID_STATE:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    const/4 v1, 0x0

    const/4 v2, -0x1

    packed-switch p1, :pswitch_data_0

    const-string p1, "android:phone_id"

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    sget-boolean v3, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->DEBUG:Z

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    :cond_0
    if-eq v2, p1, :cond_3

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController$1;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsIconController;

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mImsStateController:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    const-string p1, "com.android.ims.IMS_SERVICE_UP"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->registerImsCallback()V

    goto :goto_0

    :cond_1
    const-string p1, "com.android.ims.IMS_SERVICE_DOWN"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    iput-boolean v1, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoLteRegistered:Z

    iput-boolean v1, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoWifiRegistered:Z

    iput-object v0, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    iget-object p2, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mLastImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    invoke-static {p2, p1}, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->-$$Nest$mcopyFrom(Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;)V

    iget-object p2, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsIconController:Lcom/android/systemui/statusbar/connectivity/ImsIconController;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->updateImsIcon()V

    invoke-virtual {p2, p1}, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->updateImsState(Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->unRegisterImsCallback()V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController$1;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsIconController;

    const-string/jumbo p1, "ss"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "phone"

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    const-string/jumbo v3, "subscription"

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    iget-object p2, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object p2

    invoke-virtual {p2}, Landroid/telephony/SubscriptionManager;->getCompleteActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_4

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_4
    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    move v4, v1

    :goto_1
    iget-object v5, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mImsStateController:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    iget-object v6, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mImsStateController:Landroid/util/SparseArray;

    if-ge v4, v5, :cond_5

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    iget-object v6, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mImsStateController:Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_e

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v7

    if-ne v7, v2, :cond_6

    goto/16 :goto_6

    :cond_6
    iget-object v7, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mMotoExtTM:Lcom/motorola/android/telephony/MotoExtTelephonyManager;

    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/motorola/android/telephony/MotoExtTelephonyManager;->getCurrentUiccCardProvisioningStatus(I)I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    if-eqz v8, :cond_b

    iget-object v9, v8, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v9

    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v10

    if-ne v9, v10, :cond_b

    iget-object v9, v8, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getMcc()I

    move-result v9

    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getMcc()I

    move-result v10

    if-ne v9, v10, :cond_b

    iget-object v9, v8, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getMnc()I

    move-result v9

    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getMnc()I

    move-result v10

    if-ne v9, v10, :cond_b

    iget-object v9, v8, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v9

    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v10

    if-eq v9, v10, :cond_8

    goto :goto_4

    :cond_8
    iget-object v9, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mImsStateController:Landroid/util/SparseArray;

    invoke-virtual {v9, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v8, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mImsStateController:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v9

    iget-object v10, v8, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v10}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v10

    if-ne v9, v10, :cond_9

    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getMcc()I

    move-result v9

    iget-object v10, v8, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v10}, Landroid/telephony/SubscriptionInfo;->getMcc()I

    move-result v10

    if-ne v9, v10, :cond_9

    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getMnc()I

    move-result v9

    iget-object v10, v8, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v10}, Landroid/telephony/SubscriptionInfo;->getMnc()I

    move-result v10

    if-ne v9, v10, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v8, v6}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->updateSubInfo(Landroid/telephony/SubscriptionInfo;)V

    sget-boolean v9, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->DEBUG:Z

    if-eqz v9, :cond_a

    iget-object v9, v8, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTag:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "resetSubInfo info: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    invoke-virtual {v8}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->updateImsConfig()V

    iget-object v6, v8, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    iget v9, v8, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSubId:I

    iput v9, v6, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSubId:I

    invoke-virtual {v8}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->unRegisterListener()V

    invoke-virtual {v8}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->registerListener()V

    :goto_3
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_6

    :cond_b
    :goto_4
    new-instance v8, Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    iget-object v9, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mContext:Landroid/content/Context;

    invoke-direct {v8, v9, p0, v6}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/connectivity/ImsIconController;Landroid/telephony/SubscriptionInfo;)V

    iget-object v6, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mDataState:Landroid/util/SparseArray;

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v6

    if-ltz v6, :cond_c

    iget-object v6, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mDataState:Landroid/util/SparseArray;

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5

    :cond_c
    move v6, v1

    :goto_5
    iget-object v9, v8, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    iget v10, v9, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mDataState:I

    if-eq v10, v6, :cond_d

    iput v6, v9, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mDataState:I

    invoke-virtual {v8}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->updateImsType()Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    invoke-virtual {v8}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->updateImsState()V

    :cond_d
    iget-boolean v6, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mWifiEnabled:Z

    iget-boolean v9, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mWifiConnected:Z

    iput-boolean v6, v8, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mWifiEnabled:Z

    iput-boolean v9, v8, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mWifiConnected:Z

    invoke-virtual {v8}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->updateImsState()V

    iget-object v6, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mImsStateController:Landroid/util/SparseArray;

    invoke-virtual {v6, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_e
    move p2, v1

    :goto_7
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge p2, v2, :cond_10

    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    iget-object v5, v4, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    iput-boolean v1, v5, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoLteRegistered:Z

    iput-boolean v1, v5, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoWifiRegistered:Z

    iput-object v0, v5, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    iget-object v6, v4, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mLastImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    invoke-static {v6, v5}, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->-$$Nest$mcopyFrom(Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;)V

    iget-object v4, v4, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsIconController:Lcom/android/systemui/statusbar/connectivity/ImsIconController;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->updateImsIcon()V

    invoke-virtual {v4, v5}, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->updateImsState(Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;)V

    :cond_f
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->unRegisterListener()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    :cond_10
    const-string p2, "LOADED"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    const-string p2, "READY"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    :cond_11
    move p1, v1

    :goto_8
    iget-object p2, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mImsStateController:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_14

    iget-object p2, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mImsStateController:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p2

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mImsStateController:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    sget-boolean v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->DEBUG:Z

    if-eqz v0, :cond_12

    iget-object v0, p2, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkImsCallbackRegisterState mTryTimes: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p2, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTryTimes:I

    invoke-static {v2, v3, v0}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_12
    iget v0, p2, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTryTimes:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_13

    iput v1, p2, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTryTimes:I

    invoke-virtual {p2}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->tryRegisterImsCallback()V

    :cond_13
    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :cond_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
