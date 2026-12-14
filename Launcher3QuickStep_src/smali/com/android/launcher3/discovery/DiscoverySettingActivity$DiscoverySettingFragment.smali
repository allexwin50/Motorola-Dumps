.class public Lcom/android/launcher3/discovery/DiscoverySettingActivity$DiscoverySettingFragment;
.super Lcom/android/launcher3/discovery/BaseDiscoverySettingFragment;
.source "DiscoverySettingActivity.java"


# instance fields
.field mEnableBranchPref:Landroidx/preference/SwitchPreference;


# direct methods
.method public static synthetic $r8$lambda$MvIVKNXK8b8DFcyXJiWHhPUso6Y(Lcom/android/launcher3/discovery/DiscoverySettingActivity$DiscoverySettingFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/discovery/DiscoverySettingActivity$DiscoverySettingFragment;->lambda$onCreatePreferences$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 74
    invoke-direct {p0}, Lcom/android/launcher3/discovery/BaseDiscoverySettingFragment;-><init>()V

    return-void
.end method

.method private synthetic lambda$onCreatePreferences$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "pref_dis_enable_branch"

    const/4 v0, 0x0

    .line 90
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 92
    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 93
    const-string v0, "fromSetting"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 94
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return p1

    .line 96
    :cond_0
    invoke-static {}, Lcom/android/launcher3/discovery/BranchUtils;->zeroState()V

    return p1
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    .line 79
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    const-string v0, "com.android.launcher3.prefs"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceManager;->setSharedPreferencesName(Ljava/lang/String;)V

    .line 80
    sget p1, Lcom/android/launcher3/R$xml;->discovery_preference:I

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 81
    const-string p1, "pref_dis_enable_branch"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/SwitchPreference;

    iput-object p1, p0, Lcom/android/launcher3/discovery/DiscoverySettingActivity$DiscoverySettingFragment;->mEnableBranchPref:Landroidx/preference/SwitchPreference;

    .line 83
    new-instance p1, Landroid/text/SpannableString;

    sget p2, Lcom/android/launcher3/R$string;->discovery_setting_search:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 84
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$color;->discovery_switch_text:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {p2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 85
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v1, 0x21

    const/4 v2, 0x0

    .line 84
    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 86
    iget-object p2, p0, Lcom/android/launcher3/discovery/DiscoverySettingActivity$DiscoverySettingFragment;->mEnableBranchPref:Landroidx/preference/SwitchPreference;

    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 88
    iget-object p1, p0, Lcom/android/launcher3/discovery/DiscoverySettingActivity$DiscoverySettingFragment;->mEnableBranchPref:Landroidx/preference/SwitchPreference;

    new-instance p2, Lcom/android/launcher3/discovery/DiscoverySettingActivity$DiscoverySettingFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/android/launcher3/discovery/DiscoverySettingActivity$DiscoverySettingFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/discovery/DiscoverySettingActivity$DiscoverySettingFragment;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method
