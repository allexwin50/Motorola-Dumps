.class public final Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;
.super Ljava/lang/Object;
.source "FlagTogglerPrefUi.java"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mDataStore:Landroidx/preference/PreferenceDataStore;

.field private final mFragment:Landroidx/preference/PreferenceFragmentCompat;


# direct methods
.method public static synthetic $r8$lambda$B5-0z2_HgZJVir4yWRkSmGfnQj4(Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;Landroidx/preference/SwitchPreference;Lcom/android/launcher3/uioverrides/flags/DebugFlag;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->lambda$applyTo$2(Landroidx/preference/SwitchPreference;Lcom/android/launcher3/uioverrides/flags/DebugFlag;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ZcQwapLiKyU0Y-iMwI7Lc6p5fQo(Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;Landroidx/preference/SwitchPreference;Lcom/android/launcher3/uioverrides/flags/DebugFlag;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->lambda$applyTo$1(Landroidx/preference/SwitchPreference;Lcom/android/launcher3/uioverrides/flags/DebugFlag;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ykr1Ti9YTcAIQYqH2vLEGgOMits(Ljava/util/Set;Lcom/android/launcher3/uioverrides/flags/DebugFlag;Lcom/android/launcher3/uioverrides/flags/DebugFlag;)I
    .locals 2

    .line 101
    iget-object v0, p2, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->key:Ljava/lang/String;

    .line 102
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->key:Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    .line 101
    invoke-static {v0, p0}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    .line 105
    :cond_0
    iget-object p0, p1, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->key:Ljava/lang/String;

    iget-object p1, p2, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->key:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetFlagStateFromSharedPrefs(Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;Lcom/android/launcher3/uioverrides/flags/DebugFlag;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->getFlagStateFromSharedPrefs(Lcom/android/launcher3/uioverrides/flags/DebugFlag;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mupdateMenu(Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->updateMenu()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateSummary(Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;Landroidx/preference/SwitchPreference;Lcom/android/launcher3/uioverrides/flags/DebugFlag;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->updateSummary(Landroidx/preference/SwitchPreference;Lcom/android/launcher3/uioverrides/flags/DebugFlag;)V

    return-void
.end method

.method public constructor <init>(Landroidx/preference/PreferenceFragmentCompat;)V
    .locals 1

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$1;-><init>(Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;)V

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->mDataStore:Landroidx/preference/PreferenceDataStore;

    .line 92
    iput-object p1, p0, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->mFragment:Landroidx/preference/PreferenceFragmentCompat;

    .line 93
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->mContext:Landroid/content/Context;

    return-void
.end method

.method private anyChanged()Z
    .locals 3

    .line 197
    invoke-static {}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->getDebugFlags()Ljava/util/List;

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

    .line 198
    invoke-direct {p0, v1}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->getFlagStateFromSharedPrefs(Lcom/android/launcher3/uioverrides/flags/DebugFlag;)Z

    move-result v2

    invoke-virtual {v1}, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->get()Z

    move-result v1

    if-eq v2, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private getFlagStateFromSharedPrefs(Lcom/android/launcher3/uioverrides/flags/DebugFlag;)Z
    .locals 1

    .line 192
    iget-object v0, p1, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->defaultValue:Lcom/android/launcher3/config/FeatureFlags$FlagState;

    invoke-static {v0}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->getEnabledValue(Lcom/android/launcher3/config/FeatureFlags$FlagState;)Z

    move-result v0

    .line 193
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->mDataStore:Landroidx/preference/PreferenceDataStore;

    iget-object p1, p1, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->key:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Landroidx/preference/PreferenceDataStore;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$applyTo$1(Landroidx/preference/SwitchPreference;Lcom/android/launcher3/uioverrides/flags/DebugFlag;)V
    .locals 0

    .line 138
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->updateSummary(Landroidx/preference/SwitchPreference;Lcom/android/launcher3/uioverrides/flags/DebugFlag;)V

    return-void
.end method

.method private synthetic lambda$applyTo$2(Landroidx/preference/SwitchPreference;Lcom/android/launcher3/uioverrides/flags/DebugFlag;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 138
    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    new-instance p4, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$$ExternalSyntheticLambda2;

    invoke-direct {p4, p0, p1, p2}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;Landroidx/preference/SwitchPreference;Lcom/android/launcher3/uioverrides/flags/DebugFlag;)V

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method private updateMenu()V
    .locals 2

    .line 164
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->mFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->anyChanged()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 165
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->mFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void
.end method

.method private updateSummary(Landroidx/preference/SwitchPreference;Lcom/android/launcher3/uioverrides/flags/DebugFlag;)V
    .locals 2

    .line 152
    iget-object p0, p2, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->defaultValue:Lcom/android/launcher3/config/FeatureFlags$FlagState;

    sget-object v0, Lcom/android/launcher3/config/FeatureFlags$FlagState;->TEAMFOOD:Lcom/android/launcher3/config/FeatureFlags$FlagState;

    if-ne p0, v0, :cond_0

    .line 153
    const-string p0, "<font color=\'blue\'><b>[TEAMFOOD]</b> </font>"

    goto :goto_0

    :cond_0
    const-string p0, ""

    .line 154
    :goto_0
    invoke-static {}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p2, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->key:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 155
    const-string v0, "<font color=\'red\'><b>[OVERRIDDEN]</b> </font>"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 157
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 158
    const-string v0, "<br>"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 160
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p2, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->description:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public applyTo(Landroidx/preference/PreferenceGroup;)V
    .locals 4

    .line 97
    invoke-static {}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 98
    invoke-static {}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->getDebugFlags()Ljava/util/List;

    move-result-object v1

    .line 99
    new-instance v2, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$$ExternalSyntheticLambda0;-><init>(Ljava/util/Set;)V

    invoke-interface {v1, v2}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 109
    sget-object v0, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->TEAMFOOD_FLAG:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 110
    check-cast v0, Lcom/android/launcher3/uioverrides/flags/DebugFlag;

    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 117
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/uioverrides/flags/DebugFlag;

    .line 118
    new-instance v2, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$2;

    iget-object v3, p0, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->mContext:Landroid/content/Context;

    invoke-direct {v2, p0, v3, v1}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$2;-><init>(Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;Landroid/content/Context;Lcom/android/launcher3/uioverrides/flags/DebugFlag;)V

    .line 131
    iget-object v3, v1, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->key:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 132
    iget-object v3, v1, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->defaultValue:Lcom/android/launcher3/config/FeatureFlags$FlagState;

    invoke-static {v3}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->getEnabledValue(Lcom/android/launcher3/config/FeatureFlags$FlagState;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    .line 133
    invoke-direct {p0, v1}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->getFlagStateFromSharedPrefs(Lcom/android/launcher3/uioverrides/flags/DebugFlag;)Z

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 134
    iget-object v3, v1, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->key:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 135
    invoke-direct {p0, v2, v1}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->updateSummary(Landroidx/preference/SwitchPreference;Lcom/android/launcher3/uioverrides/flags/DebugFlag;)V

    .line 136
    iget-object v3, p0, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->mDataStore:Landroidx/preference/PreferenceDataStore;

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setPreferenceDataStore(Landroidx/preference/PreferenceDataStore;)V

    .line 137
    new-instance v3, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v2, v1}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;Landroidx/preference/SwitchPreference;Lcom/android/launcher3/uioverrides/flags/DebugFlag;)V

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 143
    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    .line 145
    :cond_1
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->updateMenu()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)V
    .locals 2

    .line 169
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->anyChanged()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 170
    sget p0, Lcom/android/launcher3/R$id;->menu_apply_flags:I

    const-string v0, "Apply"

    const/4 v1, 0x0

    invoke-interface {p1, v1, p0, v1, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p0

    const/4 p1, 0x2

    .line 171
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)V
    .locals 0

    .line 176
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    sget p1, Lcom/android/launcher3/R$id;->menu_apply_flags:I

    if-ne p0, p1, :cond_0

    .line 177
    invoke-static {}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 178
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Killing launcher process "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " to apply new flag values"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 178
    const-string p1, "FlagTogglerPrefFrag"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    .line 180
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 185
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->anyChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 186
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->mContext:Landroid/content/Context;

    const-string v0, "Flag won\'t be applied until you restart launcher"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 187
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method
