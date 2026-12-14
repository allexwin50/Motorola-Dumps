.class public Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;
.super Landroidx/preference/PreferenceFragmentCompat;
.source "SettingsActivity.java"


# instance fields
.field private mAppLabelManager:Lcom/android/launcher3/settings/AppLabelManager;

.field private mAppLabelPref:Landroidx/preference/ListPreference;

.field private mDeveloperOptionPref:Landroidx/preference/Preference;

.field private mHighLightKey:Ljava/lang/String;

.field private mIconSizePref:Landroidx/preference/Preference;

.field private mMinusOnePanelPref:Landroidx/preference/ListPreference;

.field private mNotificationPref:Lcom/android/launcher3/settings/NotificationDotsPreference;

.field private mPreferenceHighlighted:Z

.field private mSearchBarSettingsPref:Landroidx/preference/Preference;

.field private mSharedPreferenceChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# direct methods
.method public static synthetic $r8$lambda$1h38Dws6BUUOuJjsrhm9VJqGH1M(Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->lambda$initFeedback$5(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$6rI_sJzdaG4St0SegBWtiNswbto(Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;Landroid/content/Context;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->lambda$refreshMinusOnePanelPref$7(Landroid/content/Context;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$dGGabSl_QdX6dJPqH-Ig0PkQHyE(Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->lambda$onCreatePreferences$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$g5AHP6KE9XgxZcmsDsilnqQxZ9Y(Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->lambda$onViewCreated$3(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$guTC-SAM7AZQiVe8IlSPuA_GsJM(Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->lambda$initLicenses$6(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$looqpUTy475xrkIOq03NsO6fuiY(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 821
    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 822
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x40

    const/4 v1, 0x0

    .line 823
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$suIMm6UQI858qFLWns1w4-fnS-Y(Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->lambda$onCreatePreferences$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$y6KMxnah98VlZ4tlFIzTXpYA6FY(Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->lambda$initAppLabel$8(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zoj8NgG7x25TMIBcWOiydxN2fJ0(IIILandroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    .line 530
    invoke-virtual {p4}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v0

    add-int/2addr p0, v0

    .line 531
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    .line 532
    invoke-virtual {p4}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v1

    add-int/2addr p1, v1

    .line 533
    invoke-virtual {p4}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v1

    add-int/2addr p2, v1

    .line 529
    invoke-virtual {p3, p0, v0, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 534
    invoke-virtual {p4}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 421
    invoke-direct {p0}, Landroidx/preference/PreferenceFragmentCompat;-><init>()V

    const/4 v0, 0x0

    .line 424
    iput-boolean v0, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mPreferenceHighlighted:Z

    return-void
.end method

.method private createHighlighter()Lcom/android/launcher3/settings/PreferenceHighlighter;
    .locals 5

    .line 802
    iget-object v0, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mHighLightKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 806
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 811
    :cond_1
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    .line 812
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    check-cast v3, Landroidx/preference/PreferenceGroup$PreferencePositionCallback;

    .line 813
    iget-object v4, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mHighLightKey:Ljava/lang/String;

    invoke-interface {v3, v4}, Landroidx/preference/PreferenceGroup$PreferencePositionCallback;->getPreferenceAdapterPosition(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_2

    .line 814
    new-instance v1, Lcom/android/launcher3/settings/PreferenceHighlighter;

    iget-object p0, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mHighLightKey:Ljava/lang/String;

    .line 815
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    invoke-direct {v1, v2, v3, p0}, Lcom/android/launcher3/settings/PreferenceHighlighter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILandroidx/preference/Preference;)V

    :cond_2
    return-object v1
.end method

.method private initAppLabel()V
    .locals 2

    .line 1020
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->setAppLabelPref()V

    .line 1021
    iget-object v0, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mAppLabelPref:Landroidx/preference/ListPreference;

    new-instance v1, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method private initFeedback()Z
    .locals 2

    .line 830
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isFeedbackAppAvailable(Landroid/content/pm/PackageManager;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 833
    :cond_0
    const-string v0, "pref_feedback"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    const/4 p0, 0x1

    return p0
.end method

.method private initGridOptionForFcnt(Landroidx/preference/Preference;)Z
    .locals 1

    .line 678
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isEnable()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 679
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class p1, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    .line 680
    invoke-static {p0}, Lcom/android/launcher3/compat/DevicePolicyManagerCompat;->isDeviceManaged(Landroid/app/admin/DevicePolicyManager;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 681
    const-string p0, "Skip init Grid for DO environment"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return v0

    .line 685
    :cond_0
    sget-object p0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->getNoCreate()Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;

    .line 686
    invoke-virtual {p0}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->getFcntHomeSettingsController()Lcom/fcnt/mobile_phone/arrowshome/settings/ArrowsHomeSettingsController;

    :cond_1
    return v0
.end method

.method private initHomeScreenStylePref(Landroidx/preference/Preference;)Z
    .locals 2

    .line 713
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 714
    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isSupportHomeScreenStyle(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 716
    invoke-direct {p0, v0, p1}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->setHomeScreenStylePref(Landroid/content/Context;Landroidx/preference/Preference;)V

    :cond_0
    return v1
.end method

.method private initIconSizePref()V
    .locals 1

    .line 1040
    iget-object v0, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mIconSizePref:Landroidx/preference/Preference;

    if-nez v0, :cond_0

    return-void

    .line 1043
    :cond_0
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->setIconSizeSummary()V

    return-void
.end method

.method private initLicenses()Z
    .locals 2

    .line 849
    const-string v0, "pref_licenses"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 854
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isSupportBranch(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$initAppLabel$8(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 1022
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 1023
    iget-object p0, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mAppLabelManager:Lcom/android/launcher3/settings/AppLabelManager;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/settings/AppLabelManager;->getDesByVal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$initFeedback$5(Landroidx/preference/Preference;)Z
    .locals 2

    .line 835
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isFeedbackAppAvailable(Landroid/content/pm/PackageManager;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 836
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.motorola.help.ACTION_FEEDBACK"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 838
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 837
    const-string v1, "app_package_name"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 839
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$initLicenses$6(Landroidx/preference/Preference;)Z
    .locals 2

    .line 850
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/android/launcher3/discovery/LicenseActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 851
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$onCreatePreferences$0()V
    .locals 1

    .line 492
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->setThemedIconPref(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$onCreatePreferences$1()V
    .locals 1

    .line 497
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->setWidgetLabelPref(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$onViewCreated$3(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 539
    const-string p1, "PREF_ICON_NEW_SIZE"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 540
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->setIconSizeSummary()V

    return-void

    .line 541
    :cond_0
    const-string p1, "pref_home_screen_style"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 542
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->refreshHomeScreenStylePref()V

    return-void

    .line 543
    :cond_1
    const-string p1, "themed_icons"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 544
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->setThemedIconPref(Landroid/content/Context;)V

    return-void

    .line 545
    :cond_2
    const-string/jumbo p1, "widget_label"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 546
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->setWidgetLabelPref(Landroid/content/Context;)V

    :cond_3
    return-void
.end method

.method private synthetic lambda$refreshMinusOnePanelPref$7(Landroid/content/Context;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 981
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/launcher3/HomeCheckin;->logChangeMinusOnePanel(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 983
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->findWorkspaceOverlayPlugin(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Lcom/android/systemui/plugins/LauncherOverlayPlugin;

    move-result-object p1

    iget-object p2, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mMinusOnePanelPref:Landroidx/preference/ListPreference;

    .line 982
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->updateMinusOnePanelSummary(Lcom/android/systemui/plugins/LauncherOverlayPlugin;Landroidx/preference/ListPreference;)V

    const/4 p0, 0x1

    return p0
.end method

.method private refreshGridOptionForFcnt()V
    .locals 1

    .line 667
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 668
    sget-object v0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->getNoCreate()Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;

    .line 669
    invoke-virtual {v0}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->getFcntHomeSettingsController()Lcom/fcnt/mobile_phone/arrowshome/settings/ArrowsHomeSettingsController;

    .line 670
    const-string v0, "pref_grid_fcnt"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    :cond_0
    return-void
.end method

.method private refreshHomeScreenStylePref()V
    .locals 2

    .line 731
    const-string v0, "pref_home_screen_style"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 733
    invoke-static {}, Lcom/android/launcher3/settings/EasyModeHelper;->isEasyModeEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    .line 734
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 736
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 737
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->setHomeScreenStylePref(Landroid/content/Context;Landroidx/preference/Preference;)V

    :cond_1
    return-void
.end method

.method private refreshMinusOnePanelPref()V
    .locals 9

    .line 939
    iget-object v0, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mMinusOnePanelPref:Landroidx/preference/ListPreference;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 941
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 943
    invoke-static {}, Lcom/android/launcher3/Utilities;->isAndroidGoDevice()Z

    move-result v1

    const-string v2, "key_home_screen"

    if-nez v1, :cond_5

    .line 944
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/launcher3/R$bool;->config_enable_minus_one_panel:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 945
    invoke-static {v0}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->getWorkspaceOverlayPlugins(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_1

    .line 950
    :cond_1
    const-string v3, "pref_minusOnePanel"

    invoke-virtual {p0, v3}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    if-nez v3, :cond_2

    .line 951
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    instance-of v3, v2, Landroidx/preference/PreferenceCategory;

    if-eqz v3, :cond_2

    check-cast v2, Landroidx/preference/PreferenceCategory;

    .line 952
    iget-object v3, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mMinusOnePanelPref:Landroidx/preference/ListPreference;

    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 956
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    .line 957
    new-array v3, v2, [Ljava/lang/CharSequence;

    .line 958
    new-array v4, v2, [Ljava/lang/CharSequence;

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_3

    .line 960
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/plugins/LauncherOverlayPlugin;

    .line 961
    invoke-static {v0, v7}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->getOverlayPluginTitle(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    .line 962
    invoke-static {v0, v7}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->getOverlayPluginKey(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 964
    :cond_3
    iget-object v2, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mMinusOnePanelPref:Landroidx/preference/ListPreference;

    invoke-virtual {v2, v3}, Landroidx/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 965
    iget-object v2, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mMinusOnePanelPref:Landroidx/preference/ListPreference;

    invoke-virtual {v2, v4}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 967
    invoke-static {v0}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->getMinusOnePanel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 968
    invoke-static {v0, v1, v2}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->findWorkspaceOverlayPlugin(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Lcom/android/systemui/plugins/LauncherOverlayPlugin;

    move-result-object v2

    if-nez v2, :cond_4

    .line 971
    invoke-static {v0}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->getMinusOnePanelDefaultValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 972
    invoke-static {v0, v1, v2}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->getWorkspaceOverlayPlugin(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Lcom/android/systemui/plugins/LauncherOverlayPlugin;

    move-result-object v2

    if-nez v2, :cond_4

    .line 974
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/plugins/LauncherOverlayPlugin;

    .line 977
    :cond_4
    iget-object v1, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mMinusOnePanelPref:Landroidx/preference/ListPreference;

    invoke-static {v0, v2}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->getOverlayPluginKey(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 978
    iget-object v1, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mMinusOnePanelPref:Landroidx/preference/ListPreference;

    invoke-direct {p0, v2, v1}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->updateMinusOnePanelSummary(Lcom/android/systemui/plugins/LauncherOverlayPlugin;Landroidx/preference/ListPreference;)V

    .line 980
    iget-object v1, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mMinusOnePanelPref:Landroidx/preference/ListPreference;

    new-instance v2, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void

    .line 946
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    instance-of v1, v0, Landroidx/preference/PreferenceCategory;

    if-eqz v1, :cond_6

    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 947
    iget-object p0, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mMinusOnePanelPref:Landroidx/preference/ListPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_6
    :goto_2
    return-void
.end method

.method private refreshSearchBarSettingsPref()V
    .locals 1

    .line 1013
    iget-object v0, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mSearchBarSettingsPref:Landroidx/preference/Preference;

    if-eqz v0, :cond_0

    .line 1015
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->isSearchBarSettingsAvailable(Landroid/content/Context;)Z

    move-result p0

    .line 1014
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method private requestAccessibilityFocus(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 820
    new-instance p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment$$ExternalSyntheticLambda0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private setAppLabelPref()V
    .locals 3

    .line 1030
    iget-object v0, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mAppLabelManager:Lcom/android/launcher3/settings/AppLabelManager;

    invoke-virtual {v0}, Lcom/android/launcher3/settings/AppLabelManager;->getAppLabelValue()Ljava/lang/String;

    move-result-object v0

    .line 1031
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "-1"

    .line 1032
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mAppLabelPref:Landroidx/preference/ListPreference;

    if-eqz v1, :cond_0

    .line 1034
    iget-object v2, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mAppLabelManager:Lcom/android/launcher3/settings/AppLabelManager;

    invoke-virtual {v2, v0}, Lcom/android/launcher3/settings/AppLabelManager;->getDesByVal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 1035
    iget-object p0, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mAppLabelPref:Landroidx/preference/ListPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private setHomeScreenStylePref(Landroid/content/Context;Landroidx/preference/Preference;)V
    .locals 0

    .line 722
    invoke-static {p1}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->getHomeScreenStyle(Landroid/content/Context;)I

    move-result p0

    .line 723
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isAppDrawerStyle(I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 724
    sget p0, Lcom/android/launcher3/R$string;->home_screen_style_app_drawer:I

    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setSummary(I)V

    return-void

    .line 726
    :cond_0
    sget p0, Lcom/android/launcher3/R$string;->home_screen_style_single_layer:I

    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setSummary(I)V

    return-void
.end method

.method private setIconSizeSummary()V
    .locals 2

    .line 1047
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    .line 1048
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherAppState;->getIconPersonalizedManager(Landroid/content/Context;)Lcom/android/launcher3/settings/IconPersonalizedManager;

    move-result-object v0

    .line 1049
    invoke-virtual {v0}, Lcom/android/launcher3/settings/IconPersonalizedManager;->getIconSizeSubStr()Ljava/lang/String;

    move-result-object v0

    .line 1050
    iget-object p0, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mIconSizePref:Landroidx/preference/Preference;

    if-eqz p0, :cond_0

    .line 1051
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private setNotificationPref()V
    .locals 0

    .line 797
    iget-object p0, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mNotificationPref:Lcom/android/launcher3/settings/NotificationDotsPreference;

    if-eqz p0, :cond_0

    .line 798
    invoke-virtual {p0}, Lcom/android/launcher3/settings/NotificationDotsPreference;->updateUI()V

    :cond_0
    return-void
.end method

.method private setThemedIconPref(Landroid/content/Context;)V
    .locals 1

    .line 743
    const-string v0, "themed_icons"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 745
    invoke-static {p1}, Lcom/android/launcher3/util/Themes;->isThemedIconEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 746
    sget p1, Lcom/android/launcher3/R$string;->themed_icons_desc_on:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    return-void

    .line 748
    :cond_0
    sget p1, Lcom/android/launcher3/R$string;->themed_icons_desc_off:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    :cond_1
    return-void
.end method

.method private setWidgetLabelPref(Landroid/content/Context;)V
    .locals 1

    .line 754
    const-string/jumbo v0, "widget_label"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 756
    invoke-static {p1}, Lcom/android/launcher3/widget/WorkspaceWidgetNameDisplayHelper;->isWidgetLabelEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 757
    sget p1, Lcom/android/launcher3/R$string;->themed_icons_desc_on:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/launcher3/R$string;->themed_icons_desc_off:I

    .line 756
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    :cond_1
    return-void
.end method

.method private updateDeveloperOption()Z
    .locals 3

    .line 697
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/config/FeatureFlags;->showFlagTogglerUi(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 698
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/util/PluginManagerWrapper;->hasPlugins(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 699
    :goto_1
    iget-object v1, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mDeveloperOptionPref:Landroidx/preference/Preference;

    if-eqz v1, :cond_3

    .line 700
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 701
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v1

    const-string v2, "key_home_screen"

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    instance-of v2, v1, Landroidx/preference/PreferenceCategory;

    if-eqz v2, :cond_3

    check-cast v1, Landroidx/preference/PreferenceCategory;

    .line 705
    iget-object p0, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mDeveloperOptionPref:Landroidx/preference/Preference;

    if-eqz v0, :cond_2

    .line 703
    invoke-virtual {v1, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    return v0

    .line 705
    :cond_2
    invoke-virtual {v1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_3
    return v0
.end method

.method private updateMinusOnePanelSummary(Lcom/android/systemui/plugins/LauncherOverlayPlugin;Landroidx/preference/ListPreference;)V
    .locals 1

    .line 995
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 999
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->getOverlayPluginTitle(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_3

    .line 1001
    sget p1, Lcom/android/launcher3/R$string;->minus_one_panel_choice_title_None:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 1004
    :cond_1
    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1005
    sget p1, Lcom/android/launcher3/R$string;->allow_use_minus_one_panel_right_desc:I

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 1006
    :cond_2
    sget p1, Lcom/android/launcher3/R$string;->allow_use_minus_one_panel_left_desc:I

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 1002
    :cond_3
    :goto_1
    sget p0, Lcom/android/launcher3/R$string;->disallow_use_minus_one_panel_desc:I

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 1009
    :goto_2
    invoke-virtual {p2, p0}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;
    .locals 4

    .line 922
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    .line 923
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    .line 924
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v2

    .line 925
    instance-of v3, v2, Landroidx/preference/PreferenceCategory;

    if-eqz v3, :cond_0

    check-cast v2, Landroidx/preference/PreferenceCategory;

    .line 926
    invoke-virtual {v2, p1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 932
    :cond_1
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method protected getParentKeyForPref(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected initPreference(Landroidx/preference/Preference;)Z
    .locals 5

    .line 568
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "pref_app_label"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v4, 0x14

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "pref_allAppsFolders"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v4, 0x13

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "flag_toggler"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v4, 0x12

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "pref_hotseatSuggestions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v4, 0x11

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "pref_grid_fcnt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v4, 0x10

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v1, "widget_label"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v4, 0xf

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "pref_global_search"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v4, 0xe

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "pref_licenses"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v4, 0xd

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "pref_minusOnePanel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v4, 0xc

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "pref_global_search_show_button"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v4, 0xb

    goto/16 :goto_0

    :sswitch_a
    const-string v1, "pref_appSuggestions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v4, 0xa

    goto/16 :goto_0

    :sswitch_b
    const-string v1, "pref_home_screen_style"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v4, 0x9

    goto/16 :goto_0

    :sswitch_c
    const-string v1, "pref_feedback"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v4, 0x8

    goto/16 :goto_0

    :sswitch_d
    const-string v1, "pref_allowRotation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    const/4 v4, 0x7

    goto :goto_0

    :sswitch_e
    const-string v1, "pref_search_bar_settings"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    const/4 v4, 0x6

    goto :goto_0

    :sswitch_f
    const-string v1, "themed_icons"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    const/4 v4, 0x5

    goto :goto_0

    :sswitch_10
    const-string v1, "pref_icon_size"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_11
    const-string v1, "pref_my_action"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_12
    const-string v1, "pref_lock_layout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_13
    const-string v1, "pref_developer_options"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :cond_13
    move v4, v2

    goto :goto_0

    :sswitch_14
    const-string v1, "pref_icon_badging"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_0

    :cond_14
    move v4, v3

    :goto_0
    packed-switch v4, :pswitch_data_0

    return v2

    .line 621
    :pswitch_0
    :try_start_0
    check-cast p1, Landroidx/preference/ListPreference;

    iput-object p1, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mAppLabelPref:Landroidx/preference/ListPreference;

    .line 622
    invoke-static {}, Lcom/android/launcher3/Utilities;->isSupportAppLabel()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 624
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->initAppLabel()V

    return p1

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->initAppLabel()V

    .line 625
    throw p1

    .line 600
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$bool;->all_apps_folders_enable:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    return v3

    .line 589
    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/config/FeatureFlags;->showFlagTogglerUi(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 642
    :pswitch_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$bool;->hotseat_suggestions_enable:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0

    .line 660
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->initGridOptionForFcnt(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :pswitch_5
    return v3

    .line 656
    :pswitch_6
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->initLicenses()Z

    move-result p0

    return p0

    .line 603
    :pswitch_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isSupportMinusOnePanel(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_15

    return v3

    .line 607
    :cond_15
    :try_start_1
    check-cast p1, Landroidx/preference/ListPreference;

    iput-object p1, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mMinusOnePanelPref:Landroidx/preference/ListPreference;

    .line 608
    sget-boolean v0, Lcom/android/launcher3/Utilities;->PRC_BUILD:Z

    if-eqz v0, :cond_16

    sget v0, Lcom/android/launcher3/R$string;->minus_one_panel_title:I

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    .line 609
    :cond_16
    sget v0, Lcom/android/launcher3/R$string;->minus_one_panel_google_title:I

    .line 610
    :goto_1
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 613
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->refreshMinusOnePanelPref()V

    return v2

    :goto_2
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->refreshMinusOnePanelPref()V

    .line 614
    throw p1

    .line 646
    :pswitch_8
    invoke-static {}, Lcom/android/launcher3/Utilities;->isSupportGlobalSearch()Z

    move-result p0

    return p0

    .line 639
    :pswitch_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$bool;->all_apps_suggestions_enable:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0

    .line 636
    :pswitch_a
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->initHomeScreenStylePref(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    .line 596
    :pswitch_b
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->initFeedback()Z

    move-result p0

    return p0

    .line 577
    :pswitch_c
    sget-object v0, Lcom/android/launcher3/util/DisplayController;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 578
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DisplayController;

    invoke-virtual {p0}, Lcom/android/launcher3/util/DisplayController;->getInfo()Lcom/android/launcher3/util/DisplayController$Info;

    move-result-object p0

    .line 579
    iget-object v0, p0, Lcom/android/launcher3/util/DisplayController$Info;->realBounds:Lcom/android/launcher3/util/WindowBounds;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/DisplayController$Info;->isTablet(Lcom/android/launcher3/util/WindowBounds;)Z

    move-result v0

    if-eqz v0, :cond_17

    return v3

    .line 584
    :cond_17
    invoke-static {p0}, Lcom/android/launcher3/states/RotationHelper;->getAllowRotationDefaultValue(Lcom/android/launcher3/util/DisplayController$Info;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    .line 585
    invoke-static {}, Lcom/android/launcher3/states/RotationHelper;->isAllowRotationSettingEnabled()Z

    move-result p0

    return p0

    .line 616
    :pswitch_d
    iput-object p1, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mSearchBarSettingsPref:Landroidx/preference/Preference;

    .line 617
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->refreshSearchBarSettingsPref()V

    return v2

    .line 650
    :pswitch_e
    invoke-static {}, Lcom/android/launcher3/Utilities;->isSupportThemedIcon()Z

    move-result p0

    return p0

    .line 629
    :pswitch_f
    :try_start_2
    iput-object p1, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mIconSizePref:Landroidx/preference/Preference;

    .line 630
    invoke-static {}, Lcom/android/launcher3/Utilities;->isSupportIconSize()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 632
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->initIconSizePref()V

    return p1

    :catchall_2
    move-exception p1

    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->initIconSizePref()V

    .line 633
    throw p1

    .line 658
    :pswitch_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isSupportMyAction(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 648
    :pswitch_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isSupportLockLayout(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 592
    :pswitch_12
    iput-object p1, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mDeveloperOptionPref:Landroidx/preference/Preference;

    .line 593
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->updateDeveloperOption()Z

    move-result p0

    return p0

    .line 570
    :pswitch_13
    check-cast p1, Lcom/android/launcher3/settings/NotificationDotsPreference;

    iput-object p1, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mNotificationPref:Lcom/android/launcher3/settings/NotificationDotsPreference;

    .line 571
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.motorola.intent.action.NOTIFICATION_BADGE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 572
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_18

    .line 573
    invoke-static {}, Lcom/android/launcher3/Utilities;->isAndroidGoDevice()Z

    move-result p0

    if-nez p0, :cond_18

    return v2

    :cond_18
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78b3b18a -> :sswitch_14
        -0x7711ebf3 -> :sswitch_13
        -0x6fa4ff5e -> :sswitch_12
        -0x6df77ef3 -> :sswitch_11
        -0x48093315 -> :sswitch_10
        -0x36a2fe6a -> :sswitch_f
        -0x2f357416 -> :sswitch_e
        -0x2f13c735 -> :sswitch_d
        -0x2c18cddf -> :sswitch_c
        -0x1d55bf9e -> :sswitch_b
        -0x1c5b6856 -> :sswitch_a
        -0x1286ee63 -> :sswitch_9
        -0xcaead4e -> :sswitch_8
        0x13714aee -> :sswitch_7
        0x3e060ca8 -> :sswitch_6
        0x55ff7939 -> :sswitch_5
        0x5723b580 -> :sswitch_4
        0x5c072759 -> :sswitch_3
        0x60c829cb -> :sswitch_2
        0x731c6c2e -> :sswitch_1
        0x783f0c3a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 443
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 444
    invoke-static {p1}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/LauncherAppState;->getAppLabelManager()Lcom/android/launcher3/settings/AppLabelManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mAppLabelManager:Lcom/android/launcher3/settings/AppLabelManager;

    return-void
.end method

.method protected onCreateAdapter(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1

    .line 870
    new-instance v0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment$BackgroundPreferenceGroupAdapter;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment$BackgroundPreferenceGroupAdapter;-><init>(Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;Landroidx/preference/PreferenceScreen;)V

    return-object v0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    .line 449
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 450
    :cond_0
    const-string v1, ":settings:fragment_args_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mHighLightKey:Ljava/lang/String;

    if-nez p2, :cond_1

    .line 451
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 452
    iget-object p2, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mHighLightKey:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->getParentKeyForPref(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    if-eqz p1, :cond_2

    .line 456
    const-string v0, "android:preference_highlighted"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mPreferenceHighlighted:Z

    .line 459
    :cond_2
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    const-string v0, "com.android.launcher3.prefs"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceManager;->setSharedPreferencesName(Ljava/lang/String;)V

    .line 460
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isAppDrawerSettings(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 461
    sget p1, Lcom/android/launcher3/R$xml;->app_drawer_settings_preferences:I

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    goto :goto_1

    .line 463
    :cond_3
    sget p1, Lcom/android/launcher3/R$xml;->launcher_preferences:I

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 466
    :goto_1
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    .line 467
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_2
    if-ltz p2, :cond_c

    .line 468
    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v0

    .line 469
    instance-of v1, v0, Landroidx/preference/PreferenceCategory;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Landroidx/preference/PreferenceCategory;

    .line 470
    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_3
    if-ltz v3, :cond_6

    .line 471
    invoke-virtual {v1, v3}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v4

    .line 472
    invoke-virtual {p0, v4}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->initPreference(Landroidx/preference/Preference;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 473
    sget-boolean v5, Lcom/android/launcher3/config/FeatureFlags;->IS_STUDIO_BUILD:Z

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mDeveloperOptionPref:Landroidx/preference/Preference;

    if-ne v4, v5, :cond_4

    .line 474
    invoke-virtual {v4, v2}, Landroidx/preference/Preference;->setOrder(I)V

    .line 476
    :cond_4
    invoke-virtual {v4, v2}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    goto :goto_4

    .line 478
    :cond_5
    invoke-virtual {v1, v4}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :goto_4
    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    .line 481
    :cond_6
    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v3

    if-nez v3, :cond_b

    .line 482
    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_5

    .line 485
    :cond_7
    invoke-virtual {p0, v0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->initPreference(Landroidx/preference/Preference;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 486
    sget-boolean v1, Lcom/android/launcher3/config/FeatureFlags;->IS_STUDIO_BUILD:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mDeveloperOptionPref:Landroidx/preference/Preference;

    if-ne v0, v1, :cond_8

    .line 487
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setOrder(I)V

    .line 489
    :cond_8
    instance-of v1, v0, Lcom/android/launcher3/widget/CustomSwitchPreference;

    if-eqz v1, :cond_9

    move-object v3, v0

    check-cast v3, Lcom/android/launcher3/widget/CustomSwitchPreference;

    .line 490
    invoke-virtual {v3}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v4

    const-string v5, "themed_icons"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 491
    new-instance v1, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;)V

    invoke-virtual {v3, v1}, Lcom/android/launcher3/widget/CustomSwitchPreference;->setCheckedChangeListener(Lcom/android/launcher3/widget/CustomSwitchPreference$CheckedChangeListener;)V

    goto :goto_5

    :cond_9
    if-eqz v1, :cond_b

    .line 494
    move-object v1, v0

    check-cast v1, Lcom/android/launcher3/widget/CustomSwitchPreference;

    .line 495
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "widget_label"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 496
    new-instance v3, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;)V

    invoke-virtual {v1, v3}, Lcom/android/launcher3/widget/CustomSwitchPreference;->setCheckedChangeListener(Lcom/android/launcher3/widget/CustomSwitchPreference$CheckedChangeListener;)V

    goto :goto_5

    .line 501
    :cond_a
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 504
    :cond_b
    :goto_5
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    add-int/lit8 p2, p2, -0x1

    goto/16 :goto_2

    .line 507
    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10

    .line 508
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    .line 509
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/launcher3/R$string;->search_pref_screen_title:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 508
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 510
    sget-object p1, Lcom/android/launcher3/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 511
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 510
    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/InvariantDeviceProfile;

    .line 511
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    .line 512
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p2

    .line 513
    iget-boolean v0, p1, Lcom/android/launcher3/DeviceProfile;->isMultiDisplay:Z

    if-nez v0, :cond_e

    iget-boolean p1, p1, Lcom/android/launcher3/DeviceProfile;->isPhone:Z

    if-eqz p1, :cond_d

    goto :goto_6

    .line 515
    :cond_d
    sget p1, Lcom/android/launcher3/R$string;->search_pref_screen_title_tablet:I

    goto :goto_7

    .line 514
    :cond_e
    :goto_6
    sget p1, Lcom/android/launcher3/R$string;->search_pref_screen_title:I

    .line 512
    :goto_7
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 517
    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_10
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 859
    iget-object v0, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mSharedPreferenceChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    if-eqz v0, :cond_0

    .line 860
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mSharedPreferenceChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 861
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 864
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 763
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 765
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->updateDeveloperOption()Z

    .line 767
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mPreferenceHighlighted:Z

    if-nez v0, :cond_1

    .line 768
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->createHighlighter()Lcom/android/launcher3/settings/PreferenceHighlighter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 770
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x258

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    .line 771
    iput-boolean v0, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mPreferenceHighlighted:Z

    goto :goto_0

    .line 773
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->requestAccessibilityFocus(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 780
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->refreshMinusOnePanelPref()V

    .line 783
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->refreshSearchBarSettingsPref()V

    .line 785
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->refreshHomeScreenStylePref()V

    .line 787
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->setAppLabelPref()V

    .line 788
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->setNotificationPref()V

    .line 789
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->setThemedIconPref(Landroid/content/Context;)V

    .line 790
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->setWidgetLabelPref(Landroid/content/Context;)V

    .line 791
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 792
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->refreshGridOptionForFcnt()V

    :cond_2
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 555
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 556
    const-string v0, "android:preference_highlighted"

    iget-boolean p0, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mPreferenceHighlighted:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 523
    invoke-super {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 524
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    .line 525
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    .line 526
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    .line 527
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    .line 528
    new-instance v3, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment$$ExternalSyntheticLambda4;

    invoke-direct {v3, v0, v1, v2}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment$$ExternalSyntheticLambda4;-><init>(III)V

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    const/4 p2, 0x5

    .line 537
    invoke-virtual {p1, p2}, Landroid/view/View;->setTextDirection(I)V

    .line 538
    new-instance p1, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;)V

    iput-object p1, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mSharedPreferenceChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 549
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mSharedPreferenceChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method
