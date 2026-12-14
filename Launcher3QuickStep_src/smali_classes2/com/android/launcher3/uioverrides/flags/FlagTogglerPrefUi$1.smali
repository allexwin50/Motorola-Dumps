.class Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$1;
.super Landroidx/preference/PreferenceDataStore;
.source "FlagTogglerPrefUi.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;


# direct methods
.method constructor <init>(Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$1;->this$0:Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;

    invoke-direct {p0}, Landroidx/preference/PreferenceDataStore;-><init>()V

    return-void
.end method


# virtual methods
.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 3

    .line 81
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->getDebugFlags()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/uioverrides/flags/DebugFlag;

    .line 82
    iget-object v2, v1, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->key:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 83
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$1;->this$0:Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;

    invoke-static {p0}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->-$$Nest$fgetmContext(Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;)Landroid/content/Context;

    move-result-object p0

    const-string p2, "featureFlags"

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    iget-object p2, v1, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->defaultValue:Lcom/android/launcher3/config/FeatureFlags$FlagState;

    .line 84
    invoke-static {p2}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->getEnabledValue(Lcom/android/launcher3/config/FeatureFlags$FlagState;)Z

    move-result p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_1
    return p2
.end method

.method public putBoolean(Ljava/lang/String;Z)V
    .locals 5

    .line 60
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->getDebugFlags()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/uioverrides/flags/DebugFlag;

    .line 61
    iget-object v2, v1, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->key:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 62
    iget-object v2, p0, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$1;->this$0:Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;

    invoke-static {v2}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->-$$Nest$fgetmContext(Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "featureFlags"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 64
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 67
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->defaultValue:Lcom/android/launcher3/config/FeatureFlags$FlagState;

    invoke-static {v2}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->getEnabledValue(Lcom/android/launcher3/config/FeatureFlags$FlagState;)Z

    move-result v2

    if-ne p2, v2, :cond_1

    .line 68
    invoke-interface {v3, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69
    iput-boolean v4, v1, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->mHasBeenChangedAtLeastOnce:Z

    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {v3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v2, 0x1

    .line 72
    iput-boolean v2, v1, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->mHasBeenChangedAtLeastOnce:Z

    .line 74
    :goto_1
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$1;->this$0:Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;

    invoke-static {v1}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->-$$Nest$mupdateMenu(Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;)V

    goto :goto_0

    :cond_2
    return-void
.end method
