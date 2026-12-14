.class public final Lcom/android/systemui/qs/tiles/DesktopCellularTileController;
.super Lcom/motorola/taskbar/qs/DesktopQSTileController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mController:Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;

.field public mDataController:Lcom/android/settingslib/net/DataUsageController;

.field public mDeviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

.field public mListening:Z

.field public mMotoExtTM:Lcom/motorola/android/telephony/MotoExtTelephonyManager;

.field public mSignalCallback:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CellSignalCallback;

.field public mSubscriptionManager:Landroid/telephony/SubscriptionManager;

.field public mUserTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-nez v0, :cond_1

    const-string v0, "DesktopCellularTileController"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    const-string v0, "DesktopCellularTileController"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->mSignalCallback:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CellSignalCallback;

    iget-boolean v1, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->mListening:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->mListening:Z

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->mController:Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;

    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->removeCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public final handleUpdateState(Lcom/motorola/taskbar/DesktopQSTileData;Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->mDataController:Lcom/android/settingslib/net/DataUsageController;

    check-cast p2, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;

    iget-object p2, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->mSignalCallback:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CellSignalCallback;

    iget-object p2, p2, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CellSignalCallback;->mInfo:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;

    sget-boolean v1, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->DEBUG:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleUpdateState - cb = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DesktopCellularTileController"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1408c0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v2

    invoke-virtual {v0}, Lcom/android/settingslib/net/DataUsageController;->getTelephonyManager()Landroid/telephony/TelephonyManager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->isDataCapable()Z

    move-result v3

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/android/settingslib/net/DataUsageController;->getTelephonyManager()Landroid/telephony/TelephonyManager;

    move-result-object v3

    invoke-static {v2}, Landroid/telephony/SubscriptionManager;->getSlotIndex(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/telephony/TelephonyManager;->getSimState(I)I

    move-result v3

    if-ne v3, v4, :cond_1

    invoke-virtual {v0}, Lcom/android/settingslib/net/DataUsageController;->getTelephonyManager()Landroid/telephony/TelephonyManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/telephony/TelephonyManager;->getDataEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v6

    goto :goto_0

    :cond_1
    move v0, v5

    :goto_0
    iput-boolean v0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    if-eqz v0, :cond_2

    iget-boolean v2, p2, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->activityIn:Z

    if-eqz v2, :cond_2

    move v2, v6

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    iput-boolean v2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->activityIn:Z

    if-eqz v0, :cond_3

    iget-boolean v2, p2, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->activityOut:Z

    if-eqz v2, :cond_3

    move v2, v6

    goto :goto_2

    :cond_3
    move v2, v5

    :goto_2
    iput-boolean v2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->activityOut:Z

    iget-object v2, p2, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->simState:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    const/4 v3, 0x3

    const/4 v7, 0x2

    sget-object v8, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;->AVAILABLE:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    if-eq v2, v8, :cond_5

    sget-object v9, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;->DDS_NOT_DEFINED:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    if-eq v2, v9, :cond_5

    iget-boolean v2, p2, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->isSimError:Z

    if-eqz v2, :cond_4

    move v2, v6

    goto :goto_3

    :cond_4
    move v2, v7

    :goto_3
    iput v2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->extra:I

    goto :goto_4

    :cond_5
    iput v3, p1, Lcom/motorola/taskbar/DesktopQSTileData;->extra:I

    :goto_4
    iget-boolean v2, p2, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->airplaneModeEnabled:Z

    const-string v9, ""

    if-eqz v2, :cond_6

    iput v5, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    const p0, 0x7f140da3

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    iput-boolean v5, p1, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    goto/16 :goto_d

    :cond_6
    iget-object v2, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/motorola/enterprise/MotoDevicePolicyManagerAdapter;->isSimCardsRestrictionEnabled(Landroid/content/Context;)Z

    move-result v2

    const v10, 0x7f1410b4

    if-eqz v2, :cond_7

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    iput v5, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    iput v3, p1, Lcom/motorola/taskbar/DesktopQSTileData;->extra:I

    goto/16 :goto_d

    :cond_7
    iget-object v2, p2, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->simState:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    if-eq v2, v8, :cond_e

    iput v5, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    if-nez v2, :cond_8

    sget-object p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;->NO_SIM:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    iput-object p0, p2, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->simState:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    :cond_8
    iget-object p0, p2, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->simState:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v6, :cond_d

    if-eq p0, v7, :cond_c

    if-eq p0, v3, :cond_b

    const/4 p2, 0x4

    if-eq p0, p2, :cond_a

    if-eq p0, v4, :cond_9

    goto/16 :goto_d

    :cond_9
    const p0, 0x7f1406e7

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    goto/16 :goto_d

    :cond_a
    const p0, 0x7f14036a

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    iput v6, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    goto/16 :goto_d

    :cond_b
    const p0, 0x7f140369

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    iput v6, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    goto/16 :goto_d

    :cond_c
    const p0, 0x7f140368

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    iput v6, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    goto/16 :goto_d

    :cond_d
    const p0, 0x7f1406dc

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    goto/16 :goto_d

    :cond_e
    iget-object v2, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/motorola/enterprise/MotoDevicePolicyManagerAdapter;->isMobileDataRestrictionEnabled(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    iget-object p2, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const-string v0, "MotoDevicePolicyManager not found."

    const-string v1, "Context is null."

    const-string v2, "MotoDevicePolicyManagerAdapter"

    if-nez p2, :cond_f

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    move p2, v5

    goto :goto_6

    :cond_f
    const-class v3, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    invoke-virtual {p2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    if-nez p2, :cond_10

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_10
    invoke-virtual {p2}, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;->isMobileDataAlwaysOnEnabled()Z

    move-result p2

    :goto_6
    if-eqz p2, :cond_11

    iput v7, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    goto/16 :goto_d

    :cond_11
    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    if-nez p0, :cond_12

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    move p0, v5

    goto :goto_8

    :cond_12
    const-class p2, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    if-nez p0, :cond_13

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_13
    invoke-virtual {p0}, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;->isMobileDataAlwaysOffEnabled()Z

    move-result p0

    :goto_8
    if-eqz p0, :cond_14

    iput v5, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    goto/16 :goto_d

    :cond_14
    iput v6, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    goto/16 :goto_d

    :cond_15
    if-eqz v0, :cond_1c

    iput v7, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    iget-boolean v0, p2, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->multipleSubs:Z

    if-nez v0, :cond_17

    iget-boolean v0, p2, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->showSeparatedSignalBars:Z

    if-eqz v0, :cond_16

    goto :goto_9

    :cond_16
    move-object v0, v9

    goto :goto_a

    :cond_17
    :goto_9
    iget-object v0, p2, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->dataSimDisplayName:Ljava/lang/CharSequence;

    :goto_a
    iget-boolean v1, p2, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->roaming:Z

    const v2, 0x7f14048c

    if-eqz v1, :cond_18

    iget-object v1, p2, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->dataContentDescription:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object p2, p2, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->dataContentDescription:Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const v3, 0x7f1408d1

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, v3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_b

    :cond_18
    iget-boolean v1, p2, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->roaming:Z

    if-eqz v1, :cond_19

    iget-object p2, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_b

    :cond_19
    iget-object p2, p2, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->dataContentDescription:Ljava/lang/CharSequence;

    :goto_b
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p0

    goto :goto_c

    :cond_1a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p0

    goto :goto_c

    :cond_1b
    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const v1, 0x7f1408bf

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    goto :goto_d

    :cond_1c
    iget-object p0, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->mDeviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    if-eqz p0, :cond_1d

    check-cast p0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;->isCurrentUserSetup()Z

    move-result p0

    if-nez p0, :cond_1d

    iput v5, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    goto :goto_d

    :cond_1d
    iput v6, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    const p0, 0x7f140366

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    :goto_d
    iget-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->contentDescription:Ljava/lang/String;

    iget p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    if-ne p0, v6, :cond_1e

    iput-object v9, p1, Lcom/motorola/taskbar/DesktopQSTileData;->stateDescription:Ljava/lang/String;

    return-void

    :cond_1e
    iget-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->stateDescription:Ljava/lang/String;

    return-void
.end method

.method public final onQsTileClick(I)V
    .locals 6

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mDesktopQSTileData:Lcom/motorola/taskbar/DesktopQSTileData;

    iget v1, v0, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/motorola/enterprise/MotoDevicePolicyManagerAdapter;->isMobileDataRestrictionEnabled(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/motorola/enterprise/MotoDevicePolicyManagerAdapter;->isSimCardsRestrictionEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, v0, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->mSignalCallback:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CellSignalCallback;

    iget-object v0, v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CellSignalCallback;->mInfo:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;

    iget-object v0, v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->simState:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    sget-object v3, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;->AVAILABLE:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    if-eq v0, v3, :cond_4

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.motorola.msimsettings.DDS_SETTINGS"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v5, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v5}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v5

    invoke-virtual {v0, v3, v1, v5}, Landroid/content/pm/PackageManager;->resolveActivityAsUser(Landroid/content/Intent;II)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    sget-boolean v3, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->DEBUG:Z

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "MobileDataActivity EnabledSetting: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "DesktopCellularTileController"

    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-eqz v0, :cond_3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, p1}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->startActivity(Landroid/content/Intent;I)V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->mDataController:Lcom/android/settingslib/net/DataUsageController;

    invoke-virtual {p0}, Lcom/android/settingslib/net/DataUsageController;->getTelephonyManager()Landroid/telephony/TelephonyManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->isDataEnabled()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v1}, Lcom/android/settingslib/net/DataUsageController;->setMobileDataEnabled(Z)V

    return-void

    :cond_5
    invoke-virtual {p0, v2}, Lcom/android/settingslib/net/DataUsageController;->setMobileDataEnabled(Z)V

    return-void

    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/motorola/enterprise/MotoDevicePolicyManagerAdapter;->showBlockedByItAdminDialog(Landroid/content/Context;)V

    return-void
.end method

.method public final start(Ljava/util/function/Consumer;)V
    .locals 2

    iput-object p1, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mUpdateConsumer:Ljava/util/function/Consumer;

    const-string p1, "DesktopCellularTileController"

    const-string/jumbo v0, "start"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->mSignalCallback:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CellSignalCallback;

    iget-boolean v0, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->mListening:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->mListening:Z

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->mController:Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->addCallback(Ljava/lang/Object;)V

    return-void
.end method
