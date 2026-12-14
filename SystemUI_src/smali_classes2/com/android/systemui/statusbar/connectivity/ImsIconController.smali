.class public final Lcom/android/systemui/statusbar/connectivity/ImsIconController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/CallbackController;


# static fields
.field public static final DEBUG:Z

.field public static sInstance:Lcom/android/systemui/statusbar/connectivity/ImsIconController;


# instance fields
.field public mChangeCallbacks:Ljava/util/ArrayList;

.field public mContext:Landroid/content/Context;

.field public mDataState:Landroid/util/SparseArray;

.field public mHDIconController:Lcom/android/systemui/statusbar/connectivity/HDIconController;

.field public mHandler:Landroid/os/Handler;

.field public mIconController:Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

.field public mImsServiceReceiver:Lcom/android/systemui/statusbar/connectivity/ImsIconController$1;

.field public mImsStateController:Landroid/util/SparseArray;

.field public mMotoExtTM:Lcom/motorola/android/telephony/MotoExtTelephonyManager;

.field public mSlotIMS:Ljava/lang/String;

.field public mWifiConnected:Z

.field public mWifiEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->DEBUG:Z

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/android/systemui/statusbar/connectivity/ImsIconController;
    .locals 3

    sget-object v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->sInstance:Lcom/android/systemui/statusbar/connectivity/ImsIconController;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mWifiEnabled:Z

    iput-boolean v2, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mWifiConnected:Z

    iput-object v1, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mImsServiceReceiver:Lcom/android/systemui/statusbar/connectivity/ImsIconController$1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mChangeCallbacks:Ljava/util/ArrayList;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mImsStateController:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mDataState:Landroid/util/SparseArray;

    iput-object p0, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mContext:Landroid/content/Context;

    new-instance v1, Lcom/motorola/android/telephony/MotoExtTelephonyManager;

    invoke-direct {v1, p0}, Lcom/motorola/android/telephony/MotoExtTelephonyManager;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mMotoExtTM:Lcom/motorola/android/telephony/MotoExtTelephonyManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->sInstance:Lcom/android/systemui/statusbar/connectivity/ImsIconController;

    :cond_0
    sget-object p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->sInstance:Lcom/android/systemui/statusbar/connectivity/ImsIconController;

    return-object p0
.end method


