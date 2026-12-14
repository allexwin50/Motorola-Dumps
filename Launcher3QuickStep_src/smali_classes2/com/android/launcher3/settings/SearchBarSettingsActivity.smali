.class public Lcom/android/launcher3/settings/SearchBarSettingsActivity;
.super Landroid/app/Activity;
.source "SearchBarSettingsActivity.java"


# instance fields
.field private CUSTOMIZE_SEARCH_BAR_ROW_DISABLED:Z

.field private mCustomizeSearchBarRow:Landroid/view/View;

.field private mIsPackageReceiverRegistered:Z

.field private mIsUpdatingSwitch:Z

.field private final mPackageChangedReceiver:Landroid/content/BroadcastReceiver;

.field private mRootScrollView:Landroid/widget/ScrollView;

.field private mSearchBarPreview:Landroid/view/View;

.field private mShowSearchBarSwitch:Landroidx/appcompat/widget/SwitchCompat;


# direct methods
.method public static synthetic $r8$lambda$1xD52Dk1UDSZJcWo-6ejEY4Pn7c(Lcom/android/launcher3/settings/SearchBarSettingsActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->lambda$onCreate$1(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$6K4sU4NmqWUps5DODhzcDBf4j9U(Lcom/android/launcher3/settings/SearchBarSettingsActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->updateScrollViewTopInsetForActionBar()V

    return-void
.end method

.method public static synthetic $r8$lambda$CTN1CfKdwynQMsw50osHtbQucHE(Lcom/android/launcher3/settings/SearchBarSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->lambda$onCreate$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OFoPtEAQnqr-Gpnu9sjmuEBauFo(Lcom/android/launcher3/settings/SearchBarSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrefreshUi(Lcom/android/launcher3/settings/SearchBarSettingsActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->refreshUi()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->CUSTOMIZE_SEARCH_BAR_ROW_DISABLED:Z

    .line 24
    new-instance v0, Lcom/android/launcher3/settings/SearchBarSettingsActivity$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/settings/SearchBarSettingsActivity$1;-><init>(Lcom/android/launcher3/settings/SearchBarSettingsActivity;)V

    iput-object v0, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mPackageChangedReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mShowSearchBarSwitch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->toggle()V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 63
    iget-boolean p1, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mIsUpdatingSwitch:Z

    if-eqz p1, :cond_0

    return-void

    .line 66
    :cond_0
    invoke-static {p0, p2}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->setHotseatQsbEnabled(Landroid/content/Context;Z)V

    .line 67
    invoke-direct {p0, p2}, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->updatePreview(Z)V

    return-void
.end method

.method private synthetic lambda$onCreate$2(Landroid/view/View;)V
    .locals 0

    .line 71
    invoke-static {p0}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->startCustomizeSearchBar(Landroid/content/Context;)Z

    return-void
.end method

.method private refreshUi()V
    .locals 4

    .line 118
    invoke-static {p0}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->isHotseatQsbEnabled(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    .line 119
    iput-boolean v1, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mIsUpdatingSwitch:Z

    .line 120
    iget-object v1, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mShowSearchBarSwitch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    const/4 v1, 0x0

    .line 121
    iput-boolean v1, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mIsUpdatingSwitch:Z

    .line 123
    invoke-direct {p0, v0}, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->updatePreview(Z)V

    .line 124
    iget-object v0, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mCustomizeSearchBarRow:Landroid/view/View;

    iget-boolean v2, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->CUSTOMIZE_SEARCH_BAR_ROW_DISABLED:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_1

    :cond_0
    move v1, v3

    goto :goto_0

    .line 125
    :cond_1
    invoke-static {p0}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->isSearchBarCustomizationAvailable(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 124
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private updatePreview(Z)V
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mSearchBarPreview:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private updateScrollViewTopInsetForActionBar()V
    .locals 7

    .line 134
    iget-object v0, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mRootScrollView:Landroid/widget/ScrollView;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const v0, 0x1020002

    .line 137
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    .line 138
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    .line 140
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 141
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ActionBar;->getHeight()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-gtz v2, :cond_3

    .line 144
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 145
    invoke-virtual {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x10102eb

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v3, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 146
    iget v2, v3, Landroid/util/TypedValue;->data:I

    .line 147
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 146
    invoke-static {v2, v3}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v2

    :cond_3
    sub-int/2addr v2, v0

    .line 151
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 152
    iget-object v1, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mRootScrollView:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/widget/ScrollView;->getPaddingTop()I

    move-result v1

    if-eq v1, v0, :cond_4

    .line 153
    iget-object v1, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mRootScrollView:Landroid/widget/ScrollView;

    .line 154
    invoke-virtual {v1}, Landroid/widget/ScrollView;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mRootScrollView:Landroid/widget/ScrollView;

    .line 156
    invoke-virtual {v3}, Landroid/widget/ScrollView;->getPaddingRight()I

    move-result v3

    iget-object p0, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mRootScrollView:Landroid/widget/ScrollView;

    .line 157
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingBottom()I

    move-result p0

    .line 153
    invoke-virtual {v1, v2, v0, v3, p0}, Landroid/widget/ScrollView;->setPadding(IIII)V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 43
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$string;->search_bar_settings_title:I

    invoke-virtual {p1, v0}, Landroid/app/ActionBar;->setTitle(I)V

    .line 48
    :cond_0
    sget p1, Lcom/android/launcher3/R$layout;->search_bar_settings_activity:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 50
    sget p1, Lcom/android/launcher3/R$id;->search_bar_settings_scroll_view:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ScrollView;

    iput-object p1, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mRootScrollView:Landroid/widget/ScrollView;

    .line 51
    sget p1, Lcom/android/launcher3/R$id;->search_bar_preview:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mSearchBarPreview:Landroid/view/View;

    .line 52
    sget p1, Lcom/android/launcher3/R$id;->customize_search_bar_row:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mCustomizeSearchBarRow:Landroid/view/View;

    .line 53
    sget p1, Lcom/android/launcher3/R$id;->show_search_bar_row:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 54
    sget v0, Lcom/android/launcher3/R$id;->show_search_bar_switch:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mShowSearchBarSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 56
    iget-object v0, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mRootScrollView:Landroid/widget/ScrollView;

    if-eqz v0, :cond_1

    .line 57
    new-instance v1, Lcom/android/launcher3/settings/SearchBarSettingsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/settings/SearchBarSettingsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/settings/SearchBarSettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 60
    :cond_1
    new-instance v0, Lcom/android/launcher3/settings/SearchBarSettingsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/settings/SearchBarSettingsActivity$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/settings/SearchBarSettingsActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object p1, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mShowSearchBarSwitch:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v0, Lcom/android/launcher3/settings/SearchBarSettingsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/android/launcher3/settings/SearchBarSettingsActivity$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/settings/SearchBarSettingsActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 70
    iget-object p1, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mCustomizeSearchBarRow:Landroid/view/View;

    new-instance v0, Lcom/android/launcher3/settings/SearchBarSettingsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/android/launcher3/settings/SearchBarSettingsActivity$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/settings/SearchBarSettingsActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 110
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 111
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0

    .line 114
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method protected onResume()V
    .locals 1

    .line 76
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 77
    invoke-static {p0}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->onSearchProviderChanged(Landroid/content/Context;)V

    .line 78
    invoke-static {p0}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->isSearchBarSettingsAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 82
    :cond_0
    invoke-direct {p0}, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->refreshUi()V

    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 87
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 88
    iget-boolean v0, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mIsPackageReceiverRegistered:Z

    if-nez v0, :cond_0

    .line 89
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 90
    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 91
    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 92
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 93
    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 94
    iget-object v1, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mPackageChangedReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    .line 95
    iput-boolean v0, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mIsPackageReceiverRegistered:Z

    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 101
    iget-boolean v0, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mIsPackageReceiverRegistered:Z

    if-eqz v0, :cond_0

    .line 102
    iget-object v0, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mPackageChangedReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 103
    iput-boolean v0, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->mIsPackageReceiverRegistered:Z

    .line 105
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method
