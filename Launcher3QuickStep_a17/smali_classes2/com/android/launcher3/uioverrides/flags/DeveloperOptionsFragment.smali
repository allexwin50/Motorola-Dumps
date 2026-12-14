.class public Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;
.super Landroidx/preference/PreferenceFragmentCompat;
.source "DeveloperOptionsFragment.java"


# instance fields
.field private mFlagTogglerPrefUi:Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;

.field private final mPluginReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

.field private mPluginsCategory:Landroidx/preference/PreferenceCategory;

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;


# direct methods
.method public static synthetic $r8$lambda$-Qz3s2YWACpUPEWomHfrvrp4bXc(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;Landroid/content/Intent;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->lambda$maybeAddSandboxCategory$9(Landroid/content/Intent;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$28VmIjWOqKU4y13wWDtOldhoxbI(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->lambda$new$0(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6jntahHU2iOaKVH-syp-oYy-MSg(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;Landroid/content/Intent;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->lambda$maybeAddSandboxCategory$6(Landroid/content/Intent;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$AkejVO4WLU5ZlurBrTXewoSAzf8(ILandroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    .line 153
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v3

    add-int/2addr p0, v3

    .line 149
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 154
    invoke-virtual {p2}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Cveb59D8EjiBp-rirkQX1N-Mva8(Ljava/lang/String;Landroid/util/Pair;)Landroid/content/ComponentName;
    .locals 1

    .line 317
    new-instance v0, Landroid/content/ComponentName;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroid/content/pm/ResolveInfo;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object p1, p1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic $r8$lambda$M0Uj2Dqc8N7_zFyyJ6Z8DtfPOsw(Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 0

    .line 292
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic $r8$lambda$R-uaXFc7VvWdhNNGs543mqc9RgA(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;Landroid/content/Context;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->lambda$maybeAddSandboxCategory$11(Landroid/content/Context;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$RtAD-aen3nl2dTpD3BN4RsRfVbY(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;Landroid/content/Intent;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->lambda$maybeAddSandboxCategory$7(Landroid/content/Intent;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Tk_2PxtIxd20S2HzqlY_fCaXEJ0(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->lambda$addAllAppsFromOverviewCatergory$13(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$VzGSUO6iLkgcxn4g16vRZclJdLA(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;[Ljava/lang/String;Ljava/lang/String;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->lambda$addOnboardingPrefsCatergory$12([Ljava/lang/String;Ljava/lang/String;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$fCoH75UfqL1g13p5gDVUAo-gUjc(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;Landroid/content/Context;Landroidx/preference/PreferenceDataStore;Landroid/util/Pair;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->lambda$loadPluginPrefs$5(Landroid/content/Context;Landroidx/preference/PreferenceDataStore;Landroid/util/Pair;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gqrZtfyddYOeRUCpX4gr4o0tmSg(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;Landroid/content/Intent;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->lambda$maybeAddSandboxCategory$10(Landroid/content/Intent;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$lG9ZgkDABCqglaU26v3kmHKxQK4(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;Landroid/content/Intent;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->lambda$maybeAddSandboxCategory$8(Landroid/content/Intent;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qlUrwRfZOH6kSG-7BktkFwgu5Xo(Landroid/util/Pair;)Ljava/lang/String;
    .locals 0

    .line 323
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreferenceScreen(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;)Landroidx/preference/PreferenceScreen;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mfilterPreferences(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;Ljava/lang/String;Landroidx/preference/PreferenceGroup;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->filterPreferences(Ljava/lang/String;Landroidx/preference/PreferenceGroup;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 88
    invoke-direct {p0}, Landroidx/preference/PreferenceFragmentCompat;-><init>()V

    .line 93
    new-instance v0, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance v1, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Ljava/util/function/Consumer;)V

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->mPluginReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    return-void
.end method

.method private addAllAppsFromOverviewCatergory()V
    .locals 4

    .line 436
    const-string v0, "All Apps from Overview Config"

    invoke-direct {p0, v0}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->newCategory(Ljava/lang/String;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    .line 438
    new-instance v1, Landroidx/preference/SeekBarPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/preference/SeekBarPreference;-><init>(Landroid/content/Context;)V

    .line 439
    const-string v2, "Threshold to open All Apps from Overview"

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    .line 440
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSingleLineTitle(Z)V

    const/16 v3, 0x1f4

    .line 443
    invoke-virtual {v1, v3}, Landroidx/preference/SeekBarPreference;->setMax(I)V

    const/16 v3, 0x69

    .line 444
    invoke-virtual {v1, v3}, Landroidx/preference/SeekBarPreference;->setMin(I)V

    const/4 v3, 0x1

    .line 445
    invoke-virtual {v1, v3}, Landroidx/preference/SeekBarPreference;->setUpdatesContinuously(Z)V

    .line 446
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    .line 448
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setPersistent(Z)V

    .line 449
    new-instance v2, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 454
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object p0

    sget-object v2, Lcom/android/launcher3/LauncherPrefs;->ALL_APPS_OVERVIEW_THRESHOLD:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {p0, v2}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 455
    invoke-virtual {v1, v2}, Landroidx/preference/SeekBarPreference;->setValue(I)V

    .line 457
    invoke-virtual {v1}, Landroidx/preference/Preference;->getOnPreferenceChangeListener()Landroidx/preference/Preference$OnPreferenceChangeListener;

    move-result-object v2

    invoke-interface {v2, v1, p0}, Landroidx/preference/Preference$OnPreferenceChangeListener;->onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 459
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    return-void
.end method

.method private addOnboardingPrefsCatergory()V
    .locals 6

    .line 412
    const-string v0, "Onboarding Flows"

    invoke-direct {p0, v0}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->newCategory(Ljava/lang/String;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    .line 413
    const-string v1, "Reset these if you want to see the education again."

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 415
    invoke-static {}, Lcom/android/launcher3/util/OnboardingPrefs;->getAllPrefKeys()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 416
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 417
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 418
    new-instance v4, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 419
    invoke-virtual {v4, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 420
    const-string v5, "Tap to reset"

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 421
    new-instance v5, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda4;

    invoke-direct {v5, p0, v2, v3}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 431
    invoke-virtual {v0, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private filterPreferences(Ljava/lang/String;Landroidx/preference/PreferenceGroup;)V
    .locals 9

    .line 124
    invoke-virtual {p2}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v0, :cond_3

    .line 127
    invoke-virtual {p2, v2}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v5

    .line 128
    instance-of v6, v5, Landroidx/preference/PreferenceGroup;

    if-eqz v6, :cond_0

    .line 129
    check-cast v5, Landroidx/preference/PreferenceGroup;

    invoke-direct {p0, p1, v5}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->filterPreferences(Ljava/lang/String;Landroidx/preference/PreferenceGroup;)V

    goto :goto_2

    .line 131
    :cond_0
    invoke-virtual {v5}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, "_"

    const-string v8, " "

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    .line 132
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v5, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 133
    :cond_2
    :goto_1
    invoke-virtual {v5, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eq v3, v0, :cond_4

    move v1, v4

    .line 140
    :cond_4
    invoke-virtual {p2, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private initFlags()V
    .locals 3

    .line 239
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/config/FeatureFlags;->showFlagTogglerUi(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 243
    :cond_0
    new-instance v0, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;

    invoke-direct {v0, p0}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;-><init>(Landroidx/preference/PreferenceFragmentCompat;)V

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->mFlagTogglerPrefUi:Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;

    .line 244
    const-string v1, "Feature flags"

    const-string v2, "Long press to reset"

    invoke-direct {p0, v1, v2}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->newCategory(Ljava/lang/String;Ljava/lang/String;)Landroidx/preference/PreferenceCategory;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->applyTo(Landroidx/preference/PreferenceGroup;)V

    return-void
.end method

.method private synthetic lambda$addAllAppsFromOverviewCatergory$13(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 450
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->ALL_APPS_OVERVIEW_THRESHOLD:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {p0, v0, p2}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    .line 451
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$addOnboardingPrefsCatergory$12([Ljava/lang/String;Ljava/lang/String;Landroidx/preference/Preference;)Z
    .locals 4

    .line 422
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p3

    .line 423
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    .line 424
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    .line 425
    invoke-interface {p3, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 427
    :cond_0
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 428
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Reset "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$loadPluginPrefs$5(Landroid/content/Context;Landroidx/preference/PreferenceDataStore;Landroid/util/Pair;Ljava/util/ArrayList;)V
    .locals 2

    .line 315
    iget-object p3, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    .line 316
    invoke-virtual {p4}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda12;

    invoke-direct {v1, p3}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda12;-><init>(Ljava/lang/String;)V

    .line 317
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p3

    .line 318
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    .line 319
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 320
    new-instance v0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$PluginPreference;

    const/4 v1, 0x0

    .line 321
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/content/pm/ResolveInfo;

    invoke-direct {v0, p1, v1, p2, p3}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$PluginPreference;-><init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;Landroidx/preference/PreferenceDataStore;Ljava/util/List;)V

    .line 322
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Plugins: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    invoke-virtual {p4}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance p3, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda13;

    invoke-direct {p3}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda13;-><init>()V

    invoke-interface {p2, p3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p2

    const-string p3, ", "

    invoke-static {p3}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 322
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 324
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->mPluginsCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$maybeAddSandboxCategory$10(Landroid/content/Intent;Landroidx/preference/Preference;)Z
    .locals 1

    .line 394
    const-string/jumbo p2, "use_tutorial_menu"

    const/4 v0, 0x0

    .line 395
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "OVERVIEW_NAVIGATION"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 396
    const-string v0, "tutorial_steps"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 394
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$maybeAddSandboxCategory$11(Landroid/content/Context;Landroidx/preference/Preference;)Z
    .locals 1

    .line 405
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$maybeAddSandboxCategory$6(Landroid/content/Intent;Landroidx/preference/Preference;)Z
    .locals 1

    .line 348
    const-string/jumbo p2, "use_tutorial_menu"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return v0
.end method

.method private synthetic lambda$maybeAddSandboxCategory$7(Landroid/content/Intent;Landroidx/preference/Preference;)Z
    .locals 2

    .line 357
    const-string/jumbo p2, "use_tutorial_menu"

    const/4 v0, 0x0

    .line 358
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "BACK_NAVIGATION"

    const-string v0, "OVERVIEW_NAVIGATION"

    const-string v1, "HOME_NAVIGATION"

    filled-new-array {v1, p2, v0}, [Ljava/lang/String;

    move-result-object p2

    .line 359
    const-string v0, "tutorial_steps"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 357
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$maybeAddSandboxCategory$8(Landroid/content/Intent;Landroidx/preference/Preference;)Z
    .locals 1

    .line 372
    const-string/jumbo p2, "use_tutorial_menu"

    const/4 v0, 0x0

    .line 373
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "BACK_NAVIGATION"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 374
    const-string v0, "tutorial_steps"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 372
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$maybeAddSandboxCategory$9(Landroid/content/Intent;Landroidx/preference/Preference;)Z
    .locals 1

    .line 383
    const-string/jumbo p2, "use_tutorial_menu"

    const/4 v0, 0x0

    .line 384
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "HOME_NAVIGATION"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 385
    const-string v0, "tutorial_steps"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 383
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$new$0(Landroid/content/Intent;)V
    .locals 0

    .line 94
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->loadPluginPrefs()V

    return-void
.end method

.method private loadPluginPrefs()V
    .locals 11

    .line 271
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->mPluginsCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_0

    .line 272
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 274
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/util/PluginManagerWrapper;->hasPlugins(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 275
    iput-object v0, p0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->mPluginsCategory:Landroidx/preference/PreferenceCategory;

    return-void

    .line 278
    :cond_1
    const-string v0, "Plugins"

    invoke-direct {p0, v0}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->newCategory(Ljava/lang/String;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->mPluginsCategory:Landroidx/preference/PreferenceCategory;

    .line 280
    sget-object v0, Lcom/android/launcher3/util/PluginManagerWrapper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/PluginManagerWrapper;

    .line 281
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 282
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 284
    invoke-virtual {v0}, Lcom/android/launcher3/util/PluginManagerWrapper;->getPluginActions()Ljava/util/Set;

    move-result-object v3

    .line 286
    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    .line 289
    const-string v5, "com.android.systemui.permission.PLUGIN"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x200

    invoke-virtual {v2, v5, v6}, Landroid/content/pm/PackageManager;->getPackagesHoldingPermissions([Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    .line 291
    invoke-interface {v5}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda1;-><init>()V

    .line 292
    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v5

    .line 293
    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    .line 295
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 296
    invoke-direct {p0, v6}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->toName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 297
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v6, 0x240

    invoke-virtual {v2, v8, v6}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v6

    .line 299
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/pm/ResolveInfo;

    .line 300
    iget-object v9, v8, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v9, v9, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 301
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_0

    .line 305
    :cond_3
    iget-object v10, v8, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v10, v10, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    invoke-static {v9, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v9

    .line 306
    invoke-virtual {v4, v9}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    .line 307
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v9, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    :cond_4
    invoke-virtual {v4, v9}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 313
    :cond_5
    invoke-virtual {v0}, Lcom/android/launcher3/util/PluginManagerWrapper;->getPluginEnabler()Lcom/android/launcher3/uioverrides/plugins/PluginEnablerImpl;

    move-result-object v0

    .line 314
    new-instance v2, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v1, v0}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;Landroid/content/Context;Landroidx/preference/PreferenceDataStore;)V

    invoke-virtual {v4, v2}, Landroid/util/ArrayMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method private maybeAddSandboxCategory()V
    .locals 5

    .line 330
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 334
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.quickstep.action.GESTURE_SANDBOX"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 336
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000000

    .line 337
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    .line 338
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    return-void

    .line 341
    :cond_1
    const-string v2, "Gesture Navigation Sandbox"

    invoke-direct {p0, v2}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->newCategory(Ljava/lang/String;)Landroidx/preference/PreferenceCategory;

    move-result-object v2

    .line 342
    const-string v3, "Learn and practice navigation gestures"

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 343
    new-instance v3, Landroidx/preference/Preference;

    invoke-direct {v3, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 344
    const-string v4, "launchTutorialStepMenu"

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 345
    const-string v4, "Launch Gesture Tutorial Steps menu"

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 346
    const-string v4, "Select a gesture tutorial step."

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 347
    new-instance v4, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0, v1}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;Landroid/content/Intent;)V

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 351
    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 352
    new-instance v3, Landroidx/preference/Preference;

    invoke-direct {v3, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 353
    const-string v4, "launchOnboardingTutorial"

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 354
    const-string v4, "Launch Onboarding Tutorial"

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 355
    const-string v4, "Learn the basic navigation gestures."

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 356
    new-instance v4, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0, v1}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;Landroid/content/Intent;)V

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 366
    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 367
    new-instance v3, Landroidx/preference/Preference;

    invoke-direct {v3, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 368
    const-string v4, "launchBackTutorial"

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 369
    const-string v4, "Launch Back Tutorial"

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 370
    const-string v4, "Learn how to use the Back gesture"

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 371
    new-instance v4, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0, v1}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;Landroid/content/Intent;)V

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 377
    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 378
    new-instance v3, Landroidx/preference/Preference;

    invoke-direct {v3, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 379
    const-string v4, "launchHomeTutorial"

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 380
    const-string v4, "Launch Home Tutorial"

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 381
    const-string v4, "Learn how to use the Home gesture"

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 382
    new-instance v4, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda9;

    invoke-direct {v4, p0, v1}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda9;-><init>(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;Landroid/content/Intent;)V

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 388
    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 389
    new-instance v3, Landroidx/preference/Preference;

    invoke-direct {v3, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 390
    const-string v4, "launchOverviewTutorial"

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 391
    const-string v4, "Launch Overview Tutorial"

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 392
    const-string v4, "Learn how to use the Overview gesture"

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 393
    new-instance v4, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda10;

    invoke-direct {v4, p0, v1}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda10;-><init>(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;Landroid/content/Intent;)V

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 399
    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 400
    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 401
    const-string v3, "launchSecondaryDisplay"

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 402
    const-string v3, "Launch Secondary Display"

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 403
    const-string v3, "Launch secondary display activity"

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 404
    new-instance v3, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0, v0}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda11;-><init>(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 408
    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    return-void
.end method

.method private newCategory(Ljava/lang/String;)Landroidx/preference/PreferenceCategory;
    .locals 1

    const/4 v0, 0x0

    .line 224
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->newCategory(Ljava/lang/String;Ljava/lang/String;)Landroidx/preference/PreferenceCategory;

    move-result-object p0

    return-object p0
.end method

.method private newCategory(Ljava/lang/String;Ljava/lang/String;)Landroidx/preference/PreferenceCategory;
    .locals 2

    .line 228
    new-instance v0, Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const v1, 0x7fffffff

    .line 229
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOrder(I)V

    .line 230
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 231
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 232
    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 234
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    return-object v0
.end method

.method private toName(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 463
    const-string p0, "com.android.systemui.action.PLUGIN_"

    const-string v0, ""

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.android.launcher3.action.PLUGIN_"

    .line 464
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 465
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 467
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    .line 468
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v4, 0x1

    .line 470
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 473
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected onCreateAdapter(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1

    .line 191
    new-instance v0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$MarginPreferenceGroupAdapter;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$MarginPreferenceGroupAdapter;-><init>(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;Landroidx/preference/PreferenceScreen;)V

    return-object v0
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 249
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->mFlagTogglerPrefUi:Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;

    if-eqz p0, :cond_0

    .line 250
    invoke-virtual {p0, p1}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->onCreateOptionsMenu(Landroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    .line 103
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->mPluginReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "android.intent.action.PACKAGE_CHANGED"

    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    const-string v2, "android.intent.action.PACKAGE_ADDED"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->registerPkgActions(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 105
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->mPluginReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "android.intent.action.USER_UNLOCKED"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register(Landroid/content/Context;[Ljava/lang/String;)V

    .line 107
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    .line 108
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    .line 110
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->initFlags()V

    .line 111
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->loadPluginPrefs()V

    .line 112
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->maybeAddSandboxCategory()V

    .line 113
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->addOnboardingPrefsCatergory()V

    .line 114
    sget-object p1, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_ALL_APPS_FROM_OVERVIEW:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {p1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 115
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->addAllAppsFromOverviewCatergory()V

    .line 118
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string p1, "Developer Options"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 219
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 220
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->mPluginReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->unregisterReceiverSafely(Landroid/content/Context;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->mFlagTogglerPrefUi:Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;

    if-eqz v0, :cond_0

    .line 257
    invoke-virtual {v0, p1}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->onOptionsItemSelected(Landroid/view/MenuItem;)V

    .line 259
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onStop()V
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->mFlagTogglerPrefUi:Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;

    if-eqz v0, :cond_0

    .line 265
    invoke-virtual {v0}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->onStop()V

    .line 267
    :cond_0
    invoke-super {p0}, Landroidx/preference/PreferenceFragmentCompat;->onStop()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 145
    invoke-super {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 146
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    .line 147
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    .line 148
    new-instance v1, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 157
    sget p2, Lcom/android/launcher3/R$id;->filter_box:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 159
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setVisibility(I)V

    .line 160
    new-instance p2, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$1;

    invoke-direct {p2, p0}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$1;-><init>(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 179
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string p2, ":settings:fragment_args_key"

    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 183
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method
