.class public Lcom/android/launcher3/uioverrides/flags/FlagsFactory;
.super Ljava/lang/Object;
.source "FlagsFactory.java"


# static fields
.field private static final INSTANCE:Lcom/android/launcher3/uioverrides/flags/FlagsFactory;

.field static final TEAMFOOD_FLAG:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

.field private static final sDebugFlags:Ljava/util/List;

.field private static sSharedPreferences:Landroid/content/SharedPreferences;


# instance fields
.field private final mKeySet:Ljava/util/Set;

.field private mRestartRequested:Z


# direct methods
.method public static synthetic $r8$lambda$D8b_H1pOaTRJqsDDcM-PT4Btnko(Lcom/android/launcher3/uioverrides/flags/FlagsFactory;Landroid/provider/DeviceConfig$Properties;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->onPropertiesChanged(Landroid/provider/DeviceConfig$Properties;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k6q2WW9gusHAMj_Hdaj0JE8s1-c(Lcom/android/launcher3/uioverrides/flags/FlagsFactory;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->onScreenOnChanged(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 54
    new-instance v0, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;

    invoke-direct {v0}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;-><init>()V

    sput-object v0, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->INSTANCE:Lcom/android/launcher3/uioverrides/flags/FlagsFactory;

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->sDebugFlags:Ljava/util/List;

    .line 63
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags$FlagState;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$FlagState;

    const-string v1, "Enable this flag to opt-in all team food flags"

    const/4 v2, 0x0

    const-string v3, "LAUNCHER_TEAMFOOD"

    invoke-static {v2, v3, v0, v1}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->getReleaseFlag(ILjava/lang/String;Lcom/android/launcher3/config/FeatureFlags$FlagState;Ljava/lang/String;)Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->TEAMFOOD_FLAG:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->mKeySet:Ljava/util/Set;

    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->mRestartRequested:Z

    .line 73
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/uioverrides/flags/FlagsFactory$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/uioverrides/flags/FlagsFactory;)V

    const-string p0, "launcher"

    invoke-static {p0, v0, v1}, Landroid/provider/DeviceConfig;->addOnPropertiesChangedListener(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/provider/DeviceConfig$OnPropertiesChangedListener;)V

    return-void
.end method

.method public static getDebugFlag(ILjava/lang/String;Lcom/android/launcher3/config/FeatureFlags$FlagState;Ljava/lang/String;)Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;
    .locals 1

    .line 101
    sget-boolean p0, Lcom/android/launcher3/Logger;->IS_DEBUG_DEVICE:Z

    if-eqz p0, :cond_0

    .line 102
    invoke-static {p2}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->getEnabledValue(Lcom/android/launcher3/config/FeatureFlags$FlagState;)Z

    move-result p0

    .line 103
    invoke-static {}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    .line 104
    new-instance v0, Lcom/android/launcher3/uioverrides/flags/DebugFlag;

    invoke-direct {v0, p1, p3, p2, p0}, Lcom/android/launcher3/uioverrides/flags/DebugFlag;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/config/FeatureFlags$FlagState;Z)V

    .line 105
    sget-object p0, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->sDebugFlags:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 108
    :cond_0
    new-instance p0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-static {p2}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->getEnabledValue(Lcom/android/launcher3/config/FeatureFlags$FlagState;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;-><init>(Z)V

    return-object p0
.end method

.method public static getDebugFlag(Ljava/lang/String;Lcom/android/launcher3/config/FeatureFlags$FlagState;Ljava/lang/String;)Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;
    .locals 1

    const/4 v0, -0x1

    .line 92
    invoke-static {v0, p0, p1, p2}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->getDebugFlag(ILjava/lang/String;Lcom/android/launcher3/config/FeatureFlags$FlagState;Ljava/lang/String;)Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    move-result-object p0

    return-object p0
.end method

.method static getDebugFlags()Ljava/util/List;
    .locals 2

    .line 152
    sget-boolean v0, Lcom/android/launcher3/Logger;->IS_DEBUG_DEVICE:Z

    if-nez v0, :cond_0

    .line 153
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 155
    :cond_0
    sget-object v0, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->sDebugFlags:Ljava/util/List;

    monitor-enter v0

    .line 156
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 157
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static getEnabledValue(Lcom/android/launcher3/config/FeatureFlags$FlagState;)Z
    .locals 3

    .line 78
    sget-boolean v0, Lcom/android/launcher3/Logger;->IS_DEBUG_DEVICE:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 79
    sget-object v0, Lcom/android/launcher3/uioverrides/flags/FlagsFactory$1;->$SwitchMap$com$android$launcher3$config$FeatureFlags$FlagState:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v2, :cond_0

    return v1

    :cond_0
    return v2

    .line 86
    :cond_1
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags$FlagState;->ENABLED:Lcom/android/launcher3/config/FeatureFlags$FlagState;

    if-ne p0, v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public static getReleaseFlag(ILjava/lang/String;Lcom/android/launcher3/config/FeatureFlags$FlagState;Ljava/lang/String;)Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;
    .locals 6

    .line 123
    sget-object p0, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->INSTANCE:Lcom/android/launcher3/uioverrides/flags/FlagsFactory;

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->mKeySet:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 124
    invoke-static {p2}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->getEnabledValue(Lcom/android/launcher3/config/FeatureFlags$FlagState;)Z

    move-result v5

    .line 125
    const-string p0, "launcher"

    invoke-static {p0, p1, v5}, Landroid/provider/DeviceConfig;->getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    .line 126
    sget-boolean v0, Lcom/android/launcher3/Logger;->IS_DEBUG_DEVICE:Z

    if-eqz v0, :cond_0

    .line 127
    invoke-static {}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    .line 128
    new-instance v0, Lcom/android/launcher3/uioverrides/flags/DeviceFlag;

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/uioverrides/flags/DeviceFlag;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/config/FeatureFlags$FlagState;ZZ)V

    .line 130
    sget-object p0, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->sDebugFlags:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 133
    :cond_0
    new-instance p1, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-direct {p1, p0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;-><init>(Z)V

    return-object p1
.end method

.method static getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 3

    .line 163
    sget-object v0, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->sSharedPreferences:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 164
    invoke-static {}, Landroid/app/ActivityThread;->currentApplication()Landroid/app/Application;

    move-result-object v0

    .line 165
    invoke-virtual {v0}, Landroid/app/Application;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "featureFlags"

    const/4 v2, 0x0

    .line 166
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->sSharedPreferences:Landroid/content/SharedPreferences;

    .line 168
    :cond_0
    sget-object v0, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->sSharedPreferences:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method private onPropertiesChanged(Landroid/provider/DeviceConfig$Properties;)V
    .locals 1

    .line 207
    invoke-virtual {p1}, Landroid/provider/DeviceConfig$Properties;->getKeyset()Ljava/util/Set;

    move-result-object p1

    .line 208
    invoke-direct {p0, p1}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->printTheChangedProperties(Ljava/util/Set;)V

    .line 209
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->mKeySet:Ljava/util/Set;

    invoke-static {p1, v0}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 211
    iget-boolean p1, p0, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->mRestartRequested:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 214
    :cond_0
    const-string p1, "FlagsFactory"

    const-string v0, "Flag changed, scheduling restart"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 215
    iput-boolean p1, p0, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->mRestartRequested:Z

    .line 216
    sget-object p1, Lcom/android/launcher3/util/ScreenOnTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-static {}, Landroid/app/ActivityThread;->currentApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/ScreenOnTracker;

    .line 217
    invoke-virtual {p1}, Lcom/android/launcher3/util/ScreenOnTracker;->isScreenOn()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 218
    new-instance v0, Lcom/android/launcher3/uioverrides/flags/FlagsFactory$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/uioverrides/flags/FlagsFactory;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/ScreenOnTracker;->addListener(Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 220
    invoke-direct {p0, p1}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->onScreenOnChanged(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private onScreenOnChanged(Z)V
    .locals 0

    .line 226
    iget-boolean p0, p0, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->mRestartRequested:Z

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    .line 227
    const-string p0, "FlagsFactory"

    const-string p1, "Restart requested, killing process"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    .line 228
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    :cond_0
    return-void
.end method

.method private printTheChangedProperties(Ljava/util/Set;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 199
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->mKeySet:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    .line 200
    new-instance v0, Lcom/android/launcher3/uioverrides/flags/FlagsFactory$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory$$ExternalSyntheticLambda2;-><init>(Ljava/util/Set;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 201
    invoke-interface {p0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p0

    .line 202
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Changed flag: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FlagsFactory"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
