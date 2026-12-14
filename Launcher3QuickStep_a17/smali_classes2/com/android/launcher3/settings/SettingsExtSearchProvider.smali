.class public abstract Lcom/android/launcher3/settings/SettingsExtSearchProvider;
.super Landroid/provider/SearchIndexablesProvider;
.source "SettingsExtSearchProvider.java"


# direct methods
.method public static synthetic $r8$lambda$NI2UCRI5R5v7LSQoX-L5dSFsNMM(Lcom/android/launcher3/settings/SettingsExtSearchProvider;Landroid/database/MatrixCursor;Landroid/provider/SearchIndexableResource;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/settings/SettingsExtSearchProvider;->lambda$queryXmlResources$0(Landroid/database/MatrixCursor;Landroid/provider/SearchIndexableResource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qVoWw7rfkB8rr-ytgbB6BeVFNj0(Lcom/android/launcher3/settings/SettingsExtSearchProvider;Landroid/database/MatrixCursor;Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/settings/SettingsExtSearchProvider;->lambda$queryRawData$1(Landroid/database/MatrixCursor;Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v8xW71LGd_5YXAmk_Ix-Bq9Y2zM(Landroid/database/MatrixCursor;Ljava/lang/String;)V
    .locals 2

    .line 56
    sget-object v0, Landroid/provider/SearchIndexablesContract;->NON_INDEXABLES_KEYS_COLUMNS:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 57
    aput-object p1, v0, v1

    .line 58
    invoke-virtual {p0, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Landroid/provider/SearchIndexablesProvider;-><init>()V

    return-void
.end method

.method private createIndexableResColumnObject(Landroid/provider/SearchIndexableResource;)[Ljava/lang/Object;
    .locals 2

    .line 64
    sget-object p0, Landroid/provider/SearchIndexablesContract;->INDEXABLES_XML_RES_COLUMNS:[Ljava/lang/String;

    array-length p0, p0

    new-array p0, p0, [Ljava/lang/Object;

    .line 65
    iget v0, p1, Landroid/provider/SearchIndexableResource;->rank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p0, v1

    .line 66
    iget v0, p1, Landroid/provider/SearchIndexableResource;->xmlResId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v0, 0x2

    .line 67
    iget-object v1, p1, Landroid/provider/SearchIndexableResource;->className:Ljava/lang/String;

    aput-object v1, p0, v0

    .line 68
    iget v0, p1, Landroid/provider/SearchIndexableResource;->iconResId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p0, v1

    const/4 v0, 0x4

    .line 69
    iget-object v1, p1, Landroid/provider/SearchIndexableResource;->intentAction:Ljava/lang/String;

    aput-object v1, p0, v0

    const/4 v0, 0x5

    .line 70
    iget-object p1, p1, Landroid/provider/SearchIndexableResource;->intentTargetPackage:Ljava/lang/String;

    aput-object p1, p0, v0

    const/4 p1, 0x6

    const/4 v0, 0x0

    .line 71
    aput-object v0, p0, p1

    return-object p0
.end method

.method private createRawDataColumnObject(Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;)[Ljava/lang/Object;
    .locals 2

    .line 76
    sget-object p0, Landroid/provider/SearchIndexablesContract;->INDEXABLES_RAW_COLUMNS:[Ljava/lang/String;

    array-length p0, p0

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x1

    .line 77
    iget-object v1, p1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->title:Ljava/lang/String;

    aput-object v1, p0, v0

    const/4 v0, 0x2

    .line 78
    iget-object v1, p1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->summaryOn:Ljava/lang/String;

    aput-object v1, p0, v0

    const/4 v0, 0x3

    .line 79
    iget-object v1, p1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->summaryOff:Ljava/lang/String;

    aput-object v1, p0, v0

    const/4 v0, 0x4

    .line 80
    iget-object v1, p1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->entries:Ljava/lang/String;

    aput-object v1, p0, v0

    const/4 v0, 0x5

    .line 81
    iget-object v1, p1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->keywords:Ljava/lang/String;

    aput-object v1, p0, v0

    const/4 v0, 0x6

    .line 82
    iget-object v1, p1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    aput-object v1, p0, v0

    const/4 v0, 0x7

    .line 83
    iget-object v1, p1, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    aput-object v1, p0, v0

    .line 84
    iget v0, p1, Landroid/provider/SearchIndexableData;->iconResId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x8

    aput-object v0, p0, v1

    const/16 v0, 0x9

    .line 85
    iget-object v1, p1, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    aput-object v1, p0, v0

    const/16 v0, 0xa

    .line 86
    iget-object v1, p1, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    aput-object v1, p0, v0

    const/16 v0, 0xb

    .line 87
    iget-object v1, p1, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    aput-object v1, p0, v0

    const/16 v0, 0xc

    .line 88
    iget-object v1, p1, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    aput-object v1, p0, v0

    .line 89
    iget p1, p1, Landroid/provider/SearchIndexableData;->userId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0xd

    aput-object p1, p0, v0

    return-object p0
.end method

.method private synthetic lambda$queryRawData$1(Landroid/database/MatrixCursor;Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;)V
    .locals 0

    .line 42
    invoke-direct {p0, p2}, Lcom/android/launcher3/settings/SettingsExtSearchProvider;->createRawDataColumnObject(Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$queryXmlResources$0(Landroid/database/MatrixCursor;Landroid/provider/SearchIndexableResource;)V
    .locals 0

    .line 28
    invoke-direct {p0, p2}, Lcom/android/launcher3/settings/SettingsExtSearchProvider;->createIndexableResColumnObject(Landroid/provider/SearchIndexableResource;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract getIndexablesRawData()Ljava/util/List;
.end method

.method public abstract getIndexablesXmlRes()Ljava/util/List;
.end method

.method public abstract getNonIndexableKeys()Ljava/util/List;
.end method

.method public onCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public queryNonIndexableKeys([Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    .line 49
    invoke-virtual {p0}, Lcom/android/launcher3/settings/SettingsExtSearchProvider;->getNonIndexableKeys()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 50
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Landroid/database/MatrixCursor;

    sget-object v0, Landroid/provider/SearchIndexablesContract;->NON_INDEXABLES_KEYS_COLUMNS:[Ljava/lang/String;

    invoke-direct {p1, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 55
    new-instance v0, Lcom/android/launcher3/settings/SettingsExtSearchProvider$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lcom/android/launcher3/settings/SettingsExtSearchProvider$$ExternalSyntheticLambda2;-><init>(Landroid/database/MatrixCursor;)V

    invoke-interface {p0, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public queryRawData([Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    .line 35
    invoke-virtual {p0}, Lcom/android/launcher3/settings/SettingsExtSearchProvider;->getIndexablesRawData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 36
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Landroid/database/MatrixCursor;

    sget-object v1, Landroid/provider/SearchIndexablesContract;->INDEXABLES_RAW_COLUMNS:[Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 41
    new-instance v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lcom/android/launcher3/settings/SettingsExtSearchProvider$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/settings/SettingsExtSearchProvider;Landroid/database/MatrixCursor;)V

    invoke-interface {p1, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public queryXmlResources([Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    .line 21
    invoke-virtual {p0}, Lcom/android/launcher3/settings/SettingsExtSearchProvider;->getIndexablesXmlRes()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 22
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Landroid/database/MatrixCursor;

    sget-object v1, Landroid/provider/SearchIndexablesContract;->INDEXABLES_XML_RES_COLUMNS:[Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 27
    new-instance v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/android/launcher3/settings/SettingsExtSearchProvider$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/settings/SettingsExtSearchProvider;Landroid/database/MatrixCursor;)V

    invoke-interface {p1, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
