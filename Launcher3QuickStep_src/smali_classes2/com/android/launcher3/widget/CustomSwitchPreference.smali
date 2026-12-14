.class public Lcom/android/launcher3/widget/CustomSwitchPreference;
.super Landroidx/preference/SwitchPreference;
.source "CustomSwitchPreference.java"


# instance fields
.field private mListener:Lcom/android/launcher3/widget/CustomSwitchPreference$CheckedChangeListener;

.field private mSharedPrefs:Landroid/content/SharedPreferences;


# direct methods
.method public static synthetic $r8$lambda$H4fylslqKGFMgf7TYdHC4O1Zl58(Lcom/android/launcher3/widget/CustomSwitchPreference;Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/widget/CustomSwitchPreference;->lambda$onBindViewHolder$0(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x101036d

    .line 28
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/widget/CustomSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/SwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 23
    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/widget/CustomSwitchPreference;->mSharedPrefs:Landroid/content/SharedPreferences;

    .line 24
    sget p1, Lcom/android/launcher3/R$layout;->switch_compat_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/CustomSwitchPreference;->onCheckedChanged(Landroidx/appcompat/widget/SwitchCompat;)V

    return-void
.end method

.method private onCheckedChanged(Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 0

    .line 51
    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->toggle()V

    .line 52
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/CustomSwitchPreference;->persistBoolean(Z)Z

    .line 53
    iget-object p0, p0, Lcom/android/launcher3/widget/CustomSwitchPreference;->mListener:Lcom/android/launcher3/widget/CustomSwitchPreference$CheckedChangeListener;

    if-eqz p0, :cond_0

    .line 54
    invoke-interface {p0}, Lcom/android/launcher3/widget/CustomSwitchPreference$CheckedChangeListener;->onCheckedChange()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 4

    .line 34
    invoke-super {p0, p1}, Landroidx/preference/SwitchPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const v0, 0x1020010

    .line 35
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 36
    sget v1, Lcom/android/launcher3/R$style;->homeSettingListItemSummary:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x1020016

    .line 37
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 38
    sget v1, Lcom/android/launcher3/R$style;->homeSettingListItemTitle:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 40
    sget v0, Lcom/android/launcher3/R$id;->switchCompat:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 41
    iget-object v1, p0, Lcom/android/launcher3/widget/CustomSwitchPreference;->mSharedPrefs:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 42
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 43
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/android/launcher3/widget/CustomSwitchPreference$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/android/launcher3/widget/CustomSwitchPreference$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/widget/CustomSwitchPreference;Landroidx/appcompat/widget/SwitchCompat;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected persistBoolean(Z)Z
    .locals 0

    .line 60
    invoke-super {p0, p1}, Landroidx/preference/Preference;->persistBoolean(Z)Z

    move-result p0

    return p0
.end method

.method public setCheckedChangeListener(Lcom/android/launcher3/widget/CustomSwitchPreference$CheckedChangeListener;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/android/launcher3/widget/CustomSwitchPreference;->mListener:Lcom/android/launcher3/widget/CustomSwitchPreference$CheckedChangeListener;

    return-void
.end method
