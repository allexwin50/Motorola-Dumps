.class public Lcom/android/launcher3/uioverrides/flags/DebugFlag;
.super Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;
.source "DebugFlag.java"


# instance fields
.field public final defaultValue:Lcom/android/launcher3/config/FeatureFlags$FlagState;

.field public final description:Ljava/lang/String;

.field public final key:Ljava/lang/String;

.field public mHasBeenChangedAtLeastOnce:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/config/FeatureFlags$FlagState;Z)V
    .locals 0

    .line 40
    invoke-direct {p0, p4}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;-><init>(Z)V

    .line 41
    iput-object p1, p0, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->key:Ljava/lang/String;

    .line 42
    iput-object p3, p0, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->defaultValue:Lcom/android/launcher3/config/FeatureFlags$FlagState;

    .line 43
    iput-object p2, p0, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->description:Ljava/lang/String;

    .line 44
    sget-object p1, Lcom/android/launcher3/config/FeatureFlags;->sDebugFlags:Ljava/util/List;

    monitor-enter p1

    .line 45
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public get()Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->mCurrentValue:Z

    return p0
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 2

    .line 55
    const-string v0, "featureFlags"

    const/4 v1, 0x0

    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->mHasBeenChangedAtLeastOnce:Z

    .line 58
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->key:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->defaultValue:Lcom/android/launcher3/config/FeatureFlags$FlagState;

    invoke-static {v1}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->getEnabledValue(Lcom/android/launcher3/config/FeatureFlags$FlagState;)Z

    move-result v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->mCurrentValue:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": defaultValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->defaultValue:Lcom/android/launcher3/config/FeatureFlags$FlagState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mCurrentValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->get()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
