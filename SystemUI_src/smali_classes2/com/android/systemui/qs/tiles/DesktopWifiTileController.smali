.class public final Lcom/android/systemui/qs/tiles/DesktopWifiTileController;
.super Lcom/motorola/taskbar/qs/DesktopQSTileController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAlertDialog:Landroid/app/AlertDialog;

.field public mController:Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;

.field public mExpectDisabled:Z

.field public mHandler:Landroid/os/Handler;

.field public mListening:Z

.field public mSignalCallback:Lcom/android/systemui/qs/tiles/DesktopWifiTileController$WifiSignalCallback;

.field public mWifiController:Lcom/android/systemui/statusbar/connectivity/AccessPointControllerImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.WIFI_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static removeDoubleQuotes(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x22

    if-ne v2, v3, :cond_1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v3, :cond_1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    const-string v0, "DesktopWifiTileController"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->mSignalCallback:Lcom/android/systemui/qs/tiles/DesktopWifiTileController$WifiSignalCallback;

    iget-boolean v1, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->mListening:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->mListening:Z

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->mController:Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;

    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->removeCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public final handleUpdateState(Lcom/motorola/taskbar/DesktopQSTileData;Ljava/lang/Object;)V
    .locals 11

    sget-boolean v0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleUpdateState arg="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DesktopWifiTileController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->mWifiController:Lcom/android/systemui/statusbar/connectivity/AccessPointControllerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/connectivity/AccessPointControllerImpl;->canConfigWifi()Z

    move-result v1

    const v2, 0x7f140bb0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iput v3, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v1, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const-string v4, "MotoDevicePolicyManagerAdapter"

    if-nez v1, :cond_2

    const-string v1, "Context is null."

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_2
    const-class v5, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    if-nez v1, :cond_3

    const-string v1, "MotoDevicePolicyManager not found."

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;->isWifiAlwaysOffEnabled()Z

    move-result v1

    :goto_1
    const v4, 0x7f1410b4

    if-eqz v1, :cond_4

    iput v3, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    return-void

    :cond_4
    iget-object v1, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->mSignalCallback:Lcom/android/systemui/qs/tiles/DesktopWifiTileController$WifiSignalCallback;

    iget-object v1, v1, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$WifiSignalCallback;->mInfo:Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;

    iget-boolean v5, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->mExpectDisabled:Z

    if-eqz v5, :cond_6

    iget-boolean v5, v1, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;->enabled:Z

    if-eqz v5, :cond_5

    return-void

    :cond_5
    iput-boolean v3, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->mExpectDisabled:Z

    :cond_6
    sget-object v5, Lcom/motorola/taskbar/qs/DesktopQSTileController;->ARG_SHOW_TRANSIENT_ENABLING:Ljava/lang/Object;

    const/4 v6, 0x1

    if-ne p2, v5, :cond_7

    move p2, v6

    goto :goto_2

    :cond_7
    move p2, v3

    :goto_2
    iget-boolean v5, v1, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;->enabled:Z

    const v7, 0x10809d7

    if-eqz v5, :cond_9

    iget v5, v1, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;->wifiSignalIconId:I

    if-lez v5, :cond_9

    iget-object v8, v1, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;->ssid:Ljava/lang/String;

    if-nez v8, :cond_8

    if-eq v5, v7, :cond_9

    :cond_8
    move v5, v6

    goto :goto_3

    :cond_9
    move v5, v3

    :goto_3
    iget-object v8, v1, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;->ssid:Ljava/lang/String;

    if-nez v8, :cond_a

    iget v8, v1, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;->wifiSignalIconId:I

    if-ne v8, v7, :cond_a

    move v7, v6

    goto :goto_4

    :cond_a
    move v7, v3

    :goto_4
    iget-object v8, v1, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;->statusLabel:Ljava/lang/String;

    iget-object v9, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const-string v10, " "

    if-eqz p2, :cond_b

    const v4, 0x7f140bb1

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_b
    invoke-static {v9}, Lcom/motorola/enterprise/MotoDevicePolicyManagerAdapter;->isWifiRestrictionEnabled(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v8, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_c
    if-nez v8, :cond_d

    move-object v8, v10

    :cond_d
    :goto_5
    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    const/4 v4, 0x2

    iput v4, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    if-nez p2, :cond_f

    iget-boolean v4, v1, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;->enabled:Z

    if-eqz v4, :cond_e

    goto :goto_6

    :cond_e
    move v4, v3

    goto :goto_7

    :cond_f
    :goto_6
    move v4, v6

    :goto_7
    iput-boolean v4, p1, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    iget-boolean v4, v1, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;->enabled:Z

    if-eqz v4, :cond_10

    iget-boolean v8, v1, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;->activityIn:Z

    if-eqz v8, :cond_10

    move v8, v6

    goto :goto_8

    :cond_10
    move v8, v3

    :goto_8
    iput-boolean v8, p1, Lcom/motorola/taskbar/DesktopQSTileData;->activityIn:Z

    if-eqz v4, :cond_11

    iget-boolean v4, v1, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;->activityOut:Z

    if-eqz v4, :cond_11

    move v3, v6

    :cond_11
    iput-boolean v3, p1, Lcom/motorola/taskbar/DesktopQSTileData;->activityOut:Z

    iput-boolean p2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->isTransient:Z

    iput-boolean v5, p1, Lcom/motorola/taskbar/DesktopQSTileData;->isConnected:Z

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    if-eqz p2, :cond_12

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    goto :goto_a

    :cond_12
    iget-boolean p2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    if-nez p2, :cond_13

    iput v6, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    goto :goto_a

    :cond_13
    if-eqz v5, :cond_15

    iget-object p2, v1, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;->ssid:Ljava/lang/String;

    if-eqz p2, :cond_14

    invoke-static {p2}, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->removeDoubleQuotes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_9

    :cond_14
    iget-object p2, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_9
    iput-object p2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    goto :goto_a

    :cond_15
    if-eqz v7, :cond_16

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    goto :goto_a

    :cond_16
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    :goto_a
    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, ","

    invoke-virtual {v3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean p2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    if-eqz p2, :cond_18

    if-eqz v5, :cond_18

    iget-object p2, v1, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;->wifiSignalContentDescription:Ljava/lang/String;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object p2, v1, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;->ssid:Ljava/lang/String;

    invoke-static {p2}, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->removeDoubleQuotes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object p2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_17

    invoke-virtual {v3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_b

    :cond_17
    iput-object v10, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    :cond_18
    :goto_b
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->stateDescription:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->contentDescription:Ljava/lang/String;

    return-void
.end method

.method public final onQsTileClick(I)V
    .locals 4

    iget-object p1, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mDesktopQSTileData:Lcom/motorola/taskbar/DesktopQSTileData;

    iget v0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/enterprise/MotoDevicePolicyManagerAdapter;->isWifiRestrictionEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/motorola/enterprise/MotoDevicePolicyManagerAdapter;->showBlockedByItAdminDialog(Landroid/content/Context;)V

    return-void

    :cond_1
    iget-boolean p1, p1, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/android/systemui/qs/tiles/dialog/MotoConfirmationDialogHelper;->shouldWarnHotspotConflict(Landroid/content/Context;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const-string v0, "mot_do_not_show_wifi_warning"

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/qs/tiles/dialog/MotoConfirmationDialogHelper;->disableWifiHotspot(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->setWifiEnabled()V

    return-void

    :cond_2
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/settingslib/hotspothelper/HotspotHelper;->getWarningDialogTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f140f9f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/high16 v0, 0x1040000

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/tiles/DesktopWifiTileController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v3, 0x104000a

    invoke-virtual {p1, v3, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->mAlertDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0e0104

    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->mAlertDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->mAlertDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x7d9

    invoke-virtual {p1, v0}, Landroid/view/Window;->setType(I)V

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->mAlertDialog:Landroid/app/AlertDialog;

    invoke-static {p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->setShowForAllUsers(Landroid/app/Dialog;)V

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->mAlertDialog:Landroid/app/AlertDialog;

    invoke-static {p1, v2}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->registerDismissListener(Landroid/app/Dialog;Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->mAlertDialog:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->setWifiEnabled()V

    return-void
.end method

.method public final setWifiEnabled()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mDesktopQSTileData:Lcom/motorola/taskbar/DesktopQSTileData;

    iget-boolean v0, v0, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/motorola/taskbar/qs/DesktopQSTileController;->ARG_SHOW_TRANSIENT_ENABLING:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0, v1}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->mController:Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl$10;

    invoke-direct {v3, v1, v2}, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl$10;-><init>(Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;Z)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v3, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    iput-boolean v0, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->mExpectDisabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/qs/tiles/DesktopWifiTileController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v2, 0x15e

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final start(Ljava/util/function/Consumer;)V
    .locals 2

    iput-object p1, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mUpdateConsumer:Ljava/util/function/Consumer;

    const-string p1, "DesktopWifiTileController"

    const-string/jumbo v0, "start"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->mSignalCallback:Lcom/android/systemui/qs/tiles/DesktopWifiTileController$WifiSignalCallback;

    iget-boolean v0, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->mListening:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->mListening:Z

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->mController:Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;

    invoke-virtual {v0, p1}, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->addCallback(Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    return-void
.end method
