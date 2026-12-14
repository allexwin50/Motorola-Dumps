.class public abstract Lcom/android/traceur/PresetTraceConfigs;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final BATTERY_TRACE_OPTIONS:Lcom/android/traceur/PresetTraceConfigs$TraceOptions;

.field public static final BATTERY_TRACE_TAGS:Ljava/util/List;

.field public static final DEFAULT_TRACE_OPTIONS:Lcom/android/traceur/PresetTraceConfigs$TraceOptions;

.field public static final DEFAULT_TRACE_TAGS:Ljava/util/List;

.field public static final PERFORMANCE_TRACE_OPTIONS:Lcom/android/traceur/PresetTraceConfigs$TraceOptions;

.field public static final PERFORMANCE_TRACE_TAGS:Ljava/util/List;

.field public static final THERMAL_TRACE_OPTIONS:Lcom/android/traceur/PresetTraceConfigs$TraceOptions;

.field public static final THERMAL_TRACE_TAGS:Ljava/util/List;

.field public static final UI_TRACE_OPTIONS:Lcom/android/traceur/PresetTraceConfigs$TraceOptions;

.field public static final UI_TRACE_TAGS:Ljava/util/List;

.field public static final USER_BUILD_DISABLED_TRACE_TAGS:Ljava/util/List;

.field public static mBatteryTagList:Ljava/util/Set;

.field public static mDefaultTagList:Ljava/util/Set;

.field public static mPerformanceTagList:Ljava/util/Set;

.field public static mThermalTagList:Ljava/util/Set;

.field public static mUiTagList:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    const-string/jumbo v23, "wm"

    const-string/jumbo v24, "workq"

    const-string v1, "aidl"

    const-string v2, "am"

    const-string v3, "binder_driver"

    const-string v4, "camera"

    const-string v5, "dalvik"

    const-string v6, "disk"

    const-string v7, "freq"

    const-string v8, "gfx"

    const-string v9, "hal"

    const-string v10, "idle"

    const-string v11, "input"

    const-string v12, "memory"

    const-string v13, "memreclaim"

    const-string v14, "network"

    const-string v15, "power"

    const-string v16, "res"

    const-string v17, "sched"

    const-string/jumbo v18, "ss"

    const-string/jumbo v19, "sync"

    const-string/jumbo v20, "thermal"

    const-string/jumbo v21, "view"

    const-string/jumbo v22, "webview"

    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/traceur/PresetTraceConfigs;->DEFAULT_TRACE_TAGS:Ljava/util/List;

    sput-object v0, Lcom/android/traceur/PresetTraceConfigs;->PERFORMANCE_TRACE_TAGS:Ljava/util/List;

    sput-object v0, Lcom/android/traceur/PresetTraceConfigs;->UI_TRACE_TAGS:Ljava/util/List;

    const-string/jumbo v24, "wm"

    const-string/jumbo v25, "workq"

    const-string v1, "aidl"

    const-string v2, "am"

    const-string v3, "binder_driver"

    const-string v4, "camera"

    const-string v5, "dalvik"

    const-string v6, "disk"

    const-string v7, "freq"

    const-string v8, "gfx"

    const-string v9, "hal"

    const-string v10, "idle"

    const-string v11, "input"

    const-string v12, "memory"

    const-string v13, "memreclaim"

    const-string v14, "network"

    const-string v15, "power"

    const-string v16, "res"

    const-string v17, "sched"

    const-string/jumbo v18, "ss"

    const-string/jumbo v19, "sync"

    const-string/jumbo v20, "thermal"

    const-string/jumbo v21, "thermal_tj"

    const-string/jumbo v22, "view"

    const-string/jumbo v23, "webview"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/traceur/PresetTraceConfigs;->THERMAL_TRACE_TAGS:Ljava/util/List;

    const-string/jumbo v9, "thermal"

    const-string/jumbo v10, "wm"

    const-string v1, "aidl"

    const-string v2, "am"

    const-string v3, "binder_driver"

    const-string v4, "network"

    const-string v5, "nnapi"

    const-string v6, "pm"

    const-string v7, "power"

    const-string/jumbo v8, "ss"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/traceur/PresetTraceConfigs;->BATTERY_TRACE_TAGS:Ljava/util/List;

    const-string/jumbo v0, "workq"

    const-string/jumbo v1, "sync"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/traceur/PresetTraceConfigs;->USER_BUILD_DISABLED_TRACE_TAGS:Ljava/util/List;

    const/4 v0, 0x0

    sput-object v0, Lcom/android/traceur/PresetTraceConfigs;->mDefaultTagList:Ljava/util/Set;

    sput-object v0, Lcom/android/traceur/PresetTraceConfigs;->mPerformanceTagList:Ljava/util/Set;

    sput-object v0, Lcom/android/traceur/PresetTraceConfigs;->mBatteryTagList:Ljava/util/Set;

    sput-object v0, Lcom/android/traceur/PresetTraceConfigs;->mThermalTagList:Ljava/util/Set;

    sput-object v0, Lcom/android/traceur/PresetTraceConfigs;->mUiTagList:Ljava/util/Set;

    new-instance v1, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;

    const/16 v7, 0x2800

    const/16 v8, 0x1e

    const/16 v2, 0x4000

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v8}, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;-><init>(IZZZZII)V

    sput-object v1, Lcom/android/traceur/PresetTraceConfigs;->DEFAULT_TRACE_OPTIONS:Lcom/android/traceur/PresetTraceConfigs$TraceOptions;

    new-instance v2, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;

    const/16 v8, 0x2800

    const/16 v9, 0x1e

    const/16 v3, 0x4000

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v9}, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;-><init>(IZZZZII)V

    sput-object v2, Lcom/android/traceur/PresetTraceConfigs;->PERFORMANCE_TRACE_OPTIONS:Lcom/android/traceur/PresetTraceConfigs$TraceOptions;

    new-instance v3, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;

    const/16 v9, 0x2800

    const/16 v10, 0x1e

    const/16 v4, 0x4000

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v10}, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;-><init>(IZZZZII)V

    sput-object v3, Lcom/android/traceur/PresetTraceConfigs;->BATTERY_TRACE_OPTIONS:Lcom/android/traceur/PresetTraceConfigs$TraceOptions;

    new-instance v4, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;

    const/16 v10, 0x2800

    const/16 v11, 0x1e

    const/16 v5, 0x4000

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v11}, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;-><init>(IZZZZII)V

    sput-object v4, Lcom/android/traceur/PresetTraceConfigs;->THERMAL_TRACE_OPTIONS:Lcom/android/traceur/PresetTraceConfigs$TraceOptions;

    new-instance v5, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;

    const/16 v11, 0x2800

    const/16 v12, 0x1e

    const/16 v6, 0x4000

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v12}, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;-><init>(IZZZZII)V

    sput-object v5, Lcom/android/traceur/PresetTraceConfigs;->UI_TRACE_OPTIONS:Lcom/android/traceur/PresetTraceConfigs$TraceOptions;

    return-void
