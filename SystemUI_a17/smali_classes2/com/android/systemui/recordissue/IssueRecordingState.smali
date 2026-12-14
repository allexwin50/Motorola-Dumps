.class public final Lcom/android/systemui/recordissue/IssueRecordingState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final ALL_ISSUE_TYPES:Ljava/util/LinkedHashMap;


# instance fields
.field public final customTraceState:Lcom/android/systemui/recordissue/CustomTraceState;

.field public final globalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

.field public isRecording:Z

.field public final listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final onRecordingChangeListener:Lcom/android/systemui/recordissue/IssueRecordingState$onRecordingChangeListener$1;

.field public final resolver:Landroid/content/ContentResolver;

.field public final userFileManager:Lcom/android/systemui/settings/UserFileManager;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkotlin/Pair;

    const v1, 0x7f140a75

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/android/traceur/PresetTraceConfigs;->mPerformanceTagList:Ljava/util/Set;

    if-nez v2, :cond_0

    new-instance v2, Landroid/util/ArraySet;

    sget-object v3, Lcom/android/traceur/PresetTraceConfigs;->PERFORMANCE_TRACE_TAGS:Ljava/util/List;

    invoke-direct {v2, v3}, Landroid/util/ArraySet;-><init>(Ljava/util/Collection;)V

    sput-object v2, Lcom/android/traceur/PresetTraceConfigs;->mPerformanceTagList:Ljava/util/Set;

    invoke-static {v2}, Lcom/android/traceur/PresetTraceConfigs;->updateTagsIfUserBuild(Ljava/util/Collection;)V

    :cond_0
    new-instance v2, Lcom/android/traceur/TraceConfig;

    sget-object v3, Lcom/android/traceur/PresetTraceConfigs;->PERFORMANCE_TRACE_OPTIONS:Lcom/android/traceur/PresetTraceConfigs$TraceOptions;

    sget-object v4, Lcom/android/traceur/PresetTraceConfigs;->mPerformanceTagList:Ljava/util/Set;

    invoke-direct {v2, v3, v4}, Lcom/android/traceur/TraceConfig;-><init>(Lcom/android/traceur/PresetTraceConfigs$TraceOptions;Ljava/util/Set;)V

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const v2, 0x7f140f24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/android/traceur/PresetTraceConfigs;->mUiTagList:Ljava/util/Set;

    if-nez v3, :cond_1

    new-instance v3, Landroid/util/ArraySet;

    sget-object v4, Lcom/android/traceur/PresetTraceConfigs;->UI_TRACE_TAGS:Ljava/util/List;

    invoke-direct {v3, v4}, Landroid/util/ArraySet;-><init>(Ljava/util/Collection;)V

    sput-object v3, Lcom/android/traceur/PresetTraceConfigs;->mUiTagList:Ljava/util/Set;

    invoke-static {v3}, Lcom/android/traceur/PresetTraceConfigs;->updateTagsIfUserBuild(Ljava/util/Collection;)V

    :cond_1
    new-instance v3, Lcom/android/traceur/TraceConfig;

    sget-object v4, Lcom/android/traceur/PresetTraceConfigs;->UI_TRACE_OPTIONS:Lcom/android/traceur/PresetTraceConfigs$TraceOptions;

    sget-object v5, Lcom/android/traceur/PresetTraceConfigs;->mUiTagList:Ljava/util/Set;

    invoke-direct {v3, v4, v5}, Lcom/android/traceur/TraceConfig;-><init>(Lcom/android/traceur/PresetTraceConfigs$TraceOptions;Ljava/util/Set;)V

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const v3, 0x7f140217

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/android/traceur/PresetTraceConfigs;->mBatteryTagList:Ljava/util/Set;

    if-nez v4, :cond_2

    new-instance v4, Landroid/util/ArraySet;

    sget-object v5, Lcom/android/traceur/PresetTraceConfigs;->BATTERY_TRACE_TAGS:Ljava/util/List;

    invoke-direct {v4, v5}, Landroid/util/ArraySet;-><init>(Ljava/util/Collection;)V

    sput-object v4, Lcom/android/traceur/PresetTraceConfigs;->mBatteryTagList:Ljava/util/Set;

    invoke-static {v4}, Lcom/android/traceur/PresetTraceConfigs;->updateTagsIfUserBuild(Ljava/util/Collection;)V

    :cond_2
    new-instance v4, Lcom/android/traceur/TraceConfig;

    sget-object v5, Lcom/android/traceur/PresetTraceConfigs;->BATTERY_TRACE_OPTIONS:Lcom/android/traceur/PresetTraceConfigs$TraceOptions;

    sget-object v6, Lcom/android/traceur/PresetTraceConfigs;->mBatteryTagList:Ljava/util/Set;

    invoke-direct {v4, v5, v6}, Lcom/android/traceur/TraceConfig;-><init>(Lcom/android/traceur/PresetTraceConfigs$TraceOptions;Ljava/util/Set;)V

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const v4, 0x7f140e41

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/android/traceur/PresetTraceConfigs;->mThermalTagList:Ljava/util/Set;

    if-nez v5, :cond_3

    new-instance v5, Landroid/util/ArraySet;

    sget-object v6, Lcom/android/traceur/PresetTraceConfigs;->THERMAL_TRACE_TAGS:Ljava/util/List;

    invoke-direct {v5, v6}, Landroid/util/ArraySet;-><init>(Ljava/util/Collection;)V

    sput-object v5, Lcom/android/traceur/PresetTraceConfigs;->mThermalTagList:Ljava/util/Set;

    invoke-static {v5}, Lcom/android/traceur/PresetTraceConfigs;->updateTagsIfUserBuild(Ljava/util/Collection;)V

    :cond_3
    new-instance v5, Lcom/android/traceur/TraceConfig;

    sget-object v6, Lcom/android/traceur/PresetTraceConfigs;->THERMAL_TRACE_OPTIONS:Lcom/android/traceur/PresetTraceConfigs$TraceOptions;

    sget-object v7, Lcom/android/traceur/PresetTraceConfigs;->mThermalTagList:Ljava/util/Set;

    invoke-direct {v5, v6, v7}, Lcom/android/traceur/TraceConfig;-><init>(Lcom/android/traceur/PresetTraceConfigs$TraceOptions;Ljava/util/Set;)V

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const v5, 0x7f14046e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lkotlin/Pair;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v2, 0x5

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->putAll(Ljava/util/Map;[Lkotlin/Pair;)V

    sput-object v1, Lcom/android/systemui/recordissue/IssueRecordingState;->ALL_ISSUE_TYPES:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/settings/UserFileManager;Landroid/os/Handler;Landroid/content/ContentResolver;Lcom/android/systemui/util/settings/GlobalSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/recordissue/IssueRecordingState;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p2, p0, Lcom/android/systemui/recordissue/IssueRecordingState;->userFileManager:Lcom/android/systemui/settings/UserFileManager;

    iput-object p4, p0, Lcom/android/systemui/recordissue/IssueRecordingState;->resolver:Landroid/content/ContentResolver;

    iput-object p5, p0, Lcom/android/systemui/recordissue/IssueRecordingState;->globalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

    new-instance p1, Lcom/android/systemui/recordissue/CustomTraceState;

    invoke-virtual {p0}, Lcom/android/systemui/recordissue/IssueRecordingState;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/android/systemui/recordissue/CustomTraceState;->prefs:Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/recordissue/IssueRecordingState;->customTraceState:Lcom/android/systemui/recordissue/CustomTraceState;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/recordissue/IssueRecordingState;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lcom/android/systemui/recordissue/IssueRecordingState$onRecordingChangeListener$1;

    invoke-direct {p1, p3, p0}, Lcom/android/systemui/recordissue/IssueRecordingState$onRecordingChangeListener$1;-><init>(Landroid/os/Handler;Lcom/android/systemui/recordissue/IssueRecordingState;)V

    iput-object p1, p0, Lcom/android/systemui/recordissue/IssueRecordingState;->onRecordingChangeListener:Lcom/android/systemui/recordissue/IssueRecordingState$onRecordingChangeListener$1;

    return-void
.end method

.method public static synthetic getOnRecordingChangeListener$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final addListener(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/recordissue/IssueRecordingState;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/recordissue/IssueRecordingState;->resolver:Landroid/content/ContentResolver;

    const-string v1, "issueRecordingOngoing"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/android/systemui/recordissue/IssueRecordingState;->onRecordingChangeListener:Lcom/android/systemui/recordissue/IssueRecordingState$onRecordingChangeListener$1;

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/recordissue/IssueRecordingState;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getIssueTypeRes()I
    .locals 3

    invoke-virtual {p0}, Lcom/android/systemui/recordissue/IssueRecordingState;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "key_issueTypeIndex"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/android/systemui/recordissue/IssueRecordingState;->ALL_ISSUE_TYPES:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/recordissue/IssueRecordingState;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public final getPrefs()Landroid/content/SharedPreferences;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/recordissue/IssueRecordingState;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/recordissue/IssueRecordingState;->userFileManager:Lcom/android/systemui/settings/UserFileManager;

    check-cast p0, Lcom/android/systemui/settings/UserFileManagerImpl;

    const-string v1, "record_issue"

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/settings/UserFileManagerImpl;->getSharedPreferences$1(ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public final setRecording(Z)V
    .locals 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/recordissue/IssueRecordingState;->globalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

    check-cast v1, Lcom/android/systemui/util/settings/GlobalSettingsImpl;

    iget-object v1, v1, Lcom/android/systemui/util/settings/GlobalSettingsImpl;->mContentResolver:Landroid/content/ContentResolver;

    const-string v2, "issueRecordingOngoing"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    iput-boolean p1, p0, Lcom/android/systemui/recordissue/IssueRecordingState;->isRecording:Z

    return-void
.end method
