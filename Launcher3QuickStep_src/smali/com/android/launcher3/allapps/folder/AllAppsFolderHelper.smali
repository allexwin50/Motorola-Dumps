.class public Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;
.super Ljava/lang/Object;
.source "AllAppsFolderHelper.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# static fields
.field private static final INSTANCE_LOCK:Ljava/lang/Object;

.field public static final PATTERN_DOT:Ljava/util/regex/Pattern;

.field public static final PATTERN_SEPARATOR:Ljava/util/regex/Pattern;

.field public static final PATTERN_WILDCARD:Ljava/util/regex/Pattern;

.field public static final WILDCARD:Ljava/lang/Character;

.field private static sInstance:Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;


# instance fields
.field private final mAppContext:Landroid/content/Context;

.field private mAppForExcludeFolder:Ljava/lang/String;

.field private final mFolderConfigs:Ljava/util/List;

.field private final mFolderInfos:Ljava/util/List;

.field private mPrefs:Landroid/content/SharedPreferences;

.field private mReloadNeeded:Z

.field private mUserIdForExcludeFolder:J


# direct methods
.method public static synthetic $r8$lambda$3wDlbCQBIP1PGjmK09oOj-2--bA(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;Ljava/lang/String;Ljava/util/List;Lcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->lambda$createNewFolder$4(Ljava/lang/String;Ljava/util/List;Lcom/android/launcher3/UiCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7ARdsoqDf0QxBIj7V87QFKTApXw(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;Lcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->lambda$syncSmartFolders$2(Lcom/android/launcher3/UiCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JfoCIM650m-V95tW4_P4bFIjI9Y(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;ILcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->lambda$deleteFolder$7(ILcom/android/launcher3/UiCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KNwMEAs43xYk0kEKyxxvpN6JqBk(ZLcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder;)Ljava/lang/String;
    .locals 2

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getInstalledApps()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NN0tDmcx3EGXv4lLzsQ-HgHrRRM(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;ILjava/lang/String;JLcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->lambda$addToFolder$13(ILjava/lang/String;JLcom/android/launcher3/UiCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TRNZQKilo5WaW_oCduALiHWgftI(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;ILjava/lang/String;Ljava/util/List;Lcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->lambda$editFolder$5(ILjava/lang/String;Ljava/util/List;Lcom/android/launcher3/UiCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ta4ffroouifeJY622lDZnBNOKpA(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->lambda$addFoldersInAllApps$11(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VqQRMBMybYosaCGcIHFDwjrwucg(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;ILcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->lambda$loadFolderApps$10(ILcom/android/launcher3/UiCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_8In-UuKLaOno3tkqUx7N1c-mmE(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->lambda$removeFolderConfigs$9(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$i1L7WgXAsEmyeqkrsW06-gj_ErA(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;Ljava/util/List;Lcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->lambda$saveFolders$8(Ljava/util/List;Lcom/android/launcher3/UiCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kP0QEyURUhDTD2pYzBR8Qk5_xgw(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;Ljava/lang/String;Lcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->lambda$editFolderName$6(Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;Ljava/lang/String;Lcom/android/launcher3/UiCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lM7tAkB4jPWoyp9Ogsp21xw2JBI(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;ILjava/lang/String;JLcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->lambda$removeFromFolder$14(ILjava/lang/String;JLcom/android/launcher3/UiCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vanYi-K1wl41biRoOuM2hTCOuwM(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;Lcom/android/launcher3/BaseDraggingActivity;Ljava/util/List;Lcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->lambda$loadAllAppsIcons$12(Lcom/android/launcher3/BaseDraggingActivity;Ljava/util/List;Lcom/android/launcher3/UiCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xS2Z5LDdHGMuX-dJ2KJAhYA79WY(Ljava/lang/Object;)V
    .locals 1

    .line 172
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object p0

    .line 173
    const-string v0, "launcher = "

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    .line 175
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getApps()Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->onAppsUpdated()V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$zqpPMHKR72uLouIzywW6zGm3Y8Q(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;Lcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->lambda$loadAllAppsFolders$1(Lcom/android/launcher3/UiCallback;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 93
    const-string v0, ","

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->PATTERN_SEPARATOR:Ljava/util/regex/Pattern;

    const/16 v0, 0x2a

    .line 94
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->WILDCARD:Ljava/lang/Character;

    .line 95
    const-string v0, "\\*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->PATTERN_WILDCARD:Ljava/util/regex/Pattern;

    .line 96
    const-string v0, "\\."

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->PATTERN_DOT:Ljava/util/regex/Pattern;

    .line 98
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->INSTANCE_LOCK:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderInfos:Ljava/util/List;

    .line 113
    const-string v0, ""

    iput-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mAppForExcludeFolder:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 114
    iput-wide v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mUserIdForExcludeFolder:J

    const/4 v0, 0x0

    .line 116
    iput-boolean v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mReloadNeeded:Z

    .line 133
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mAppContext:Landroid/content/Context;

    .line 135
    invoke-static {p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getAllAppsFoldersPref(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mPrefs:Landroid/content/SharedPreferences;

    .line 136
    invoke-direct {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->registerFolderPrefsChangeListener()V

    return-void
.end method

.method private static addAppInfoIfMatch(Lcom/android/launcher3/allapps/folder/FolderConfig;Lcom/android/launcher3/model/data/FolderInfo;Lcom/android/launcher3/model/data/AppInfo;)V
    .locals 3

    .line 684
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/AppInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    iget-object v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 685
    invoke-static {v1}, Lcom/android/launcher3/Utilities;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v1

    .line 684
    invoke-virtual {p0, v0, v1, v2}, Lcom/android/launcher3/allapps/folder/FolderConfig;->matches(Landroid/content/ComponentName;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 687
    new-instance v0, Lcom/android/launcher3/allapps/folder/AllAppsFolderItemInfo;

    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    .line 688
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getSmartFolderId()I

    move-result p0

    invoke-static {p0}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->isSmartFolder(I)Z

    move-result p0

    invoke-direct {v0, p2, v1, p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderItemInfo;-><init>(Lcom/android/launcher3/model/data/AppInfo;IZ)V

    .line 690
    iget-object p0, p1, Lcom/android/launcher3/model/data/FolderInfo;->contents:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static addFolder(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1119
    :try_start_0
    invoke-static {}, Lcom/android/launcher3/Utilities;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getAllAppsFoldersPref(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 1120
    const-string v1, "folders"

    const-string v2, "[]"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1121
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1122
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1123
    invoke-static {p0}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->isSmartFolder(I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1124
    const-string v3, "smartFolderId"

    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    .line 1126
    :cond_0
    invoke-static {v1}, Lcom/android/launcher3/Utilities;->generateFolderIdForAllApp(Ljava/lang/Object;)I

    move-result p0

    .line 1127
    const-string v3, "folderId"

    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1129
    :goto_0
    const-string p0, "name"

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1130
    const-string p0, "apps"

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1131
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1132
    invoke-static {v0, v2}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->saveFoldersToPrefs(Landroid/content/SharedPreferences;Lorg/json/JSONArray;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1134
    const-string p1, "Add folder error"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-void
.end method

.method private static collectFolderNames(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1215
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->collectFolderNames(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 1217
    const-string v0, "Collect folder names error"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    .line 1219
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method private static collectFolderNames(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1238
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda15;

    invoke-direct {v0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda15;-><init>()V

    .line 1239
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 1240
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static collectFolderNames(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 5

    .line 1223
    const-string v0, "name"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 1225
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 1226
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 1227
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 1228
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    .line 1232
    :goto_2
    const-string v0, "Collect folder names error"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-object v1
.end method

.method private static collectSmartFolderInfo(Ljava/util/List;Z)Ljava/util/List;
    .locals 1

    .line 356
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda10;

    invoke-direct {v0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda10;-><init>(Z)V

    .line 357
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 359
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static editFolder(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1281
    :try_start_0
    invoke-static {}, Lcom/android/launcher3/Utilities;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getAllAppsFoldersPref(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 1282
    const-string v1, "folders"

    const-string v2, "[]"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1283
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1286
    invoke-static {p0}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->isSmartFolder(I)Z

    move-result v1

    const/4 v3, 0x0

    .line 1287
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "folderId"

    const-string v6, "smartFolderId"

    const/4 v7, -0x1

    if-ge v3, v4, :cond_2

    .line 1288
    :try_start_1
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    .line 1289
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    goto :goto_1

    .line 1290
    :cond_0
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    :goto_1
    if-eq v4, p0, :cond_3

    if-ne v4, v7, :cond_1

    if-ne v3, p0, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v7

    .line 1297
    :cond_3
    :goto_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    if-eqz v1, :cond_4

    .line 1299
    invoke-virtual {v4, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    .line 1301
    :cond_4
    invoke-virtual {v4, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1303
    :goto_3
    const-string v5, "name"

    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1304
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1305
    const-string p2, "apps"

    invoke-virtual {v4, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-ltz v3, :cond_5

    .line 1308
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    .line 1310
    :cond_5
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1312
    :goto_4
    invoke-static {v0, v2}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->saveFoldersToPrefs(Landroid/content/SharedPreferences;Lorg/json/JSONArray;)V

    if-eqz v1, :cond_6

    .line 1315
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object p2

    invoke-static {p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getPackages(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->syncSmartFolder(ILjava/util/ArrayList;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    return-void

    :catch_0
    move-exception p0

    .line 1318
    const-string p1, "Edit folder error"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-void
.end method

.method public static getActionBarHeight(Landroid/content/Context;)I
    .locals 4

    .line 937
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 938
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x10102eb

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 939
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 940
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 939
    invoke-static {v0, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getAllAppsFoldersDefaultValue(Landroid/content/Context;)Z
    .locals 1

    .line 192
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$bool;->all_apps_folders_default:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public static getAllAppsFoldersPref(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 1

    .line 1394
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/privacymode/PrivacyModeController;->isFcntPrivacyState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1395
    const-string v0, "privacy_allAppsFolders"

    invoke-static {p0, v0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    .line 1397
    :cond_0
    const-string v0, "allAppsFolders"

    invoke-static {p0, v0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static getBottomBarHeight(Landroid/content/res/Resources;)I
    .locals 2

    .line 954
    sget v0, Lcom/android/launcher3/R$dimen;->shape_bottom_button_height:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sget v1, Lcom/android/launcher3/R$dimen;->shape_button_margin_v:I

    .line 955
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    return v0
.end method

.method public static getCheckedApps(Lcom/android/launcher3/BubbleTextView;)Ljava/util/List;
    .locals 1

    .line 975
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/BaseActivity;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/BaseDraggingActivity;

    .line 976
    instance-of v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;

    if-eqz v0, :cond_0

    .line 977
    check-cast p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->getCheckedApps()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 979
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method private getFolderInfoMap()Ljava/util/Map;
    .locals 7

    .line 870
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 871
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p0, 0x0

    .line 872
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge p0, v2, :cond_2

    .line 873
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/allapps/folder/FolderConfig;

    if-nez v2, :cond_0

    goto :goto_2

    .line 877
    :cond_0
    invoke-virtual {v2}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getSmartFolderId()I

    move-result v3

    .line 879
    invoke-static {v3}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->isSmartFolder(I)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getFolderId()I

    move-result v3

    .line 880
    :goto_1
    invoke-virtual {v2}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getName()Ljava/lang/String;

    move-result-object v4

    .line 878
    invoke-static {v3, v4}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->newFolderInfo(ILjava/lang/String;)Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;

    move-result-object v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 881
    invoke-virtual {v3, v4, v6, v5}, Lcom/android/launcher3/model/data/FolderInfo;->setOption(IZLcom/android/launcher3/model/ModelWriter;)V

    .line 882
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static getFoldersJSONArray(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 542
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 543
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/allapps/folder/FolderConfig;

    if-nez v1, :cond_0

    goto :goto_0

    .line 547
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 548
    invoke-virtual {v1}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getSmartFolderId()I

    move-result v3

    invoke-static {v3}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->isSmartFolder(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 549
    const-string v3, "smartFolderId"

    invoke-virtual {v1}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getSmartFolderId()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    .line 551
    :cond_1
    const-string v3, "folderId"

    invoke-virtual {v1}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getFolderId()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 553
    :goto_1
    const-string v3, "name"

    invoke-virtual {v1}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 554
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 555
    invoke-virtual {v1}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getCheckedAppInfo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;

    .line 556
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 557
    const-string v6, "component"

    invoke-virtual {v4}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->getComponentName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 558
    const-string v6, "userid"

    invoke-virtual {v4}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->getUserSerialNumber()J

    move-result-wide v7

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 559
    const-string v6, "preloaded"

    invoke-virtual {v4}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->isPreloaded()Z

    move-result v4

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 560
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    .line 562
    :cond_2
    const-string v1, "apps"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 564
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static getInstance()Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;
    .locals 1

    .line 129
    sget-object v0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->sInstance:Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    return-object v0
.end method

.method private static getPackages(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 7

    .line 1323
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    .line 1325
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-ge v2, v4, :cond_0

    .line 1328
    :try_start_1
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1329
    :try_start_2
    const-string v5, "component"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1330
    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    move-object v4, v3

    .line 1332
    :goto_1
    :try_start_3
    const-string v6, "Cannot parse component string: "

    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v6, v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_2
    move-exception p0

    goto :goto_3

    :cond_0
    return-object v0

    .line 1336
    :goto_3
    const-string v0, "Get packages from appsJa error"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-object v3
.end method

.method public static getTopBarMarginBottom(Landroid/content/res/Resources;)I
    .locals 1

    .line 946
    sget v0, Lcom/android/launcher3/R$dimen;->all_apps_folder_editor_top_bar_margin_bottom:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static initInstance(Landroid/content/Context;)V
    .locals 2

    .line 119
    sget-object v0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->sInstance:Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    if-nez v0, :cond_1

    .line 120
    sget-object v0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->INSTANCE_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 121
    :try_start_0
    sget-object v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->sInstance:Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    if-nez v1, :cond_0

    .line 122
    new-instance v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    invoke-direct {v1, p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->sInstance:Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 124
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method public static isAllAppsFolderEditor(Ljava/lang/Object;)Z
    .locals 0

    .line 893
    :try_start_0
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/BaseActivity;

    move-result-object p0

    instance-of p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isAllAppsFoldersEnabled(Landroid/content/Context;)Z
    .locals 1

    .line 182
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$bool;->all_apps_folders_enable:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public static isAllAppsFoldersPrefEnabled(Landroid/content/Context;)Z
    .locals 2

    .line 186
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 187
    invoke-static {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->isAllAppsFoldersEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "pref_allAppsFolders"

    .line 188
    invoke-static {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getAllAppsFoldersDefaultValue(Landroid/content/Context;)Z

    move-result p0

    .line 187
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isBlurBackground(Landroid/content/Context;)Z
    .locals 1

    .line 888
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$bool;->all_apps_folders_blur_background:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method private isEmptySmartFolder(Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;)Z
    .locals 6

    .line 1380
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getAllAppsSmartFolders()Ljava/util/ArrayList;

    move-result-object p0

    .line 1381
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder;

    if-nez v3, :cond_1

    goto :goto_0

    .line 1383
    :cond_1
    invoke-virtual {v3}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getSmartFolderId()I

    move-result v4

    iget v5, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    if-ne v4, v5, :cond_0

    .line 1384
    invoke-virtual {v3}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getAppPicksCard()Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    move-result-object p0

    if-nez p0, :cond_2

    .line 1385
    invoke-virtual {v3}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getInstantGamesCard()Lcom/android/launcher3/smartplugins/sections/InstantGamesCard;

    move-result-object p0

    if-nez p0, :cond_2

    .line 1386
    invoke-virtual {v3}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getExtraAction()Lcom/android/launcher3/smartplugins/sections/ExtraAction;

    move-result-object p0

    if-nez p0, :cond_2

    iget-object p0, p1, Lcom/android/launcher3/model/data/FolderInfo;->contents:Ljava/util/ArrayList;

    .line 1387
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public static isExactlyAllAppsFolderEditor(Landroid/content/Context;)Z
    .locals 2

    .line 910
    :try_start_0
    invoke-static {p0}, Lcom/android/launcher3/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/BaseActivity;

    move-result-object v0

    .line 911
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    .line 913
    const-string v1, "Get exception on checking isExactlyAllAppsFolderEditor: "

    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static isFilterFolderAppsInAllApps(Landroid/content/Context;)Z
    .locals 1

    .line 678
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$bool;->all_apps_folders_filter_folder_apps_in_all_apps:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public static isFolderChooser(Landroid/content/Context;)Z
    .locals 0

    .line 902
    :try_start_0
    invoke-static {p0}, Lcom/android/launcher3/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/BaseActivity;

    move-result-object p0

    instance-of p0, p0, Lcom/android/launcher3/allapps/folder/FolderChooser;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private isNeedExcludeTheFolder(Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 814
    iget-object v1, p1, Lcom/android/launcher3/model/data/FolderInfo;->contents:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    .line 817
    :cond_0
    iget-object p1, p1, Lcom/android/launcher3/model/data/FolderInfo;->contents:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :cond_1
    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v3, :cond_1

    .line 819
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    if-nez v4, :cond_2

    goto :goto_0

    .line 823
    :cond_2
    iget-object v4, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mAppForExcludeFolder:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mUserIdForExcludeFolder:J

    iget-object v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 824
    invoke-static {v3}, Lcom/android/launcher3/Utilities;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v6

    cmp-long v3, v4, v6

    if-nez v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method private synthetic lambda$addFoldersInAllApps$11(Ljava/lang/Object;)V
    .locals 1

    .line 805
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderInfos:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/model/data/FolderInfo;

    const/4 v0, 0x0

    .line 806
    invoke-virtual {p1, v0}, Lcom/android/launcher3/model/data/FolderInfo;->itemsChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic lambda$addToFolder$13(ILjava/lang/String;JLcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 1007
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->addToFolder(ILjava/lang/String;J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 1008
    invoke-static {p5, p0}, Lcom/android/launcher3/UiCallback;->runUiCallback(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$createNewFolder$4(Ljava/lang/String;Ljava/util/List;Lcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 365
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->createNewFolder(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    invoke-static {p3, p0}, Lcom/android/launcher3/UiCallback;->runUiCallback(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$deleteFolder$7(ILcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 571
    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->deleteFolder(I)Ljava/util/List;

    move-result-object p0

    .line 572
    invoke-static {p2, p0}, Lcom/android/launcher3/UiCallback;->runUiCallback(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$editFolder$5(ILjava/lang/String;Ljava/util/List;Lcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 483
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->editFolder(ILjava/lang/String;Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    invoke-static {p4, p0}, Lcom/android/launcher3/UiCallback;->runUiCallback(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$editFolderName$6(Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;Ljava/lang/String;Lcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 512
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->editFolderName(Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    invoke-static {p3, p0}, Lcom/android/launcher3/UiCallback;->runUiCallback(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$loadAllAppsFolders$1(Lcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 197
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->loadAllAppsFolders()V

    const/4 p0, 0x0

    .line 198
    invoke-static {p1, p0}, Lcom/android/launcher3/UiCallback;->runUiCallback(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$loadAllAppsIcons$12(Lcom/android/launcher3/BaseDraggingActivity;Ljava/util/List;Lcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 841
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->loadAllAppsIcons(Lcom/android/launcher3/BaseDraggingActivity;Ljava/util/List;)V

    const/4 p0, 0x0

    .line 842
    invoke-static {p3, p0}, Lcom/android/launcher3/UiCallback;->runUiCallback(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$loadFolderApps$10(ILcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 648
    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->loadFolderApps(I)Lcom/android/launcher3/allapps/folder/FolderConfig;

    move-result-object p0

    .line 649
    invoke-static {p2, p0}, Lcom/android/launcher3/UiCallback;->runUiCallback(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$removeFolderConfigs$9(Ljava/util/List;)V
    .locals 2

    .line 611
    iget-boolean v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mReloadNeeded:Z

    if-eqz v0, :cond_1

    .line 612
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_0

    .line 613
    const-string p0, "Pending remove folder configs: "

    .line 614
    invoke-static {p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->collectFolderNames(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 613
    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 619
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->unregisterFolderPrefsChangeListener()V

    .line 620
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 621
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda16;

    invoke-direct {v1, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda16;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 622
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_2

    .line 623
    const-string v1, "Removed folder configs: "

    invoke-static {p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->collectFolderNames(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 625
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mPrefs:Landroid/content/SharedPreferences;

    invoke-static {p1, v0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->saveFoldersToPrefs(Landroid/content/SharedPreferences;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 627
    iget-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 628
    iget-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda17;

    invoke-direct {v1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda17;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 631
    :cond_3
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_4

    .line 632
    const-string v0, "Not found folder configs to remove: "

    .line 633
    invoke-static {p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->collectFolderNames(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 632
    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 637
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->registerFolderPrefsChangeListener()V

    return-void

    :goto_2
    invoke-direct {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->registerFolderPrefsChangeListener()V

    .line 638
    throw p1
.end method

.method private synthetic lambda$removeFromFolder$14(ILjava/lang/String;JLcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 1042
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->removeFromFolder(ILjava/lang/String;J)Ljava/util/List;

    move-result-object p0

    .line 1043
    invoke-static {p5, p0}, Lcom/android/launcher3/UiCallback;->runUiCallback(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$saveFolders$8(Ljava/util/List;Lcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 601
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mPrefs:Landroid/content/SharedPreferences;

    invoke-static {p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->saveFoldersToPrefs(Landroid/content/SharedPreferences;Ljava/util/List;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 602
    invoke-static {p2, p0}, Lcom/android/launcher3/UiCallback;->runUiCallback(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$syncSmartFolders$2(Lcom/android/launcher3/UiCallback;)V
    .locals 1

    .line 301
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getAllAppsSmartFolders()Ljava/util/ArrayList;

    move-result-object v0

    .line 302
    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->syncSmartFolders(Ljava/util/List;)Z

    move-result p0

    .line 303
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/launcher3/UiCallback;->runUiCallback(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V

    return-void
.end method

.method private loadAllAppsIcons(Lcom/android/launcher3/BaseDraggingActivity;Ljava/util/List;)V
    .locals 4

    .line 847
    invoke-static {p1}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAppState;->getIconCache()Lcom/android/launcher3/icons/IconCache;

    move-result-object p0

    .line 848
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/model/data/ItemInfo;

    .line 849
    instance-of v0, p2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 850
    check-cast p2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    invoke-virtual {p0, p2, v1}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Z)V

    goto :goto_0

    .line 851
    :cond_1
    instance-of v0, p2, Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;

    if-eqz v0, :cond_0

    .line 852
    check-cast p2, Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;

    .line 853
    new-instance v0, Ljava/util/ArrayList;

    iget-object p2, p2, Lcom/android/launcher3/model/data/FolderInfo;->contents:Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v2, v1

    :goto_1
    if-ge v2, p2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    .line 854
    check-cast v3, Lcom/android/launcher3/allapps/folder/AllAppsFolderItemInfo;

    invoke-virtual {p0, v3, v1}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private loadAllAppsIcons(Lcom/android/launcher3/BaseDraggingActivity;Ljava/util/List;Lcom/android/launcher3/UiCallback;Z)V
    .locals 1

    if-nez p4, :cond_0

    return-void

    .line 840
    :cond_0
    sget-object p4, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda13;-><init>(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;Lcom/android/launcher3/BaseDraggingActivity;Ljava/util/List;Lcom/android/launcher3/UiCallback;)V

    invoke-virtual {p4, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static newFolderInfo(ILjava/lang/String;)Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;
    .locals 1

    .line 1087
    new-instance v0, Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;

    invoke-direct {v0, p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;-><init>(I)V

    const/4 p0, 0x0

    .line 1088
    invoke-virtual {v0, p1, p0}, Lcom/android/launcher3/model/data/FolderInfo;->setTitle(Ljava/lang/CharSequence;Lcom/android/launcher3/model/ModelWriter;)V

    return-object v0
.end method

.method private registerFolderPrefsChangeListener()V
    .locals 1

    .line 153
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static removeFolder(I)V
    .locals 1

    .line 1187
    invoke-static {}, Lcom/android/launcher3/Utilities;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getAllAppsFoldersPref(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 1188
    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->removeFolder(Landroid/content/SharedPreferences;[I)V

    return-void
.end method

.method public static removeFolder(Landroid/content/SharedPreferences;[I)V
    .locals 9

    .line 1193
    :try_start_0
    const-string v0, "folders"

    const-string v1, "[]"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1194
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1195
    array-length v0, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    aget v3, p1, v2

    .line 1196
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_1
    if-ltz v4, :cond_2

    .line 1197
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    .line 1198
    const-string v6, "smartFolderId"

    const/4 v7, -0x1

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    .line 1199
    const-string v8, "folderId"

    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_1

    if-ne v6, v7, :cond_0

    if-ne v5, v7, :cond_0

    if-ne v3, v4, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    .line 1202
    :cond_1
    :goto_2
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1207
    :cond_3
    invoke-static {p0, v1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->saveFoldersToPrefs(Landroid/content/SharedPreferences;Lorg/json/JSONArray;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1209
    const-string p1, "Remove folder error"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-void
.end method

.method private resetFolderConfigIfNeeded(Lcom/android/launcher3/model/data/FolderInfo;Lcom/android/launcher3/allapps/folder/FolderConfig;)V
    .locals 8

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    .line 695
    iget-object p0, p1, Lcom/android/launcher3/model/data/FolderInfo;->contents:Ljava/util/ArrayList;

    .line 696
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p2}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getCheckedAppsSize()I

    move-result v0

    if-ne p0, v0, :cond_0

    goto/16 :goto_2

    .line 699
    :cond_0
    iget-object p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p1, Lcom/android/launcher3/model/data/FolderInfo;->contents:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Folder: "

    const-string v3, "content.size: "

    filled-new-array {v2, p0, v0, v3, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 700
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 701
    invoke-virtual {p2}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getCheckedAppInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 702
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 703
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;

    const/4 v2, 0x0

    .line 705
    :goto_1
    iget-object v3, p1, Lcom/android/launcher3/model/data/FolderInfo;->contents:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 706
    iget-object v3, p1, Lcom/android/launcher3/model/data/FolderInfo;->contents:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 707
    invoke-virtual {v1}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->getComponentName()Ljava/lang/String;

    move-result-object v4

    .line 708
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v5

    .line 707
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 709
    invoke-virtual {v1}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->getUserSerialNumber()J

    move-result-wide v4

    iget-object v6, v3, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 710
    invoke-static {v6}, Lcom/android/launcher3/Utilities;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    goto :goto_0

    .line 715
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->getComponentName()Ljava/lang/String;

    move-result-object v4

    .line 716
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v5

    .line 715
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 717
    invoke-virtual {v1}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->getUserSerialNumber()J

    move-result-wide v4

    iget-object v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 718
    invoke-static {v3}, Lcom/android/launcher3/Utilities;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v3, v4, v6

    if-nez v3, :cond_3

    goto :goto_0

    :catch_0
    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 726
    :cond_4
    invoke-virtual {v1}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->isPreloaded()Z

    move-result v2

    if-nez v2, :cond_1

    .line 727
    const-string v2, "Remove: "

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 728
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 731
    :cond_5
    invoke-virtual {p2}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getCheckedAppInfo()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_2
    return-void
.end method

.method private static declared-synchronized saveFoldersToPrefs(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    monitor-enter v0

    .line 1263
    :try_start_0
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_0

    .line 1264
    invoke-static {p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->collectFolderNames(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 1265
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 1267
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1268
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "folders"

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    .line 1270
    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "folders"

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1272
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static saveFoldersToPrefs(Landroid/content/SharedPreferences;Lorg/json/JSONArray;)V
    .locals 0

    .line 1257
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->saveFoldersToPrefs(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method private static saveFoldersToPrefs(Landroid/content/SharedPreferences;Ljava/util/List;)Z
    .locals 0

    .line 1247
    :try_start_0
    invoke-static {p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getFoldersJSONArray(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object p1

    .line 1248
    invoke-static {p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->saveFoldersToPrefs(Landroid/content/SharedPreferences;Lorg/json/JSONArray;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 1251
    const-string p1, "Save folders error"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method private setNewFolder(Ljava/util/List;ILcom/android/launcher3/allapps/folder/FolderConfig;)V
    .locals 2

    .line 1070
    invoke-virtual {p0, p2}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getFolderIndex(I)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return-void

    .line 1075
    :cond_0
    invoke-static {p2}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->isSmartFolder(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1076
    invoke-virtual {p3, p2}, Lcom/android/launcher3/allapps/folder/FolderConfig;->setSmartFolderId(I)V

    .line 1077
    invoke-interface {p1, p0, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1078
    :cond_1
    invoke-virtual {p3}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getCheckedAppInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    .line 1079
    invoke-interface {p1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    .line 1081
    :cond_2
    invoke-virtual {p3, p2}, Lcom/android/launcher3/allapps/folder/FolderConfig;->setFolderId(I)V

    .line 1082
    invoke-interface {p1, p0, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private unregisterFolderPrefsChangeListener()V
    .locals 1

    .line 161
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static updateSystemUiVisibility(Landroid/view/View;)V
    .locals 2

    .line 919
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isDarkTheme(Landroid/content/res/Resources;)Z

    move-result v0

    .line 920
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    if-nez v0, :cond_0

    or-int/lit8 v1, v1, 0x10

    goto :goto_0

    :cond_0
    and-int/lit8 v1, v1, -0x11

    :goto_0
    if-nez v0, :cond_1

    or-int/lit16 v0, v1, 0x2000

    goto :goto_1

    :cond_1
    and-int/lit16 v0, v1, -0x2001

    .line 932
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method


# virtual methods
.method public addFoldersInAllApps(Lcom/android/launcher3/BaseDraggingActivity;Ljava/util/List;)V
    .locals 10

    .line 735
    invoke-static {p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->isAllAppsFoldersPrefEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 737
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v0

    .line 738
    :goto_1
    const-string v3, "allApps is empty: "

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    goto :goto_3

    .line 741
    :cond_3
    invoke-static {p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->isAllAppsFolderEditor(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 742
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :cond_4
    :goto_2
    if-ge v4, v3, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfo;

    .line 743
    iget-object v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 744
    invoke-static {v6, p1}, Lcom/android/launcher3/icons/cache/CloneUtils;->isCloneAppUserProfile(Landroid/os/UserHandle;Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 745
    invoke-interface {p2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    .line 750
    :cond_5
    invoke-static {p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->isExactlyAllAppsFolderEditor(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_3
    return-void

    .line 754
    :cond_6
    invoke-direct {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getFolderInfoMap()Ljava/util/Map;

    move-result-object v2

    .line 755
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 756
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfo;

    .line 757
    instance-of v6, v5, Lcom/android/launcher3/model/data/AppInfo;

    if-nez v6, :cond_8

    goto :goto_4

    .line 758
    :cond_8
    iget-object v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 759
    invoke-static {v6, p1}, Lcom/android/launcher3/icons/cache/CloneUtils;->isCloneAppUserProfile(Landroid/os/UserHandle;Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_4

    .line 761
    :cond_9
    check-cast v5, Lcom/android/launcher3/model/data/AppInfo;

    .line 762
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v1

    :goto_5
    if-ge v7, v6, :cond_7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/android/launcher3/allapps/folder/FolderConfig;

    if-nez v8, :cond_a

    goto :goto_5

    .line 766
    :cond_a
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-static {v8, v9, v5}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->addAppInfoIfMatch(Lcom/android/launcher3/allapps/folder/FolderConfig;Lcom/android/launcher3/model/data/FolderInfo;Lcom/android/launcher3/model/data/AppInfo;)V

    goto :goto_5

    .line 770
    :cond_b
    iget-object v4, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderInfos:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 771
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 772
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    :cond_c
    :goto_6
    if-ge v6, v5, :cond_f

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/android/launcher3/allapps/folder/FolderConfig;

    .line 773
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;

    if-eqz v8, :cond_c

    .line 775
    iget-object v9, v8, Lcom/android/launcher3/model/data/FolderInfo;->contents:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-gt v9, v0, :cond_e

    .line 776
    invoke-virtual {v8}, Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;->isSmartFolder()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-direct {p0, v8}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->isEmptySmartFolder(Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;)Z

    move-result v9

    if-nez v9, :cond_d

    goto :goto_7

    .line 780
    :cond_d
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 777
    :cond_e
    :goto_7
    invoke-direct {p0, v8, v7}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->resetFolderConfigIfNeeded(Lcom/android/launcher3/model/data/FolderInfo;Lcom/android/launcher3/allapps/folder/FolderConfig;)V

    .line 778
    iget-object v7, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderInfos:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 785
    :cond_f
    iget-object v2, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderInfos:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_8
    if-ltz v2, :cond_11

    .line 786
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderInfos:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/FolderInfo;

    .line 787
    invoke-interface {p2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 788
    invoke-static {p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->isFilterFolderAppsInAllApps(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 789
    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/android/launcher3/model/data/FolderInfo;->contents:Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v1

    :goto_9
    if-ge v5, v0, :cond_10

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    .line 790
    check-cast v6, Lcom/android/launcher3/allapps/folder/AllAppsFolderItemInfo;

    invoke-virtual {v6}, Lcom/android/launcher3/allapps/folder/AllAppsFolderItemInfo;->getAppInfo()Lcom/android/launcher3/model/data/AppInfo;

    move-result-object v6

    invoke-interface {p2, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    add-int/lit8 v2, v2, -0x1

    goto :goto_8

    .line 795
    :cond_11
    invoke-static {p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->isFolderChooser(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 796
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_12
    :goto_a
    if-ge v3, v2, :cond_14

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfo;

    .line 797
    instance-of v6, v5, Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;

    if-eqz v6, :cond_13

    move-object v6, v5

    check-cast v6, Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;

    .line 798
    invoke-direct {p0, v6}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->isNeedExcludeTheFolder(Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;)Z

    move-result v6

    if-eqz v6, :cond_12

    .line 799
    :cond_13
    invoke-interface {p2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_a

    .line 804
    :cond_14
    new-instance v0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;)V

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->loadAllAppsIcons(Lcom/android/launcher3/BaseDraggingActivity;Ljava/util/List;Lcom/android/launcher3/UiCallback;Z)V

    .line 810
    invoke-virtual {p0, v4}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->removeFolderConfigs(Ljava/util/List;)V

    return-void
.end method

.method public addToFolder(ILjava/lang/String;JLcom/android/launcher3/UiCallback;)V
    .locals 8

    .line 1006
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda5;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;ILjava/lang/String;JLcom/android/launcher3/UiCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public addToFolder(ILjava/lang/String;J)Z
    .locals 2

    .line 1014
    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->loadFolderApps(I)Lcom/android/launcher3/allapps/folder/FolderConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1019
    :cond_0
    invoke-virtual {v0, p2, p3, p4}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getCertainAppInfoIndex(Ljava/lang/String;J)I

    move-result v1

    if-ltz v1, :cond_1

    const/4 p0, 0x1

    return p0

    .line 1022
    :cond_1
    new-instance v1, Lcom/android/launcher3/allapps/folder/FolderConfig;

    invoke-direct {v1, v0}, Lcom/android/launcher3/allapps/folder/FolderConfig;-><init>(Lcom/android/launcher3/allapps/folder/FolderConfig;)V

    .line 1023
    new-instance v0, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;

    invoke-direct {v0, p2, p3, p4}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Lcom/android/launcher3/allapps/folder/FolderConfig;->addAppInfo(Lcom/android/launcher3/allapps/folder/CheckedAppInfo;)V

    .line 1025
    new-instance p2, Ljava/util/ArrayList;

    iget-object p3, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1026
    invoke-direct {p0, p2, p1, v1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->setNewFolder(Ljava/util/List;ILcom/android/launcher3/allapps/folder/FolderConfig;)V

    .line 1027
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mPrefs:Landroid/content/SharedPreferences;

    invoke-static {p0, p2}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->saveFoldersToPrefs(Landroid/content/SharedPreferences;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1029
    invoke-static {p1}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->isSmartFolder(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1030
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->syncSmartFolder(Lcom/android/launcher3/allapps/folder/FolderConfig;)V

    :cond_2
    return p0
.end method

.method public createNewFolder(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Boolean;
    .locals 1

    if-nez p1, :cond_0

    .line 371
    const-string p1, ""

    .line 372
    :cond_0
    new-instance v0, Lcom/android/launcher3/allapps/folder/FolderConfig;

    invoke-direct {v0, p1}, Lcom/android/launcher3/allapps/folder/FolderConfig;-><init>(Ljava/lang/String;)V

    .line 373
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;

    .line 374
    invoke-virtual {v0, p2}, Lcom/android/launcher3/allapps/folder/FolderConfig;->addAppInfo(Lcom/android/launcher3/allapps/folder/CheckedAppInfo;)V

    goto :goto_0

    .line 376
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 377
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mPrefs:Landroid/content/SharedPreferences;

    invoke-static {p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->saveFoldersToPrefs(Landroid/content/SharedPreferences;Ljava/util/List;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public createNewFolder(Ljava/lang/String;Ljava/util/List;Lcom/android/launcher3/UiCallback;)V
    .locals 2

    .line 364
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;Ljava/lang/String;Ljava/util/List;Lcom/android/launcher3/UiCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public deleteFolder(I)Ljava/util/List;
    .locals 3

    .line 578
    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->loadFolderApps(I)Lcom/android/launcher3/allapps/folder/FolderConfig;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 582
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getSmartFolderId()I

    move-result v1

    invoke-static {v1}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->isSmartFolder(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 583
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object v1

    .line 584
    invoke-virtual {p1}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getSmartFolderId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->disableSmartFolder(I)V

    .line 585
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->isSmartPluginsEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 589
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 590
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 591
    iget-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mPrefs:Landroid/content/SharedPreferences;

    invoke-static {p1, v1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->saveFoldersToPrefs(Landroid/content/SharedPreferences;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 593
    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1

    :cond_2
    return-object v0
.end method

.method public deleteFolder(ILcom/android/launcher3/UiCallback;)V
    .locals 2

    .line 570
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;ILcom/android/launcher3/UiCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public editFolder(ILjava/lang/String;Ljava/util/List;)Ljava/lang/Boolean;
    .locals 2

    .line 489
    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getFolderIndex(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 491
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    if-nez p2, :cond_1

    .line 494
    const-string p2, ""

    .line 495
    :cond_1
    new-instance v0, Lcom/android/launcher3/allapps/folder/FolderConfig;

    invoke-direct {v0, p2}, Lcom/android/launcher3/allapps/folder/FolderConfig;-><init>(Ljava/lang/String;)V

    .line 496
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;

    .line 497
    invoke-virtual {v0, p3}, Lcom/android/launcher3/allapps/folder/FolderConfig;->addAppInfo(Lcom/android/launcher3/allapps/folder/CheckedAppInfo;)V

    goto :goto_0

    .line 499
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    iget-object p3, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 500
    invoke-direct {p0, p2, p1, v0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->setNewFolder(Ljava/util/List;ILcom/android/launcher3/allapps/folder/FolderConfig;)V

    .line 501
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mPrefs:Landroid/content/SharedPreferences;

    invoke-static {p0, p2}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->saveFoldersToPrefs(Landroid/content/SharedPreferences;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 503
    invoke-static {p1}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->isSmartFolder(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 504
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->syncSmartFolder(Lcom/android/launcher3/allapps/folder/FolderConfig;)V

    .line 507
    :cond_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public editFolder(ILjava/lang/String;Ljava/util/List;Lcom/android/launcher3/UiCallback;)V
    .locals 7

    .line 482
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda1;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;ILjava/lang/String;Ljava/util/List;Lcom/android/launcher3/UiCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public editFolderName(Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    .line 518
    invoke-virtual {p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;->isSmartFolder()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 519
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_0

    const-string p0, "Smart folder, no need to change"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 520
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 522
    :cond_1
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    .line 524
    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->loadFolderApps(I)Lcom/android/launcher3/allapps/folder/FolderConfig;

    move-result-object v1

    if-nez v1, :cond_2

    .line 525
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 527
    :cond_2
    invoke-virtual {v1}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 528
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 531
    :cond_3
    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    if-nez p1, :cond_4

    const-string p1, ""

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 532
    :goto_0
    new-instance p2, Lcom/android/launcher3/allapps/folder/FolderConfig;

    invoke-direct {p2, p1}, Lcom/android/launcher3/allapps/folder/FolderConfig;-><init>(Ljava/lang/String;)V

    .line 533
    invoke-virtual {p2}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getCheckedAppInfo()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getCheckedAppInfo()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 534
    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 535
    invoke-direct {p0, p1, v0, p2}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->setNewFolder(Ljava/util/List;ILcom/android/launcher3/allapps/folder/FolderConfig;)V

    .line 536
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mPrefs:Landroid/content/SharedPreferences;

    invoke-static {p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->saveFoldersToPrefs(Landroid/content/SharedPreferences;Ljava/util/List;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public editFolderName(Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;Ljava/lang/String;Lcom/android/launcher3/UiCallback;)V
    .locals 2

    .line 511
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;Ljava/lang/String;Lcom/android/launcher3/UiCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public getFolderConfigNum()I
    .locals 0

    .line 1375
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getFolderIndex(I)I
    .locals 3

    .line 662
    invoke-static {p1}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->isSmartFolder(I)Z

    move-result v0

    const/4 v1, 0x0

    .line 663
    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 669
    iget-object v2, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 665
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/allapps/folder/FolderConfig;

    invoke-virtual {v2}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getSmartFolderId()I

    move-result v2

    if-ne v2, p1, :cond_1

    goto :goto_1

    .line 669
    :cond_0
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/allapps/folder/FolderConfig;

    invoke-virtual {v2}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getFolderId()I

    move-result v2

    if-ne v2, p1, :cond_1

    :goto_1
    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public getFoldersInAllApps()Ljava/util/List;
    .locals 0

    .line 832
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderInfos:Ljava/util/List;

    return-object p0
.end method

.method public hasAllAppsFolders()Z
    .locals 0

    .line 1037
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isContainCertainApp(Ljava/lang/String;J)Z
    .locals 7

    .line 1093
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    .line 1094
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_0

    const-string p0, "mFolderConfigs.size() is null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_0
    return v1

    .line 1097
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1098
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v2, v1

    :cond_2
    :goto_0
    if-ge v2, p0, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/launcher3/allapps/folder/FolderConfig;

    if-nez v3, :cond_3

    goto :goto_0

    .line 1102
    :cond_3
    invoke-virtual {v3}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getCheckedAppInfo()Ljava/util/List;

    move-result-object v3

    move v4, v1

    .line 1103
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 1104
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;

    invoke-virtual {v5}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->getComponentName()Ljava/lang/String;

    move-result-object v5

    .line 1105
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 1107
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 1108
    invoke-virtual {v5, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 1109
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;

    invoke-virtual {v5}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->getUserSerialNumber()J

    move-result-wide v5

    cmp-long v5, v5, p2

    if-nez v5, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return v1
.end method

.method public isContainedInAllFolders(Ljava/lang/String;J)Z
    .locals 8

    .line 1348
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    .line 1349
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_0

    const-string p0, "mFolderConfigs.size() is null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_0
    return v1

    .line 1352
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1354
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v2, v1

    move v3, v2

    :cond_2
    :goto_0
    if-ge v3, p0, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/android/launcher3/allapps/folder/FolderConfig;

    if-nez v4, :cond_3

    goto :goto_0

    .line 1358
    :cond_3
    invoke-virtual {v4}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getCheckedAppInfo()Ljava/util/List;

    move-result-object v4

    move v5, v1

    .line 1359
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    .line 1360
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;

    invoke-virtual {v6}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->getComponentName()Ljava/lang/String;

    move-result-object v6

    .line 1361
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 1362
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;

    invoke-virtual {v6}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->getUserSerialNumber()J

    move-result-wide v6

    cmp-long v6, v6, p2

    if-nez v6, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1368
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-ne v2, p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    return v1
.end method

.method public declared-synchronized loadAllAppsFolders()V
    .locals 15

    monitor-enter p0

    .line 203
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 204
    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mPrefs:Landroid/content/SharedPreferences;

    const-string v2, "folders"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_4

    .line 205
    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mAppContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 206
    sget v4, Lcom/android/launcher3/R$array;->all_apps_folders:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_0

    aget-object v7, v4, v6

    .line 207
    new-instance v8, Lcom/android/launcher3/allapps/folder/FolderConfig;

    invoke-direct {v8, v7}, Lcom/android/launcher3/allapps/folder/FolderConfig;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    .line 210
    :cond_0
    sget v4, Lcom/android/launcher3/R$array;->all_apps_folders_components:I

    .line 211
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 212
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/Utilities;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v4

    move v6, v3

    .line 213
    :goto_1
    array-length v7, v1

    if-ge v6, v7, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_2

    .line 214
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/allapps/folder/FolderConfig;

    .line 215
    invoke-virtual {v7}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getFolderId()I

    .line 216
    aget-object v8, v1, v6

    .line 218
    sget-object v9, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->PATTERN_SEPARATOR:Ljava/util/regex/Pattern;

    const-string v10, "\\s+"

    const-string v11, ""

    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    move v10, v3

    :goto_2
    if-ge v10, v9, :cond_1

    aget-object v11, v8, v10

    .line 219
    new-instance v12, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;

    invoke-direct {v12, v11, v4, v5, v2}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;-><init>(Ljava/lang/String;JZ)V

    invoke-virtual {v7, v12}, Lcom/android/launcher3/allapps/folder/FolderConfig;->addAppInfo(Lcom/android/launcher3/allapps/folder/CheckedAppInfo;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 222
    :cond_2
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_3

    .line 223
    const-string v1, "Loaded default AllApps folders: "

    invoke-static {v0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->collectFolderNames(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 225
    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mPrefs:Landroid/content/SharedPreferences;

    invoke-static {v1, v0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->saveFoldersToPrefs(Landroid/content/SharedPreferences;Ljava/util/List;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    .line 228
    :cond_4
    :try_start_1
    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mPrefs:Landroid/content/SharedPreferences;

    const-string v4, "folders"

    const-string v5, "[]"

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 229
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v1, v3

    move v5, v1

    .line 231
    :goto_3
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v1, v6, :cond_b

    .line 232
    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 233
    instance-of v7, v6, Lorg/json/JSONObject;

    if-nez v7, :cond_5

    .line 234
    const-string v7, "AllAppsFolderHelper"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Skipping non-JSONObject entry in folders array: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_8

    :catch_0
    move-exception v1

    goto/16 :goto_9

    .line 237
    :cond_5
    check-cast v6, Lorg/json/JSONObject;

    .line 238
    new-instance v7, Lcom/android/launcher3/allapps/folder/FolderConfig;

    const-string v8, "name"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/android/launcher3/allapps/folder/FolderConfig;-><init>(Ljava/lang/String;)V

    .line 239
    const-string v8, "smartFolderId"

    const/4 v9, -0x1

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    .line 240
    invoke-static {v8}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->isSmartFolder(I)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 241
    invoke-virtual {v7, v8}, Lcom/android/launcher3/allapps/folder/FolderConfig;->setSmartFolderId(I)V

    goto :goto_4

    .line 242
    :cond_6
    const-string v8, "folderId"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 243
    const-string v8, "folderId"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/android/launcher3/allapps/folder/FolderConfig;->setFolderId(I)V

    goto :goto_4

    .line 246
    :cond_7
    invoke-virtual {v7}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getFolderId()I

    move v5, v2

    .line 249
    :goto_4
    const-string v8, "apps"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    move v8, v3

    .line 250
    :goto_5
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_a

    .line 251
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 255
    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_8

    .line 256
    check-cast v9, Ljava/lang/String;

    .line 257
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v10

    invoke-static {v10}, Lcom/android/launcher3/Utilities;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v10

    move-wide v11, v10

    :goto_6
    move v10, v3

    goto :goto_7

    .line 259
    :cond_8
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    .line 260
    const-string v10, "component"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 261
    const-string v11, "userid"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    .line 262
    const-string v13, "preloaded"

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    .line 263
    const-string v13, "preloaded"

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    move-object v14, v10

    move v10, v9

    move-object v9, v14

    goto :goto_7

    :cond_9
    move-object v9, v10

    goto :goto_6

    .line 269
    :goto_7
    new-instance v13, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;

    invoke-direct {v13, v9, v11, v12, v10}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;-><init>(Ljava/lang/String;JZ)V

    invoke-virtual {v7, v13}, Lcom/android/launcher3/allapps/folder/FolderConfig;->addAppInfo(Lcom/android/launcher3/allapps/folder/CheckedAppInfo;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 271
    :cond_a
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_b
    if-eqz v5, :cond_c

    .line 274
    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mPrefs:Landroid/content/SharedPreferences;

    invoke-static {v1, v0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->saveFoldersToPrefs(Landroid/content/SharedPreferences;Ljava/util/List;)Z

    .line 276
    :cond_c
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_d

    .line 277
    const-string v1, "Loaded saved AllApps folders: "

    invoke-static {v0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->collectFolderNames(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_a

    .line 280
    :goto_9
    :try_start_2
    const-string v2, "Load AllApps folders error"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    .line 284
    :cond_d
    :goto_a
    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 285
    new-instance v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda14;

    invoke-direct {v1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {v1}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 286
    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 288
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_e

    .line 289
    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mAppContext:Landroid/content/Context;

    const-class v2, Landroid/content/pm/LauncherApps;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/LauncherApps;

    .line 290
    sget-object v2, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v4, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mAppContext:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/pm/UserCache;

    .line 291
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_b
    if-ge v5, v4, :cond_e

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/android/launcher3/allapps/folder/FolderConfig;

    .line 292
    invoke-virtual {v6, v1, v2}, Lcom/android/launcher3/allapps/folder/FolderConfig;->toString(Landroid/content/pm/LauncherApps;Lcom/android/launcher3/pm/UserCache;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_b

    .line 295
    :cond_e
    iput-boolean v3, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mReloadNeeded:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 296
    monitor-exit p0

    return-void

    :goto_c
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public loadAllAppsFolders(Lcom/android/launcher3/UiCallback;)V
    .locals 2

    .line 196
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda11;-><init>(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;Lcom/android/launcher3/UiCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public loadFolderApps(I)Lcom/android/launcher3/allapps/folder/FolderConfig;
    .locals 1

    .line 654
    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getFolderIndex(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 656
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/allapps/folder/FolderConfig;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public loadFolderApps(ILcom/android/launcher3/UiCallback;)V
    .locals 2

    .line 647
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda18;-><init>(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;ILcom/android/launcher3/UiCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 169
    const-string p1, "folders"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 170
    const-string p1, "folders get changed"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 171
    new-instance p1, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->loadAllAppsFolders(Lcom/android/launcher3/UiCallback;)V

    :cond_0
    return-void
.end method

.method public removeAllFolders()V
    .locals 0

    .line 1275
    invoke-static {}, Lcom/android/launcher3/Utilities;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getAllAppsFoldersPref(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 1276
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public removeFolderConfigs(Ljava/util/List;)V
    .locals 2

    .line 607
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 610
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda12;-><init>(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public removeFromFolder(ILjava/lang/String;J)Ljava/util/List;
    .locals 3

    .line 1049
    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->loadFolderApps(I)Lcom/android/launcher3/allapps/folder/FolderConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1053
    :cond_0
    new-instance v2, Lcom/android/launcher3/allapps/folder/FolderConfig;

    invoke-direct {v2, v0}, Lcom/android/launcher3/allapps/folder/FolderConfig;-><init>(Lcom/android/launcher3/allapps/folder/FolderConfig;)V

    .line 1054
    invoke-virtual {v2, p2, p3, p4}, Lcom/android/launcher3/allapps/folder/FolderConfig;->removeComponent(Ljava/lang/String;J)V

    .line 1055
    new-instance p2, Ljava/util/ArrayList;

    iget-object p3, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1056
    invoke-direct {p0, p2, p1, v2}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->setNewFolder(Ljava/util/List;ILcom/android/launcher3/allapps/folder/FolderConfig;)V

    .line 1057
    iget-object p3, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mPrefs:Landroid/content/SharedPreferences;

    invoke-static {p3, p2}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->saveFoldersToPrefs(Landroid/content/SharedPreferences;Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 1059
    invoke-static {p1}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->isSmartFolder(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1060
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->syncSmartFolder(Lcom/android/launcher3/allapps/folder/FolderConfig;)V

    .line 1062
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1

    :cond_2
    return-object v1
.end method

.method public removeFromFolder(ILjava/lang/String;JLcom/android/launcher3/UiCallback;)V
    .locals 8

    .line 1041
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda9;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda9;-><init>(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;ILjava/lang/String;JLcom/android/launcher3/UiCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public saveFolders(Ljava/util/List;Lcom/android/launcher3/UiCallback;)V
    .locals 2

    .line 600
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;Ljava/util/List;Lcom/android/launcher3/UiCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public setAppForExcludeFolder(Ljava/lang/String;J)V
    .locals 0

    .line 1343
    iput-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mAppForExcludeFolder:Ljava/lang/String;

    .line 1344
    iput-wide p2, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mUserIdForExcludeFolder:J

    return-void
.end method

.method public syncSmartFolders(Lcom/android/launcher3/UiCallback;)V
    .locals 2

    .line 299
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;Lcom/android/launcher3/UiCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public declared-synchronized syncSmartFolders(Ljava/util/List;Landroid/util/IntArray;)V
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    const/4 v0, 0x1

    .line 1142
    :try_start_0
    iput-boolean v0, v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mReloadNeeded:Z

    .line 1143
    iget-object v2, v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mPrefs:Landroid/content/SharedPreferences;

    const-string v3, "folders"

    const-string v4, "[]"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1144
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1145
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder;

    .line 1146
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1147
    const-string v7, "smartFolderId"

    invoke-virtual {v4}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getSmartFolderId()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1148
    const-string v7, "name"

    invoke-virtual {v4}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1149
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 1150
    iget-object v8, v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mAppContext:Landroid/content/Context;

    const-class v9, Landroid/content/pm/LauncherApps;

    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/pm/LauncherApps;

    .line 1151
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v9

    .line 1152
    invoke-virtual {v4}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getInstalledApps()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v5

    :goto_1
    if-ge v11, v10, :cond_1

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljava/lang/String;

    .line 1153
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 1154
    invoke-static {v8, v12, v9}, Lcom/android/launcher3/Utilities;->getComponentName(Landroid/content/pm/LauncherApps;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/content/ComponentName;

    move-result-object v12

    if-nez v12, :cond_0

    goto :goto_1

    .line 1158
    :cond_0
    const-string v14, "component"

    invoke-virtual {v12}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1159
    const-string v12, "userid"

    invoke-static {v9}, Lcom/android/launcher3/Utilities;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v14

    invoke-virtual {v13, v12, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1160
    const-string v12, "preloaded"

    invoke-virtual {v13, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1161
    invoke-virtual {v7, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_5

    .line 1163
    :cond_1
    const-string v4, "apps"

    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1164
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 1166
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/util/IntArray;->toArray()[I

    move-result-object v2

    array-length v4, v2

    move v6, v5

    :goto_2
    if-ge v6, v4, :cond_5

    aget v7, v2, v6

    move v8, v5

    .line 1167
    :goto_3
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_4

    .line 1168
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/json/JSONObject;

    .line 1169
    const-string v10, "smartFolderId"

    const/4 v11, -0x1

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    .line 1170
    invoke-static {v9}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->isSmartFolder(I)Z

    move-result v10

    if-eqz v10, :cond_3

    if-ne v9, v7, :cond_3

    .line 1171
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 1176
    :cond_5
    iget-object v2, v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mPrefs:Landroid/content/SharedPreferences;

    invoke-static {v2, v3}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->saveFoldersToPrefs(Landroid/content/SharedPreferences;Lorg/json/JSONArray;)V

    .line 1177
    sget-boolean v2, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v2, :cond_6

    .line 1178
    const-string v2, "Synced smart folders: "

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->collectSmartFolderInfo(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    move-object/from16 v3, p2

    filled-new-array {v2, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    .line 1182
    :goto_5
    :try_start_1
    const-string v2, "Sync folders error"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1184
    :cond_6
    :goto_6
    monitor-exit p0

    return-void

    :goto_7
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public syncSmartFolders(Ljava/util/List;)Z
    .locals 8

    const/4 v0, 0x0

    .line 309
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mPrefs:Landroid/content/SharedPreferences;

    const-string v2, "folders"

    const-string v3, "[]"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 310
    new-instance v2, Landroid/util/IntArray;

    invoke-direct {v2}, Landroid/util/IntArray;-><init>()V

    .line 311
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v1, v0

    .line 312
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v1, v4, :cond_1

    .line 313
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    .line 314
    const-string v5, "smartFolderId"

    const/4 v6, -0x1

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    .line 315
    invoke-static {v4}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->isSmartFolder(I)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 316
    invoke-virtual {v2, v4}, Landroid/util/IntArray;->add(I)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 319
    :cond_1
    new-instance v1, Landroid/util/IntArray;

    invoke-direct {v1}, Landroid/util/IntArray;-><init>()V

    .line 320
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 321
    new-instance v4, Landroid/util/IntArray;

    invoke-direct {v4}, Landroid/util/IntArray;-><init>()V

    .line 322
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder;

    .line 323
    invoke-virtual {v5}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getSmartFolderId()I

    move-result v6

    .line 324
    invoke-virtual {v1, v6}, Landroid/util/IntArray;->add(I)V

    .line 325
    invoke-virtual {v5}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->isValid()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 326
    invoke-virtual {v2, v6}, Landroid/util/IntArray;->contains(I)Z

    move-result v6

    if-nez v6, :cond_2

    .line 327
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 330
    :cond_3
    invoke-virtual {v4, v6}, Landroid/util/IntArray;->add(I)V

    goto :goto_2

    :cond_4
    move p1, v0

    .line 333
    :goto_3
    invoke-virtual {v2}, Landroid/util/IntArray;->size()I

    move-result v5

    if-ge p1, v5, :cond_6

    .line 334
    invoke-virtual {v2, p1}, Landroid/util/IntArray;->get(I)I

    move-result v5

    .line 335
    invoke-virtual {v1, v5}, Landroid/util/IntArray;->contains(I)Z

    move-result v6

    if-nez v6, :cond_5

    .line 336
    invoke-virtual {v4, v5}, Landroid/util/IntArray;->add(I)V

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 339
    :cond_6
    sget-boolean p1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p1, :cond_7

    .line 340
    const-string p1, "Smart folders added: "

    invoke-static {v3, v0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->collectSmartFolderInfo(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 341
    const-string p1, "Smart folders deleted: "

    filled-new-array {p1, v4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 343
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v4}, Landroid/util/IntArray;->size()I

    move-result p1

    if-lez p1, :cond_9

    .line 344
    :cond_8
    invoke-virtual {p0, v3, v4}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->syncSmartFolders(Ljava/util/List;Landroid/util/IntArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    .line 348
    :goto_4
    const-string p1, "Save smart folders error"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    :cond_9
    return v0
.end method

.method public updateComponentIfNeeded(Ljava/util/List;Ljava/util/List;J)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    .line 382
    const-string v5, "updateComponentIfNeeded carry"

    const-string v6, "AllAppsFolderHelper"

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 384
    new-instance v5, Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 385
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v7, :cond_4

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lcom/android/launcher3/allapps/folder/FolderConfig;

    if-nez v11, :cond_0

    goto :goto_0

    .line 389
    :cond_0
    invoke-virtual {v11}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getCheckedAppInfo()Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    .line 390
    :goto_1
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_3

    .line 391
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;

    .line 392
    invoke-virtual {v13}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->getComponentName()Ljava/lang/String;

    move-result-object v14

    move/from16 v16, v9

    .line 393
    invoke-virtual {v13}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->getUserSerialNumber()J

    move-result-wide v8

    move/from16 v17, v7

    const/4 v15, 0x0

    .line 394
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v15, v7, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v15, v7, :cond_2

    .line 395
    new-instance v7, Ljava/lang/StringBuilder;

    move/from16 v18, v10

    const-string v10, "updateComponentIfNeeded oldCmpName: "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", newCmpName: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", userId: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", cachedUserId: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", cachedCmpName: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 395
    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 398
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    cmp-long v7, v3, v8

    if-nez v7, :cond_1

    .line 401
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v13, v7}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->setComponentName(Ljava/lang/String;)V

    const/4 v7, 0x1

    move/from16 v16, v7

    :cond_1
    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v18

    goto :goto_2

    :cond_2
    move/from16 v18, v10

    add-int/lit8 v12, v12, 0x1

    move/from16 v9, v16

    move/from16 v7, v17

    move/from16 v10, v18

    goto/16 :goto_1

    :cond_3
    move/from16 v16, v9

    move/from16 v18, v10

    goto/16 :goto_0

    :cond_4
    if-nez v9, :cond_5

    .line 408
    const-string v0, "updateComponentIfNeeded no need to change sp file"

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 411
    :cond_5
    iget-object v0, v0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mPrefs:Landroid/content/SharedPreferences;

    invoke-static {v0, v5}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->saveFoldersToPrefs(Landroid/content/SharedPreferences;Ljava/util/List;)Z

    return-void
.end method

.method public updateFolder(Ljava/lang/String;J)V
    .locals 10

    .line 415
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    .line 416
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_7

    const-string p0, "mFolderConfigs.size() is null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 420
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mFolderConfigs:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 421
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :cond_1
    :goto_0
    if-ge v4, v1, :cond_6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/android/launcher3/allapps/folder/FolderConfig;

    if-nez v5, :cond_2

    goto :goto_0

    .line 425
    :cond_2
    invoke-virtual {v5}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getCheckedAppInfo()Ljava/util/List;

    move-result-object v6

    move v7, v2

    .line 427
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_4

    .line 428
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;

    invoke-virtual {v8}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->getComponentName()Ljava/lang/String;

    move-result-object v8

    .line 429
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v8, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 430
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;

    invoke-virtual {v8}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->getUserSerialNumber()J

    move-result-wide v8

    cmp-long v8, v8, p2

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 434
    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_1

    .line 435
    invoke-interface {v6, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 438
    invoke-virtual {v5}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getSmartFolderId()I

    move-result v3

    invoke-static {v3}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->isSmartFolder(I)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 439
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->syncSmartFolder(Lcom/android/launcher3/allapps/folder/FolderConfig;)V

    :cond_5
    const/4 v3, 0x1

    goto :goto_0

    :cond_6
    if-nez v3, :cond_8

    .line 444
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_7

    const-string p0, "no need to change sp file"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_7
    return-void

    .line 447
    :cond_8
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->mPrefs:Landroid/content/SharedPreferences;

    invoke-static {p0, v0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->saveFoldersToPrefs(Landroid/content/SharedPreferences;Ljava/util/List;)Z

    return-void
.end method
