.class public Lcom/android/launcher3/settings/SingleLayerStyleSettingsActivity;
.super Lcom/android/launcher3/settings/SettingOptionsActivity;
.source "SingleLayerStyleSettingsActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingOptionsActivity;-><init>()V

    return-void
.end method

.method private getArrangementOption(Landroid/content/Context;I)Lcom/android/launcher3/settings/SettingOption;
    .locals 0

    .line 44
    new-instance p0, Lcom/android/launcher3/settings/SettingOption;

    invoke-direct {p0, p2}, Lcom/android/launcher3/settings/SettingOption;-><init>(I)V

    .line 45
    invoke-static {p2}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isStrictArrangementMode(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 47
    sget p2, Lcom/android/launcher3/R$string;->strict_arrangement_mode:I

    goto :goto_0

    .line 48
    :cond_0
    sget p2, Lcom/android/launcher3/R$string;->free_arrangement_mode:I

    .line 46
    :goto_0
    invoke-virtual {p0, p2}, Lcom/android/launcher3/settings/SettingOption;->setTitleRes(I)V

    if-eqz p1, :cond_1

    .line 50
    sget p2, Lcom/android/launcher3/R$string;->strict_arrangement_mode_summary:I

    goto :goto_1

    .line 51
    :cond_1
    sget p2, Lcom/android/launcher3/R$string;->free_arrangement_mode_summary:I

    .line 49
    :goto_1
    invoke-virtual {p0, p2}, Lcom/android/launcher3/settings/SettingOption;->setSummaryRes(I)V

    if-eqz p1, :cond_2

    .line 53
    sget p1, Lcom/android/launcher3/R$raw;->arrangement_mode_auto_fill:I

    goto :goto_2

    .line 54
    :cond_2
    sget p1, Lcom/android/launcher3/R$raw;->arrangement_mode_free:I

    .line 52
    :goto_2
    invoke-virtual {p0, p1}, Lcom/android/launcher3/settings/SettingOption;->setPreviewRes(I)V

    return-object p0
.end method


# virtual methods
.method protected initCheckedOptionId(Landroid/content/Context;)I
    .locals 0

    .line 60
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->getArrangementMode(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method protected initSettingOptions()Ljava/util/List;
    .locals 3

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->getArrangementModeDefault(Landroid/content/Context;)I

    move-result v1

    .line 34
    invoke-direct {p0, p0, v1}, Lcom/android/launcher3/settings/SingleLayerStyleSettingsActivity;->getArrangementOption(Landroid/content/Context;I)Lcom/android/launcher3/settings/SettingOption;

    move-result-object v2

    .line 35
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-static {v1}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->getOtherArrangementMode(I)I

    move-result v1

    .line 37
    invoke-direct {p0, p0, v1}, Lcom/android/launcher3/settings/SingleLayerStyleSettingsActivity;->getArrangementOption(Landroid/content/Context;I)Lcom/android/launcher3/settings/SettingOption;

    move-result-object p0

    .line 38
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method protected onClickOption(Lcom/android/launcher3/settings/SettingOption;)V
    .locals 2

    .line 65
    invoke-virtual {p1}, Lcom/android/launcher3/settings/SettingOption;->getId()I

    move-result p1

    .line 66
    const-string v0, "Checked arrangementMode: "

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 67
    invoke-static {p0, p1}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->saveArrangementMode(Landroid/content/Context;I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 24
    invoke-super {p0, p1}, Lcom/android/launcher3/settings/SettingOptionsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 25
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyleSettings(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 26
    sget p1, Lcom/android/launcher3/R$string;->home_screen_style_single_layer_settings:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    :cond_0
    return-void
.end method
