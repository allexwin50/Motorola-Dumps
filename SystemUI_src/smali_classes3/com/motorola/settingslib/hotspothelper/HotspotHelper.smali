.class public abstract Lcom/motorola/settingslib/hotspothelper/HotspotHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static getWarningDialogTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const v0, 0x7f030006

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-class v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimCarrierId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1401f1

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f140e52

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isConnectedToNetwork(ILandroid/content/Context;)Z
    .locals 1

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xc

    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isHotspotEntitlementDisabledByUser(Landroid/content/Context;)Z
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/motorola/settingslib/hotspothelper/HotspotHelper;->isConnectedToNetwork(ILandroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    const-class v2, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/WifiManager;

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->isStaApConcurrencySupported()Z

    move-result v2

    invoke-static {v3, v0}, Lcom/motorola/settingslib/hotspothelper/HotspotHelper;->isConnectedToNetwork(ILandroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v2, Lcom/verizon/loginenginesvc/clientsdk/internal/Settings;->SVC_COMPONENTS:[Landroid/content/ComponentName;

    array-length v4, v2

    move v5, v1

    :goto_1
    const/4 v6, 0x0

    if-ge v5, v4, :cond_d

    aget-object v7, v2, v5

    if-nez v7, :cond_3

    :catch_0
    :cond_2
    :goto_2
    move v8, v1

    goto/16 :goto_8

    :cond_3
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    invoke-virtual {v8, v9, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v9, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v9, :cond_2

    iget-object v10, v8, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v9, v9, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    const/high16 v11, 0x8000000

    invoke-virtual {v10, v9, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v9

    if-nez v9, :cond_6

    move-object v9, v6

    goto :goto_3

    :cond_6
    iget-object v9, v9, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    :goto_3
    if-nez v9, :cond_7

    new-array v9, v1, [Landroid/content/pm/Signature;

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v9}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object v9

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v9

    :goto_4
    if-nez v9, :cond_9

    new-array v9, v1, [Landroid/content/pm/Signature;

    :cond_9
    :goto_5
    array-length v10, v9

    move v11, v1

    :goto_6
    if-ge v11, v10, :cond_2

    aget-object v12, v9, v11

    invoke-static {v12}, Lcom/verizon/loginenginesvc/clientsdk/internal/Settings;->getCertFingerprint(Landroid/content/pm/Signature;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b

    sget-object v13, Lcom/verizon/loginenginesvc/clientsdk/internal/Settings;->ALLOWED_SVC_CERTS:Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    iget-object v8, v8, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    array-length v9, v8

    move v10, v1

    :goto_7
    if-ge v10, v9, :cond_2

    aget-object v11, v8, v10

    invoke-virtual {v7}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v11, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-static {v12, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    iget-boolean v8, v11, Landroid/content/pm/ServiceInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :goto_8
    if-eqz v8, :cond_c

    goto :goto_9

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_d
    move-object v7, v6

    :goto_9
    if-nez v7, :cond_e

    move-object v2, v6

    goto :goto_a

    :cond_e
    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :goto_a
    const-class v4, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient;

    monitor-enter v4

    :try_start_1
    sget-object v5, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient;->sInstance:Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient;

    if-nez v5, :cond_f

    new-instance v5, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient;->sInstance:Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient;

    goto :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :cond_f
    :goto_b
    sget-object v5, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient;->sInstance:Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    const-string v4, "eap_mhs"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;->DisabledByUser:Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

    sget-object v7, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;->FeatureNotFound:Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

    sget-object v8, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;->ProviderNotFound:Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

    if-nez v2, :cond_10

    new-instance v0, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult;

    invoke-direct {v0, v1}, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult;-><init>(Z)V

    goto/16 :goto_e

    :cond_10
    const-string v9, "eap_core"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    new-instance v0, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult;

    invoke-direct {v0, v1}, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult;-><init>(Z)V

    goto/16 :goto_e

    :cond_11
    sget-object v9, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;->Error:Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

    const-string v10, "content://"

    :try_start_2
    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".forcedenable/feature/featureName/"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    invoke-virtual {v11, v10, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v10

    if-nez v10, :cond_12

    new-instance v0, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient$FeatureQueryResult;

    invoke-direct {v0, v8}, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient$FeatureQueryResult;-><init>(Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;)V

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    goto/16 :goto_f

    :cond_12
    iget-object v10, v10, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    new-instance v0, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient$FeatureQueryResult;

    invoke-direct {v0, v8}, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient$FeatureQueryResult;-><init>(Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;)V

    goto/16 :goto_d

    :cond_13
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v2, :cond_14

    :try_start_3
    new-instance v0, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient$FeatureQueryResult;

    invoke-direct {v0, v9}, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient$FeatureQueryResult;-><init>(Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_19

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    move-object v6, v2

    goto/16 :goto_f

    :catch_1
    move-object v6, v2

    goto :goto_c

    :cond_14
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v0, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient$FeatureQueryResult;

    invoke-direct {v0, v7}, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient$FeatureQueryResult;-><init>(Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_d

    :cond_15
    :try_start_6
    const-string v0, "disable"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const-string v7, "groupId"

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    const-string v8, "featureId"

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    const-string v8, "featureName"

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "groupName"

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_16

    new-instance v0, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient$FeatureQueryResult;

    invoke-direct {v0, v9, v7, v10}, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient$FeatureQueryResult;-><init>(Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;ILjava/lang/String;)V

    goto :goto_d

    :cond_16
    if-eqz v0, :cond_18

    if-eq v0, v3, :cond_17

    new-instance v0, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient$FeatureQueryResult;

    invoke-direct {v0, v9, v7, v10}, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient$FeatureQueryResult;-><init>(Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;ILjava/lang/String;)V

    goto :goto_d

    :cond_17
    new-instance v0, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient$FeatureQueryResult;

    invoke-direct {v0, v5, v7, v10}, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient$FeatureQueryResult;-><init>(Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;ILjava/lang/String;)V

    goto :goto_d

    :cond_18
    new-instance v0, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient$FeatureQueryResult;

    sget-object v2, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;->Enabled:Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

    invoke-direct {v0, v2, v7, v10}, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient$FeatureQueryResult;-><init>(Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_d

    :catch_2
    :goto_c
    :try_start_8
    new-instance v0, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient$FeatureQueryResult;

    invoke-direct {v0, v9}, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient$FeatureQueryResult;-><init>(Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v6, :cond_19

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_19
    :goto_d
    new-instance v2, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult;

    iget-object v0, v0, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient$FeatureQueryResult;->featureEnableState:Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

    if-ne v0, v5, :cond_1a

    move v1, v3

    :cond_1a
    invoke-direct {v2, v1}, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult;-><init>(Z)V

    move-object v0, v2

    :goto_e
    iget-boolean v0, v0, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult;->isUserDisabled:Z

    return v0

    :goto_f
    if-eqz v6, :cond_1b

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_1b
    throw v0

    :goto_10
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0
.end method