.end method

.method public static getDefaultConfig()Lcom/android/traceur/TraceConfig;
    .locals 3

    sget-object v0, Lcom/android/traceur/PresetTraceConfigs;->mDefaultTagList:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/ArraySet;

    sget-object v1, Lcom/android/traceur/PresetTraceConfigs;->DEFAULT_TRACE_TAGS:Ljava/util/List;

    invoke-direct {v0, v1}, Landroid/util/ArraySet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/android/traceur/PresetTraceConfigs;->mDefaultTagList:Ljava/util/Set;

    invoke-static {v0}, Lcom/android/traceur/PresetTraceConfigs;->updateTagsIfUserBuild(Ljava/util/Collection;)V

    :cond_0
    new-instance v0, Lcom/android/traceur/TraceConfig;

    sget-object v1, Lcom/android/traceur/PresetTraceConfigs;->DEFAULT_TRACE_OPTIONS:Lcom/android/traceur/PresetTraceConfigs$TraceOptions;

    sget-object v2, Lcom/android/traceur/PresetTraceConfigs;->mDefaultTagList:Ljava/util/Set;

    invoke-direct {v0, v1, v2}, Lcom/android/traceur/TraceConfig;-><init>(Lcom/android/traceur/PresetTraceConfigs$TraceOptions;Ljava/util/Set;)V

    return-object v0
.end method

.method public static updateTagsIfUserBuild(Ljava/util/Collection;)V
    .locals 2

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string/jumbo v1, "user"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/traceur/PresetTraceConfigs;->USER_BUILD_DISABLED_TRACE_TAGS:Ljava/util/List;

    check-cast p0, Landroid/util/ArraySet;

    invoke-virtual {p0, v0}, Landroid/util/ArraySet;->removeAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method
