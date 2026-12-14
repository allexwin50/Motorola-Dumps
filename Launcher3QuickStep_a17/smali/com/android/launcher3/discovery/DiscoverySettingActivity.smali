.class public Lcom/android/launcher3/discovery/DiscoverySettingActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "DiscoverySettingActivity.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field private mPersonalizeCheckBox:Landroidx/appcompat/widget/AppCompatCheckBox;

.field private mPersonalizeLayout:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$l1DIjKRXVZELaQeZQZJ8j8y5jsE(Lcom/android/launcher3/discovery/DiscoverySettingActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/discovery/DiscoverySettingActivity;->lambda$onCreate$1(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$qVPeJKk_pq8Q8jHnOYYWg4x8kIU(Lcom/android/launcher3/discovery/DiscoverySettingActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/discovery/DiscoverySettingActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 44
    invoke-direct {p0, p2}, Lcom/android/launcher3/discovery/DiscoverySettingActivity;->setPersonalize(Z)V

    return-void
.end method

.method private setPersonalize(Z)V
    .locals 4

    .line 114
    invoke-static {}, Lio/branch/search/BranchNavigatorClient;->getInstance()Lio/branch/search/BranchNavigatorClient;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 115
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 117
    invoke-static {}, Lio/branch/search/BranchNavigatorClient;->getInstance()Lio/branch/search/BranchNavigatorClient;

    move-result-object v1

    invoke-virtual {v1}, Lio/branch/search/BranchNavigatorClient;->optIntoTracking()V

    goto :goto_0

    .line 119
    :cond_1
    invoke-static {}, Lio/branch/search/BranchNavigatorClient;->getInstance()Lio/branch/search/BranchNavigatorClient;

    move-result-object v1

    invoke-virtual {v1}, Lio/branch/search/BranchNavigatorClient;->optOutOfTracking()V

    .line 120
    const-string v1, "pref_discovery_opt_out_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 122
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 123
    invoke-static {p0, p1}, Lcom/android/launcher3/discovery/BranchUtils;->writeOptedIn(Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 37
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 38
    sget p1, Lcom/android/launcher3/R$layout;->discovery_setting_activity:I

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 39
    sget p1, Lcom/android/launcher3/R$id;->back:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/discovery/DiscoverySettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/launcher3/discovery/DiscoverySettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/discovery/DiscoverySettingActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    sget p1, Lcom/android/launcher3/R$id;->personalize_layout:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/android/launcher3/discovery/DiscoverySettingActivity;->mPersonalizeLayout:Landroid/widget/LinearLayout;

    .line 41
    sget p1, Lcom/android/launcher3/R$id;->enable_personalize_checkbox:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object p1, p0, Lcom/android/launcher3/discovery/DiscoverySettingActivity;->mPersonalizeCheckBox:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 42
    iget-object p1, p0, Lcom/android/launcher3/discovery/DiscoverySettingActivity;->mPersonalizeLayout:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isEnableBranch(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/android/quickstep/util/LayoutUtils;->setViewEnabled(Landroid/view/View;Z)V

    .line 43
    iget-object p1, p0, Lcom/android/launcher3/discovery/DiscoverySettingActivity;->mPersonalizeCheckBox:Landroidx/appcompat/widget/AppCompatCheckBox;

    sget-boolean v0, Lcom/android/launcher3/discovery/BranchUtils;->isOptIn:Z

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 44
    iget-object p1, p0, Lcom/android/launcher3/discovery/DiscoverySettingActivity;->mPersonalizeCheckBox:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, Lcom/android/launcher3/discovery/DiscoverySettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/discovery/DiscoverySettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/discovery/DiscoverySettingActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 45
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getFragmentFactory()Landroidx/fragment/app/FragmentFactory;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$string;->discovery_setting_fragment_name:I

    .line 49
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 48
    invoke-virtual {v0, v1, p0}, Landroidx/fragment/app/FragmentFactory;->instantiate(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 51
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$id;->content_frame:I

    invoke-virtual {p1, v0, p0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 105
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    .line 110
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    .line 107
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    .line 56
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    const-string v0, "pref_dis_enable_branch"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    .line 61
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 64
    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/discovery/DiscoverySettingActivity;->mPersonalizeCheckBox:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 65
    invoke-direct {p0, v0}, Lcom/android/launcher3/discovery/DiscoverySettingActivity;->setPersonalize(Z)V

    .line 67
    :goto_1
    iget-object p0, p0, Lcom/android/launcher3/discovery/DiscoverySettingActivity;->mPersonalizeLayout:Landroid/widget/LinearLayout;

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p0, p1}, Lcom/android/quickstep/util/LayoutUtils;->setViewEnabled(Landroid/view/View;Z)V

    return-void
.end method
