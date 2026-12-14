.class public Lcom/android/launcher3/settings/WindowPreferencesManager;
.super Ljava/lang/Object;
.source "WindowPreferencesManager.java"


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/android/launcher3/settings/WindowPreferencesManager;->context:Landroid/content/Context;

    return-void
.end method

.method private getNavBarColor(Z)I
    .locals 1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 132
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/settings/WindowPreferencesManager;->context:Landroid/content/Context;

    const p1, 0x1010452

    const/high16 v0, -0x1000000

    invoke-static {p0, p1, v0}, Lcom/google/android/material/color/MaterialColors;->getColor(Landroid/content/Context;II)I

    move-result p0

    return p0
.end method

.method private getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 2

    .line 136
    iget-object p0, p0, Lcom/android/launcher3/settings/WindowPreferencesManager;->context:Landroid/content/Context;

    const-string/jumbo v0, "window_preferences"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private getStatusBarColor(Z)I
    .locals 1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 118
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/settings/WindowPreferencesManager;->context:Landroid/content/Context;

    const p1, 0x1010451

    const/high16 v0, -0x1000000

    invoke-static {p0, p1, v0}, Lcom/google/android/material/color/MaterialColors;->getColor(Landroid/content/Context;II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public applyEdgeToEdgePreference(Landroid/view/Window;)V
    .locals 7

    .line 75
    invoke-virtual {p0}, Lcom/android/launcher3/settings/WindowPreferencesManager;->isEdgeToEdgeEnabled()Z

    move-result v0

    .line 77
    invoke-virtual {p0}, Lcom/android/launcher3/settings/WindowPreferencesManager;->isEdgeToEdgeEnabled()Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/android/launcher3/settings/WindowPreferencesManager;->getStatusBarColor(Z)I

    move-result v1

    .line 78
    invoke-virtual {p0}, Lcom/android/launcher3/settings/WindowPreferencesManager;->isEdgeToEdgeEnabled()Z

    move-result v2

    invoke-direct {p0, v2}, Lcom/android/launcher3/settings/WindowPreferencesManager;->getNavBarColor(Z)I

    move-result v2

    .line 80
    iget-object p0, p0, Lcom/android/launcher3/settings/WindowPreferencesManager;->context:Landroid/content/Context;

    const v3, 0x1010031

    const/high16 v4, -0x1000000

    .line 81
    invoke-static {p0, v3, v4}, Lcom/google/android/material/color/MaterialColors;->getColor(Landroid/content/Context;II)I

    move-result p0

    invoke-static {p0}, Lcom/google/android/material/color/MaterialColors;->isColorLight(I)Z

    move-result p0

    .line 82
    invoke-static {v1}, Lcom/google/android/material/color/MaterialColors;->isColorLight(I)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v4

    .line 85
    :goto_1
    invoke-static {v2}, Lcom/google/android/material/color/MaterialColors;->isColorLight(I)Z

    move-result v6

    if-nez v6, :cond_3

    if-nez v2, :cond_2

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    .line 88
    :cond_3
    :goto_2
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz v3, :cond_4

    const/16 v3, 0x2000

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    if-eqz v4, :cond_5

    const/16 v4, 0x10

    goto :goto_4

    :cond_5
    move v4, v5

    .line 98
    :goto_4
    invoke-virtual {p1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 99
    invoke-virtual {p1, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    if-eqz v0, :cond_6

    const/16 v5, 0x300

    :cond_6
    or-int p1, v5, v3

    or-int/2addr p1, v4

    .line 104
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public isEdgeToEdgeEnabled()Z
    .locals 2

    .line 66
    invoke-direct {p0}, Lcom/android/launcher3/settings/WindowPreferencesManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "edge_to_edge_enabled"

    const/4 v1, 0x1

    .line 67
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