# virtual methods
.method public final addCallback(Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryImpl$imsRegState$1$callback$1;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mChangeCallbacks:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mChangeCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mImsStateController:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mImsStateController:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mImsStateController:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    iget-object v1, v1, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    invoke-virtual {p1, v1}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryImpl$imsRegState$1$callback$1;->updateImsState(Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final bridge synthetic addCallback(Ljava/lang/Object;)V
    .locals 0

    .line 44
    check-cast p1, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryImpl$imsRegState$1$callback$1;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->addCallback(Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryImpl$imsRegState$1$callback$1;)V

    return-void
.end method

.method public final removeCallback(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryImpl$imsRegState$1$callback$1;

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mChangeCallbacks:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mChangeCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final updateImsIcon()V
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;->INVALID_STATE:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    const/4 v2, -0x1

    const/4 v3, 0x0

    move-object v5, v1

    move v6, v2

    move v4, v3

    :goto_0
    iget-object v7, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mImsStateController:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v4, v7, :cond_1

    iget-object v7, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mImsStateController:Landroid/util/SparseArray;

    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    iget-object v8, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mImsStateController:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    iget-object v8, v8, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    iget-object v10, v8, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-ge v9, v10, :cond_0

    iget-object v5, v8, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    move v6, v7

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-boolean v4, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    sget-boolean v4, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x1

    if-eqz v4, :cond_1a

    sget-object v4, Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;->VOLTE_STATE:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    if-ne v5, v4, :cond_1a

    iget-object v5, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mHDIconController:Lcom/android/systemui/statusbar/connectivity/HDIconController;

    iget-object v0, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mImsStateController:Landroid/util/SparseArray;

    iget-boolean v6, v5, Lcom/android/systemui/statusbar/connectivity/HDIconController;->isSupportHDPlus:Z

    sget-boolean v12, Lcom/android/systemui/statusbar/connectivity/HDIconController;->DEBUG:Z

    iget-object v13, v5, Lcom/android/systemui/statusbar/connectivity/HDIconController;->mSlotIMS:Ljava/lang/String;

    iget-object v14, v5, Lcom/android/systemui/statusbar/connectivity/HDIconController;->mIconController:Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v15

    if-nez v15, :cond_2

    check-cast v14, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;

    invoke-virtual {v14, v13, v3}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->setIconVisibility(Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v15

    const v7, 0x7f140f42

    if-ne v15, v11, :cond_a

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    iget-object v0, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    iget-object v4, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-lez v4, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-eqz v12, :cond_4

    iget-object v4, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_4
    if-ne v1, v2, :cond_5

    check-cast v14, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;

    invoke-virtual {v14, v13, v3}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->setIconVisibility(Ljava/lang/String;Z)V

    return-void

    :cond_5
    if-eqz v6, :cond_6

    const v2, 0x7f080f15

    goto :goto_2

    :cond_6
    const v2, 0x7f080f13

    :goto_2
    iget-object v4, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_8

    if-eq v4, v10, :cond_7

    if-eq v4, v9, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, v5, Lcom/android/systemui/statusbar/connectivity/HDIconController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    iget-boolean v0, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoLteRegistered:Z

    if-nez v0, :cond_9

    invoke-static {v1}, Lcom/android/systemui/statusbar/connectivity/HDIconController;->isPrcCdma(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/android/systemui/statusbar/connectivity/HDIconController;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/android/ims/ImsManager;->getInstance(Landroid/content/Context;I)Lcom/android/ims/ImsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/ims/ImsManager;->isEnhanced4gLteModeSettingEnabledByUser()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    const v2, 0x7f080f14

    :goto_3
    check-cast v14, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;

    invoke-virtual {v14, v0, v13, v2}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->setIcon(Ljava/lang/CharSequence;Ljava/lang/String;I)V

    invoke-virtual {v14, v13, v11}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->setIconVisibility(Ljava/lang/String;Z)V

    return-void

    :cond_9
    :goto_4
    check-cast v14, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;

    invoke-virtual {v14, v13, v3}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->setIconVisibility(Ljava/lang/String;Z)V

    return-void

    :cond_a
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ne v2, v8, :cond_19

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    iget-object v2, v2, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    invoke-virtual {v0, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    iget-object v0, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    if-eqz v12, :cond_b

    iget-object v8, v2, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v8, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_b
    iget-object v8, v5, Lcom/android/systemui/statusbar/connectivity/HDIconController;->mContext:Landroid/content/Context;

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    sget-object v9, Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;->VONR_STATE:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    if-eq v8, v4, :cond_c

    if-ne v8, v9, :cond_d

    :cond_c
    iget-object v10, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    if-eq v10, v4, :cond_17

    if-ne v10, v9, :cond_d

    goto/16 :goto_5

    :cond_d
    if-eq v8, v4, :cond_e

    if-ne v8, v9, :cond_11

    :cond_e
    iget-object v10, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    if-ne v10, v1, :cond_11

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoLteRegistered:Z

    if-nez v0, :cond_f

    invoke-static {v11}, Lcom/android/systemui/statusbar/connectivity/HDIconController;->isPrcCdma(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/android/systemui/statusbar/connectivity/HDIconController;->mContext:Landroid/content/Context;

    invoke-static {v0, v11}, Lcom/android/ims/ImsManager;->getInstance(Landroid/content/Context;I)Lcom/android/ims/ImsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/ims/ImsManager;->isEnhanced4gLteModeSettingEnabledByUser()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f080f12

    goto :goto_6

    :cond_f
    if-eqz v6, :cond_10

    const v0, 0x7f080f0d

    goto :goto_6

    :cond_10
    const v0, 0x7f080f0f

    goto :goto_6

    :cond_11
    if-ne v8, v1, :cond_15

    iget-object v10, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    if-eq v10, v4, :cond_12

    if-ne v10, v9, :cond_15

    :cond_12
    iget-boolean v0, v2, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoLteRegistered:Z

    if-nez v0, :cond_13

    invoke-static {v3}, Lcom/android/systemui/statusbar/connectivity/HDIconController;->isPrcCdma(I)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/android/systemui/statusbar/connectivity/HDIconController;->mContext:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/android/ims/ImsManager;->getInstance(Landroid/content/Context;I)Lcom/android/ims/ImsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/ims/ImsManager;->isEnhanced4gLteModeSettingEnabledByUser()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f080f10

    goto :goto_6

    :cond_13
    if-eqz v6, :cond_14

    const v0, 0x7f080f0e

    goto :goto_6

    :cond_14
    const v0, 0x7f080f11

    goto :goto_6

    :cond_15
    invoke-virtual {v8, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v0, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    check-cast v14, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;

    invoke-virtual {v14, v13, v3}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->setIconVisibility(Ljava/lang/String;Z)V

    return-void

    :cond_16
    const v0, 0x7f080cd1

    goto :goto_6

    :cond_17
    :goto_5
    if-eqz v6, :cond_18

    const v0, 0x7f080f0c

    goto :goto_6

    :cond_18
    const v0, 0x7f080f0a

    :goto_6
    check-cast v14, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;

    invoke-virtual {v14, v7, v13, v0}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->setIcon(Ljava/lang/CharSequence;Ljava/lang/String;I)V

    invoke-virtual {v14, v13, v11}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->setIconVisibility(Ljava/lang/String;Z)V

    :cond_19
    return-void

    :cond_1a
    if-ne v6, v2, :cond_1b

    iget-object v1, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mIconController:Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

    iget-object v0, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mSlotIMS:Ljava/lang/String;

    check-cast v1, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;

    invoke-virtual {v1, v0, v3}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->setIconVisibility(Ljava/lang/String;Z)V

    return-void

    :cond_1b
    iget-object v1, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mImsStateController:Landroid/util/SparseArray;

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    iget-object v1, v1, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    if-nez v1, :cond_1c

    iget-object v1, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mIconController:Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

    iget-object v0, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mSlotIMS:Ljava/lang/String;

    check-cast v1, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;

    invoke-virtual {v1, v0, v3}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->setIconVisibility(Ljava/lang/String;Z)V

    return-void

    :cond_1c
    sget-boolean v2, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->DEBUG:Z

    if-eqz v2, :cond_1d

    iget-object v2, v1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1d
    iget-object v2, v1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v11, :cond_26

    if-eq v2, v8, :cond_23

    if-eq v2, v10, :cond_1f

    if-eq v2, v9, :cond_1e

    iget-object v1, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mIconController:Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

    iget-object v0, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mSlotIMS:Ljava/lang/String;

    check-cast v1, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;

    invoke-virtual {v1, v0, v3}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->setIconVisibility(Ljava/lang/String;Z)V

    return-void

    :cond_1e
    iget-object v1, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mContext:Landroid/content/Context;

    const v2, 0x7f140f72

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080cd2

    goto :goto_a

    :cond_1f
    iget-boolean v2, v1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowVoLteBadge:Z

    if-eqz v2, :cond_20

    iget-object v1, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mContext:Landroid/content/Context;

    const v2, 0x7f140f43

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080f71

    goto :goto_a

    :cond_20
    iget-boolean v2, v1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowAmxImsIcon:Z

    if-eqz v2, :cond_21

    const v7, 0x7f080f17

    goto :goto_7

    :cond_21
    iget-boolean v1, v1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShow4GForLTE:Z

    if-nez v1, :cond_22

    const v7, 0x7f080f16

    goto :goto_7

    :cond_22
    const v7, 0x7f080cd1

    :goto_7
    iget-object v1, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mContext:Landroid/content/Context;

    const v2, 0x7f140f44

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move v2, v7

    goto :goto_a

    :cond_23
    iget-boolean v2, v1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowSTCVoWifi:Z

    if-eqz v2, :cond_24

    const v1, 0x7f080f72

    :goto_8
    move v2, v1

    goto :goto_9

    :cond_24
    iget-boolean v1, v1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowAmxImsIcon:Z

    if-eqz v1, :cond_25

    const v1, 0x7f080f18

    goto :goto_8

    :cond_25
    const v1, 0x7f080ce2

    goto :goto_8

    :goto_9
    iget-object v1, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mContext:Landroid/content/Context;

    const v3, 0x7f140f74

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_26
    iget-object v1, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mContext:Landroid/content/Context;

    const v2, 0x7f140f73

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080ce3

    :goto_a
    iget-object v3, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mIconController:Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

    iget-object v4, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mSlotIMS:Ljava/lang/String;

    check-cast v3, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;

    invoke-virtual {v3, v1, v4, v2}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->setIcon(Ljava/lang/CharSequence;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mIconController:Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

    iget-object v0, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mSlotIMS:Ljava/lang/String;

    check-cast v1, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;

    invoke-virtual {v1, v0, v11}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->setIconVisibility(Ljava/lang/String;Z)V

    return-void
.end method

.method public final updateImsState(Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mChangeCallbacks:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mChangeCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mChangeCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryImpl$imsRegState$1$callback$1;

    invoke-virtual {v3, p1}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryImpl$imsRegState$1$callback$1;->updateImsState(Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
