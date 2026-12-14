.class public Lcom/android/launcher3/appprediction/PredictedAppUnit;
.super Ljava/lang/Object;
.source "PredictedAppUnit.java"


# static fields
.field public static sBluetoothPermissionGranted:Ljava/lang/Boolean;


# instance fields
.field batteryLevel:I

.field bluetoothStatus:I

.field isCharging:Z

.field isGpsEnabled:Z

.field isWeekend:Z

.field isWiredHeadphone:I

.field minuteFromZero:J

.field pairApp:Ljava/lang/String;

.field target:Ljava/lang/String;

.field timeRange:I

.field wifiUSSID:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->target:Ljava/lang/String;

    .line 97
    invoke-virtual {p0, p2}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->updatePhoneStatusData(Landroid/content/Context;)V

    return-void
.end method

.method public static getBluetoothStatus(Landroid/content/Context;)I
    .locals 4

    const/4 v0, 0x0

    .line 249
    :try_start_0
    sget-object v1, Lcom/android/launcher3/appprediction/PredictedAppUnit;->sBluetoothPermissionGranted:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 250
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->sBluetoothPermissionGranted:Ljava/lang/Boolean;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    .line 253
    :cond_1
    :goto_1
    sget-object p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->sBluetoothPermissionGranted:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    .line 256
    :cond_2
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    if-nez p0, :cond_3

    :goto_2
    return v0

    .line 260
    :cond_3
    invoke-virtual {p0, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v1

    const/4 v3, 0x2

    if-ne v3, v1, :cond_4

    return v2

    .line 262
    :cond_4
    invoke-virtual {p0, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v1

    if-ne v3, v1, :cond_5

    return v3

    :cond_5
    const/4 v1, 0x3

    .line 264
    invoke-virtual {p0, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v2

    if-ne v3, v2, :cond_6

    return v1

    :cond_6
    const/4 v1, 0x7

    .line 266
    invoke-virtual {p0, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v2

    if-ne v3, v2, :cond_7

    return v1

    :cond_7
    const/16 v1, 0x8

    .line 268
    invoke-virtual {p0, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v2

    if-ne v3, v2, :cond_8

    return v1

    :cond_8
    const/16 v1, 0xa

    .line 270
    invoke-virtual {p0, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v3, p0, :cond_9

    return v1

    :cond_9
    return v0

    .line 277
    :goto_3
    const-string v1, "Exception on getting Bluetooth status"

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    return v0
.end method

.method public static getCurrentBatteryLevel(Landroid/content/Context;)I
    .locals 3

    .line 227
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 228
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    .line 229
    const-string v0, "level"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 230
    const-string v2, "scale"

    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    mul-int/lit8 v0, v0, 0x64

    .line 231
    div-int/2addr v0, p0

    return v0
.end method

.method public static getCurrentGpsStatus(Landroid/content/Context;)Z
    .locals 1

    .line 189
    const-string v0, "location"

    .line 190
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    .line 191
    const-string v0, "gps"

    invoke-virtual {p0, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static getCurrentStatus(Landroid/content/Context;I)[I
    .locals 3

    .line 134
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    invoke-static {}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->getCurrentTimeFromZero()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    invoke-static {}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->isWeekend()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    invoke-static {}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->getTimeRange()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    invoke-static {p0}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->isCharging(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    invoke-static {p0}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->getCurrentGpsStatus(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    invoke-static {p0}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->getCurrentWifiBSSID(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    invoke-static {p0}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->getCurrentBatteryLevel(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    invoke-static {p0}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->isWiredHeadphone(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    invoke-static {p0}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->getBluetoothStatus(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_0

    const-string p0, "getCurrentStatus: "

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->toString(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 146
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/appprediction/PredictedAppUnit$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/android/launcher3/appprediction/PredictedAppUnit$$ExternalSyntheticLambda0;-><init>()V

    .line 147
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object p0

    .line 148
    invoke-interface {p0}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object p0

    return-object p0
.end method

.method public static getCurrentStatusAsStr(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 152
    invoke-static {p0, v0}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->getCurrentStatusAsStr(Landroid/content/Context;Lcom/android/launcher3/util/ComponentKey;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCurrentStatusAsStr(Landroid/content/Context;Lcom/android/launcher3/util/ComponentKey;)Ljava/lang/String;
    .locals 3

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    invoke-static {}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->getCurrentTimeFromZero()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->isWeekend()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->getTimeRange()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->isCharging(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->getCurrentGpsStatus(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->getCurrentWifiBSSID(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->getCurrentBatteryLevel(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->isWiredHeadphone(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->getBluetoothStatus(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "null"

    invoke-static {p1, p0}, Ljava/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCurrentTimeFromZero()J
    .locals 2

    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 185
    invoke-static {v0, v1}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->timeFromZero(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getCurrentWifiBSSID(Landroid/content/Context;)I
    .locals 3

    .line 307
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v0, "wifi"

    .line 308
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 309
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    const/16 v0, -0x194

    if-eqz p0, :cond_1

    .line 311
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSupplicantState()Landroid/net/wifi/SupplicantState;

    move-result-object v1

    sget-object v2, Landroid/net/wifi/SupplicantState;->DISCONNECTED:Landroid/net/wifi/SupplicantState;

    if-ne v1, v2, :cond_0

    return v0

    .line 314
    :cond_0
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    move-result p0

    invoke-static {p0}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->getWifiCode(I)I

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public static getTimeRange()I
    .locals 2

    .line 302
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 303
    invoke-static {v0, v1}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->toTimeRange(J)I

    move-result v0

    return v0
.end method

.method private static getWifiCode(I)I
    .locals 0

    .line 321
    rem-int/lit16 p0, p0, 0x3e8

    return p0
.end method

.method public static isCharging(Landroid/content/Context;)Z
    .locals 2

    .line 216
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 217
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    .line 220
    const-string v0, "status"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isWeekend()Z
    .locals 2

    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 212
    invoke-static {v0, v1}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->timeToWeekend(J)Z

    move-result v0

    return v0
.end method

.method public static isWiredHeadphone(Landroid/content/Context;)I
    .locals 3

    .line 238
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 239
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 240
    const-string v1, "state"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 241
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static timeFromZero(J)J
    .locals 3

    .line 175
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 176
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v1, 0xb

    const/4 v2, 0x0

    .line 177
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    .line 178
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    .line 179
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 180
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    sub-long/2addr p0, v0

    const-wide/32 v0, 0x1b7740

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static timeToWeekend(J)Z
    .locals 1

    .line 200
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 201
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p0, 0x7

    .line 202
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static toString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toTimeRange(J)I
    .locals 1

    .line 283
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 284
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p0, 0xb

    .line 285
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    const/4 p1, 0x7

    if-ge p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p1, 0x9

    if-ge p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/16 p1, 0xc

    if-ge p0, p1, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const/16 p1, 0xe

    if-ge p0, p1, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    const/16 p1, 0x12

    if-ge p0, p1, :cond_4

    const/4 p0, 0x4

    return p0

    :cond_4
    const/4 p0, 0x5

    return p0
.end method


# virtual methods
.method public setPairApp(Ljava/lang/String;)V
    .locals 0

    .line 325
    iput-object p1, p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->pairApp:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    iget-wide v1, p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->minuteFromZero:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->isWeekend:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->timeRange:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->isCharging:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->isGpsEnabled:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->wifiUSSID:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->batteryLevel:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->isWiredHeadphone:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->bluetoothStatus:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->pairApp:Ljava/lang/String;

    const-string v3, "null"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->target:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updatePhoneStatusData(Landroid/content/Context;)V
    .locals 2

    .line 101
    invoke-static {}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->getCurrentTimeFromZero()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->minuteFromZero:J

    .line 102
    invoke-static {}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->isWeekend()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->isWeekend:Z

    .line 103
    invoke-static {}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->getTimeRange()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->timeRange:I

    .line 104
    invoke-static {p1}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->isCharging(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->isCharging:Z

    .line 105
    invoke-static {p1}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->getCurrentGpsStatus(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->isGpsEnabled:Z

    .line 106
    invoke-static {p1}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->getCurrentWifiBSSID(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->wifiUSSID:I

    .line 107
    invoke-static {p1}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->getCurrentBatteryLevel(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->batteryLevel:I

    .line 108
    invoke-static {p1}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->isWiredHeadphone(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->isWiredHeadphone:I

    .line 109
    invoke-static {p1}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->getBluetoothStatus(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->bluetoothStatus:I

    const/4 p1, 0x0

    .line 110
    iput-object p1, p0, Lcom/android/launcher3/appprediction/PredictedAppUnit;->pairApp:Ljava/lang/String;

    return-void
.end method
