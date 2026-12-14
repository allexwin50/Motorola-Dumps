.class public final Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/statusbar/policy/CellLocationController;


# static fields
.field public static mLatestMessageBySlotIndex:Landroid/util/SparseArray;


# instance fields
.field public mCellBroadcastServiceConnection:Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl$CellBroadcastServiceConnection;

.field public mContext:Landroid/content/Context;

.field public mListenersCount:I

.field public mShowLatestAreaInfo:Z


# virtual methods
.method public final isSameMessage(ILjava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lcom/motorola/systemui/areacode/CBUtil;->getSlotIndexBySubId(I)I

    move-result p0

    sget-object p1, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mLatestMessageBySlotIndex:Landroid/util/SparseArray;

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "currentMessage: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newMsg: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CellLocationController"

    invoke-static {v0, p1}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceive "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CellLocationController"

    invoke-static {v1, v0}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CBUtil"

    const-string v2, "subscription"

    const/4 v3, 0x0

    if-eqz p2, :cond_19

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.telephony.action.AREA_INFO_UPDATED"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_2

    const-string v5, "android.telephony.extra.SLOT_INDEX"

    invoke-virtual {p2, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v6, :cond_0

    const-string v5, "SMS message with no slotIndex!"

    invoke-static {v1, v5}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->updateAreaInfoText()V

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "SMS message for slot: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "message"

    invoke-virtual {p2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-virtual {p0, v5}, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->updateAreaInfoTextBySlot(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v5, v7}, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->updateAreaInfoTextBySlot(ILjava/lang/String;)V

    :cond_2
    :goto_0
    const-string v5, "android.telephony.action.SIM_APPLICATION_STATE_CHANGED"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "is_area_update_broadcast_enabled"

    if-eqz v5, :cond_12

    const-string v4, "android.telephony.extra.SIM_STATE"

    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {p2, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/4 v5, 0x5

    if-eq v4, v5, :cond_4

    const/16 v5, 0xa

    if-ne v4, v5, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "Unregister Location change when sim is not Ready or Loaded"

    invoke-static {v1, p0}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->unregisterStateListener(ILandroid/content/Context;)V

    invoke-static {v2, p1}, Lcom/motorola/systemui/areacode/CBUtil;->clearAreaInfoOnSystemUI(ILandroid/content/Context;)V

    return-void

    :cond_4
    :goto_1
    const-string p1, "Register Service or Location change when sim Loaded"

    invoke-static {v1, p1}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/motorola/systemui/areacode/CBUtil;->isBrazil(Landroid/content/Context;)Z

    move-result p1

    const/4 v4, 0x1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/motorola/systemui/areacode/CBUtil;->isBrazilSettingsEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    move p1, v4

    goto :goto_2

    :cond_5
    move p1, v3

    :goto_2
    iput-boolean p1, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mShowLatestAreaInfo:Z

    invoke-static {v2}, Landroid/telephony/SubscriptionManager;->isValidSubscriptionId(I)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "slot"

    const v2, 0x7fffffff

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "In case of invalid subId, try slotId "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/motorola/systemui/areacode/CBUtil;->getSubIdBySlotIndex(I)I

    move-result v2

    :cond_6
    invoke-static {v2}, Landroid/telephony/SubscriptionManager;->isValidSubscriptionId(I)Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/motorola/systemui/areacode/CBUtil;->isBrazil(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/motorola/systemui/areacode/CBUtil;->isBrazilSettingsEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    move v3, v4

    :cond_8
    iput-boolean v3, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mShowLatestAreaInfo:Z

    const-string p1, ": configureAreaInfo"

    invoke-static {v1, p1}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, ": mShowLatestAreaInfo is "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mShowLatestAreaInfo:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mShowLatestAreaInfo:Z

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "Area update broadcast state: "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/motorola/systemui/areacode/CBUtil;->broadcastEnableIntent(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mCellBroadcastServiceConnection:Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl$CellBroadcastServiceConnection;

    if-nez p1, :cond_10

    const-string p1, ": bind CellBroadcastService"

    invoke-static {v1, p1}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl$CellBroadcastServiceConnection;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl$CellBroadcastServiceConnection;->this$0:Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mCellBroadcastServiceConnection:Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl$CellBroadcastServiceConnection;

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.telephony.CellBroadcastService"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p2, 0x100000

    invoke-virtual {v0, v3, p2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "getCellBroadcastServicePackageName: found "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " CBS packages"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-nez v3, :cond_a

    goto :goto_3

    :cond_a
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    const-string v5, "android.permission.READ_PRIVILEGED_PHONE_STATE"

    invoke-virtual {v0, v5, v3}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    const-string v6, "getCellBroadcastServicePackageName: "

    if-nez v5, :cond_b

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " does not have READ_PRIVILEGED_PHONE_STATE permission"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    const-string v3, "getCellBroadcastServicePackageName: found a CBS package but packageName is null/empty"

    invoke-static {v1, v3}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    const-string p2, "getCellBroadcastServicePackageName: package name not found"

    invoke-static {v1, p2}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mCellBroadcastServiceConnection:Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl$CellBroadcastServiceConnection;

    if-eqz p2, :cond_f

    iget-object v0, p2, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl$CellBroadcastServiceConnection;->mService:Landroid/os/IBinder;

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1, p2, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_11

    const-string p1, "Unable to bind to service"

    invoke-static {v1, p1}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    const-string p1, "skipping bindService because connection already exists"

    invoke-static {v1, p1}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    const-string p1, ": CellBroadcastService bound, updating area info"

    invoke-static {v1, p1}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->updateAreaInfoText()V

    :cond_11
    :goto_5
    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mContext:Landroid/content/Context;

    invoke-static {v2, p0}, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->registerStateListener(ILandroid/content/Context;)V

    return-void

    :cond_12
    const-string v5, "android.telephony.action.CARRIER_CONFIG_CHANGED"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->sSimStateArray:Landroid/util/LongSparseArray;

    invoke-virtual {p0}, Landroid/util/LongSparseArray;->size()I

    move-result p0

    if-eqz p0, :cond_14

    invoke-static {p1}, Lcom/motorola/systemui/areacode/CBUtil;->getValidSubIds(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2, p1}, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->unregisterStateListener(ILandroid/content/Context;)V

    goto :goto_6

    :cond_13
    invoke-static {p1}, Lcom/motorola/systemui/areacode/CBUtil;->getValidSubIds(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2, p1}, Lcom/motorola/systemui/areacode/CBUtil;->clearAreaInfoOnSystemUI(ILandroid/content/Context;)V

    goto :goto_7

    :cond_14
    invoke-static {p1}, Lcom/motorola/systemui/areacode/CBUtil;->getValidSubIds(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2, p1}, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->registerStateListener(ILandroid/content/Context;)V

    goto :goto_8

    :cond_15
    const-string v5, "com.android.systemui.GET_LATEST_SYSTEMUI_AREA_INFO_ACTION"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {p1}, Lcom/motorola/systemui/areacode/CBUtil;->isBrazilSettingsEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {p1}, Lcom/motorola/systemui/areacode/CBUtil;->isBrazil(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1c

    :cond_16
    invoke-virtual {p2, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "GET_LATEST_SYSTEMUI_AREA_INFO_ACTION for subId: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "broadcastLatestAreaInfo List: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p2, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mLatestMessageBySlotIndex:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    sget-object p1, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mLatestMessageBySlotIndex:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge v3, p1, :cond_1c

    sget-object p1, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mLatestMessageBySlotIndex:Landroid/util/SparseArray;

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_17

    goto :goto_a

    :cond_17
    sget-object p2, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mLatestMessageBySlotIndex:Landroid/util/SparseArray;

    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p2

    invoke-static {p2}, Lcom/motorola/systemui/areacode/CBUtil;->getSubIdBySlotIndex(I)I

    move-result v0

    const-string v2, " and subId: "

    const-string v4, " is: "

    const-string v5, "Latest stored message for slotIndex: "

    invoke-static {p2, v0, v5, v2, v4}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mContext:Landroid/content/Context;

    invoke-static {p2, p1, v0}, Lcom/motorola/systemui/areacode/CBUtil;->broadcastAreaInfo(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_18
    const-string p1, "com.android.cellbroadcastreceiver.action.AREA_UPDATE_INFO_ENABLED"

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    const-string p1, "enable"

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "AREA_UPDATE_ENABLED_ACTION enable:"

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v7, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "CBR_ENABLE_KEY state is: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mShowLatestAreaInfo:Z

    if-eqz p2, :cond_1c

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/motorola/systemui/areacode/CBUtil;->broadcastEnableIntent(Landroid/content/Context;Z)V

    return-void

    :cond_19
    if-nez p2, :cond_1c

    sget-object p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->sSimStateArray:Landroid/util/LongSparseArray;

    invoke-virtual {p0}, Landroid/util/LongSparseArray;->size()I

    move-result p0

    if-eqz p0, :cond_1a

    return-void

    :cond_1a
    const-string p0, "Restore the listener state"

    invoke-static {v1, p0}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p1}, Lcom/motorola/systemui/areacode/CBUtil;->getValidSubIds(Landroid/content/Context;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1b
    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Register listener after restart for the sub "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, p1}, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->registerStateListener(ILandroid/content/Context;)V

    goto :goto_b

    :cond_1c
    return-void
.end method

.method public final updateAreaInfoText()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ": updateAreaInfoText List: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mLatestMessageBySlotIndex:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CellLocationController"

    invoke-static {v1, v0}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mLatestMessageBySlotIndex:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    sget-object v1, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mLatestMessageBySlotIndex:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->updateAreaInfoTextBySlot(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final updateAreaInfoTextBySlot(I)V
    .locals 2

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ": updateAreaInfoTextBySlot: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CellLocationController"

    invoke-static {v1, v0}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    iget-boolean v0, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mShowLatestAreaInfo:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mCellBroadcastServiceConnection:Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl$CellBroadcastServiceConnection;

    if-nez v0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    iget-object v0, v0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl$CellBroadcastServiceConnection;->mService:Landroid/os/IBinder;

    .line 108
    invoke-static {v0}, Landroid/telephony/ICellBroadcastService$Stub;->asInterface(Landroid/os/IBinder;)Landroid/telephony/ICellBroadcastService;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 109
    :cond_1
    :try_start_0
    invoke-interface {v0, p1}, Landroid/telephony/ICellBroadcastService;->getCellBroadcastAreaInfo(I)Ljava/lang/CharSequence;

    move-result-object v0

    .line 110
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 111
    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->updateAreaInfoTextBySlot(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t get area info. e="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 113
    const-string p1, "CellLocationController - "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 114
    const-string p1, "CBR_SystemUI"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public final updateAreaInfoTextBySlot(ILjava/lang/String;)V
    .locals 6

    invoke-static {p1}, Lcom/motorola/systemui/areacode/CBUtil;->getSubIdBySlotIndex(I)I

    move-result v0

    const-string v1, " slot: "

    const-string v2, " subId:"

    const-string v3, ": message is = "

    invoke-static {p1, v3, p2, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet$WriteJsonEngine$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CellLocationController"

    invoke-static {v2, v1}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->sSimStateArray:Landroid/util/LongSparseArray;

    int-to-long v3, v0

    invoke-virtual {v1, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/systemui/areacode/CBTelephonyCallback;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->isInService()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "CBTelephonyCallback ok"

    invoke-static {v2, v5}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/areacode/CBTelephonyCallback;

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mNetworkClass:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    invoke-virtual {p0, v0, p2}, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->isSameMessage(ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    sget-object v1, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mLatestMessageBySlotIndex:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    const-string p1, "SIM registered on 2G net - should update areainfo from channel 50"

    invoke-static {v2, p1}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "updateAreaInfoTextBySlot List: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mLatestMessageBySlotIndex:Landroid/util/SparseArray;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mContext:Landroid/content/Context;

    invoke-static {p0, p2, v0}, Lcom/motorola/systemui/areacode/CBUtil;->broadcastAreaInfo(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
