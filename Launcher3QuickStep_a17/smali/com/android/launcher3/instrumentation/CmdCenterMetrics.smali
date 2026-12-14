.class public abstract Lcom/android/launcher3/instrumentation/CmdCenterMetrics;
.super Ljava/lang/Object;
.source "CmdCenterMetrics.java"


# direct methods
.method public static synthetic $r8$lambda$OM_IdFsslBWG2xDqG2OtAZ0T1m8(Ljava/util/Hashtable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;)V
    .locals 8

    .line 197
    const-class v1, Lcom/android/launcher3/instrumentation/CmdCenterMetrics;

    monitor-enter v1

    .line 199
    :try_start_0
    invoke-virtual {p0}, Ljava/util/Hashtable;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 201
    new-instance v2, Lcom/motorola/android/checkin/provider/CheckinEventWrapper;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/motorola/android/checkin/provider/CheckinEventWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 203
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    .line 205
    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 206
    const-string p3, "Taskbar"

    invoke-virtual {p3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 207
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v2, p1, p2}, Lcom/motorola/android/checkin/provider/CheckinEventWrapper;->setValue(Ljava/lang/String;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 209
    :cond_0
    invoke-virtual {v2, p1, p2}, Lcom/motorola/android/checkin/provider/CheckinEventWrapper;->setValue(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 212
    :cond_1
    invoke-static {v2}, Lcom/android/launcher3/instrumentation/CmdCenterMetrics;->addReportDate(Lcom/motorola/android/checkin/provider/CheckinEventWrapper;)V

    .line 213
    invoke-virtual {v2, p4}, Lcom/motorola/android/checkin/provider/CheckinEventWrapper;->publish(Ljava/lang/Object;)V

    .line 215
    const-string p1, "CmdCenterMetrics"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "publish event: tag = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", id = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", version = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", timestamp = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, ", event = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 218
    const-string p1, "CmdCenterMetrics"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "table: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 219
    const-string p0, "Taskbar"

    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 220
    invoke-static {}, Lcom/android/launcher3/instrumentation/InstrumentUtils;->clearPrefs()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 223
    :goto_1
    :try_start_1
    const-string p1, "CmdCenterMetrics"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "checkinEvent exception "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 225
    :cond_2
    :goto_2
    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static addReportDate(Lcom/motorola/android/checkin/provider/CheckinEventWrapper;)V
    .locals 3

    .line 230
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v0

    .line 231
    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    .line 233
    const-string v1, "ddate"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 234
    invoke-virtual {p0, v1, v0}, Lcom/motorola/android/checkin/provider/CheckinEventWrapper;->setValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static buildAndSendCheckinEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Hashtable;Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    if-eqz p2, :cond_1

    .line 189
    invoke-virtual {p2}, Ljava/util/Hashtable;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 195
    :cond_0
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    .line 196
    new-instance p3, Ljava/lang/Thread;

    new-instance v0, Lcom/android/launcher3/instrumentation/CmdCenterMetrics$$ExternalSyntheticLambda0;

    move-object v2, p0

    move-object v3, p1

    move-object v1, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/instrumentation/CmdCenterMetrics$$ExternalSyntheticLambda0;-><init>(Ljava/util/Hashtable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;)V

    invoke-direct {p3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 226
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    return-void

    .line 191
    :cond_1
    :goto_0
    const-string p0, "CmdCenterMetrics"

    const-string p1, "No instrumentation. table is null or empty"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method private static getValue(Landroid/content/SharedPreferences;Ljava/lang/String;I)I
    .locals 1

    const/4 v0, 0x0

    .line 100
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    .line 101
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static sendCmdCenterWeatherEvent(Landroid/content/Context;)V
    .locals 5

    .line 116
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 117
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 120
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyleEnabled(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-lez v2, :cond_0

    .line 121
    const-string v4, "shs"

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/LauncherAppState;->getAppLabelManager()Lcom/android/launcher3/settings/AppLabelManager;

    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/android/launcher3/settings/AppLabelManager;->isNoLabel()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/android/launcher3/settings/AppLabelManager;->isTwoRows()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    :cond_2
    :goto_0
    if-lez v3, :cond_3

    .line 125
    const-string v2, "sls"

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    :cond_3
    const-string v2, "pref_add_icon_to_home"

    .line 128
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->getAddIconPreferenceDefaultValue(Landroid/content/Context;)Z

    move-result v3

    .line 127
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-lez v2, :cond_4

    .line 129
    const-string v3, "saith"

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    :cond_4
    const-string v2, "pref_appSuggestions"

    .line 132
    invoke-static {p0}, Lcom/android/launcher3/appprediction/AppPredictionHelper;->getAllAppsSuggestionsDefaultValue(Landroid/content/Context;)Z

    move-result v3

    .line 131
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-lez v2, :cond_5

    .line 133
    const-string v3, "ssia"

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 v2, 0x9

    .line 135
    const-string v3, "hic"

    invoke-static {v1, v3, v2}, Lcom/android/launcher3/instrumentation/CmdCenterMetrics;->getValue(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_6

    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    :cond_6
    const-string v2, "rvbcac"

    const/16 v3, 0x32

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/instrumentation/CmdCenterMetrics;->getValue(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_7

    .line 139
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    :cond_7
    const-string v2, "rvlcac"

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/instrumentation/CmdCenterMetrics;->getValue(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_8

    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    :cond_8
    const-string v2, "rvsc"

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/instrumentation/CmdCenterMetrics;->getValue(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_9

    .line 145
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    :cond_9
    const-string v2, "rvlac"

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/instrumentation/CmdCenterMetrics;->getValue(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_a

    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    :cond_a
    const-string v2, "orvt"

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/instrumentation/CmdCenterMetrics;->getValue(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_b

    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    :cond_b
    const-string v2, "tarvt"

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/instrumentation/CmdCenterMetrics;->getValue(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_c

    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    :cond_c
    const-string v2, "oat"

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/instrumentation/CmdCenterMetrics;->getValue(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_d

    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    :cond_d
    const-string v2, "sfat"

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/instrumentation/CmdCenterMetrics;->getValue(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_e

    .line 160
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    :cond_e
    const-string v2, "cat"

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/instrumentation/CmdCenterMetrics;->getValue(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_f

    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const/16 v2, 0x64

    .line 165
    const-string v3, "gflt_sf"

    invoke-static {v1, v3, v2}, Lcom/android/launcher3/instrumentation/CmdCenterMetrics;->getValue(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_10

    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    :cond_10
    const-string v2, "arhp_sf"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    .line 169
    invoke-virtual {v0, v2, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    :cond_11
    const-string v2, "grgf_sf"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    .line 172
    invoke-virtual {v0, v2, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    :cond_12
    const-string v2, "mgrgf_sf"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 175
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "metrics hashmap:\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CmdCenterMetrics"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 180
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "4.0"

    .line 179
    const-string v2, "MOT_HOME_STATS_L2"

    const-string v3, "ALDailyStats"

    invoke-static {v2, v3, v0, p0, v1}, Lcom/android/launcher3/instrumentation/CmdCenterMetrics;->buildAndSendCheckinEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Hashtable;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static sendTaskbarEvent(Landroid/content/Context;)V
    .locals 4

    .line 105
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 106
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 108
    invoke-static {p0}, Lcom/android/launcher3/util/DisplayController;->isThreeBtn(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    .line 107
    :goto_0
    const-string v3, "tb_opt"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "taskbar mode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 112
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "1.0"

    .line 111
    const-string v2, "MOT_FOLDABLE"

    const-string v3, "Taskbar"

    invoke-static {v2, v3, v0, p0, v1}, Lcom/android/launcher3/instrumentation/CmdCenterMetrics;->buildAndSendCheckinEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Hashtable;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
