.class public Lcom/android/launcher3/HiddenAppFilter;
.super Lcom/android/launcher3/AppFilter;
.source "HiddenAppFilter.java"


# instance fields
.field private final mDefaultDisplayHiddenComponentNames:Ljava/util/HashSet;

.field private final mDefaultDisplayHiddenPackages:Ljava/util/HashSet;

.field private final mExternalDisplayHiddenComponentNames:Ljava/util/HashSet;

.field private final mExternalDisplayHiddenPackages:Ljava/util/HashSet;

.field private final mHiddenComponentNames:Ljava/util/HashSet;

.field private final mHiddenPackages:Ljava/util/HashSet;

.field private final mMobileDisplayHiddenComponentNames:Ljava/util/HashSet;

.field private final mMobileDisplayHiddenPackages:Ljava/util/HashSet;

.field private final mVirtualDisplayHiddenComponentNames:Ljava/util/HashSet;

.field private final mVirtualDisplayHiddenPackages:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 49
    invoke-direct {p0, p1}, Lcom/android/launcher3/AppFilter;-><init>(Landroid/content/Context;)V

    .line 50
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/HiddenAppFilter;->mHiddenPackages:Ljava/util/HashSet;

    .line 51
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/HiddenAppFilter;->mHiddenComponentNames:Ljava/util/HashSet;

    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "channel_id"

    invoke-static {v2, v3}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 56
    const-string v3, "tmo"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "com.google.android.apps.wallpaper"

    if-eqz v3, :cond_0

    .line 58
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    const-string v2, "com.tmobile.rsuapp"

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 62
    :cond_0
    const-string v3, "att"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "attpre"

    .line 63
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "cricket"

    .line 64
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 65
    :cond_1
    const-string v2, "com.motorola.livewallpaper3"

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    :cond_2
    :goto_0
    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v3, "smith_retcn"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 71
    const-string v3, "com.zui.calculator"

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    :cond_3
    const-string/jumbo v3, "zeekr"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 75
    const-string v2, "com.motorola.play"

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 78
    :cond_4
    sget-boolean v2, Lcom/android/launcher3/Utilities;->PRC_BUILD:Z

    if-nez v2, :cond_5

    .line 81
    const-string v2, "com.motorola.cn.calculator"

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 84
    :cond_5
    sget v2, Lcom/android/launcher3/R$string;->wallpaper_picker_package:I

    .line 85
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 84
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 87
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    :cond_6
    const-string v2, "com.google.android.apps.safetyhub"

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 91
    const-string v2, "com.motorola.retrogames.astro"

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    const-string v2, "com.motorola.gamehub"

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 93
    const-string v2, "com.motorola.motomigrate"

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 95
    const-string v0, "com.motorola.play/com.motorola.maze.MazeLauncher"

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 99
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/HiddenAppFilter;->mDefaultDisplayHiddenPackages:Ljava/util/HashSet;

    .line 100
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/HiddenAppFilter;->mDefaultDisplayHiddenComponentNames:Ljava/util/HashSet;

    .line 102
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.motorola.cn.lrhealth"

    const-string v2, "com.motorola.cn.lrhealth.ui.HeartRateMainActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.motorola.gamemode"

    const-string v3, "com.motorola.gamemode.ui.launcher.main.GameCenterActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.motorola.taskbar.bar.ExternalModeChooserActivity"

    const-string v4, "com.motorola.systemui.desk"

    invoke-direct {v2, v4, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    new-instance v3, Landroid/content/ComponentName;

    const-string v5, "com.motorola.taskbar.onboard.OnBoardActivity"

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.motorola.camera3"

    const-string v6, "com.motorola.camera.MirrorCameraActivity"

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    new-instance v5, Landroid/content/ComponentName;

    const-string v7, "com.motorola.camera5"

    invoke-direct {v5, v7, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    new-instance v6, Landroid/content/ComponentName;

    const-string v7, "com.motorola.securevault"

    const-string v8, "com.motorola.securevault.MainActivityLauncher"

    invoke-direct {v6, v7, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    :try_start_0
    invoke-static {p1}, Lcom/motorola/internal/enterprise/dualspace/DualSpaceUtils;->getDualSpaceLauncherComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 132
    const-string v7, "HiddenAppFilter"

    const-string v8, "Failed to get dual space component"

    invoke-static {v7, v8, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    .line 136
    :goto_1
    iget-object v7, p0, Lcom/android/launcher3/HiddenAppFilter;->mDefaultDisplayHiddenComponentNames:Ljava/util/HashSet;

    invoke-virtual {v7, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    iget-object v7, p0, Lcom/android/launcher3/HiddenAppFilter;->mDefaultDisplayHiddenComponentNames:Ljava/util/HashSet;

    invoke-virtual {v7, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 138
    iget-object v7, p0, Lcom/android/launcher3/HiddenAppFilter;->mDefaultDisplayHiddenComponentNames:Ljava/util/HashSet;

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 139
    iget-object v7, p0, Lcom/android/launcher3/HiddenAppFilter;->mDefaultDisplayHiddenComponentNames:Ljava/util/HashSet;

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 142
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iput-object v7, p0, Lcom/android/launcher3/HiddenAppFilter;->mExternalDisplayHiddenPackages:Ljava/util/HashSet;

    .line 143
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iput-object v7, p0, Lcom/android/launcher3/HiddenAppFilter;->mExternalDisplayHiddenComponentNames:Ljava/util/HashSet;

    .line 144
    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 145
    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 147
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 148
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_7

    .line 150
    invoke-virtual {v7, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 154
    :cond_7
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iput-object v7, p0, Lcom/android/launcher3/HiddenAppFilter;->mVirtualDisplayHiddenPackages:Ljava/util/HashSet;

    .line 155
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iput-object v7, p0, Lcom/android/launcher3/HiddenAppFilter;->mVirtualDisplayHiddenComponentNames:Ljava/util/HashSet;

    .line 157
    invoke-virtual {v7, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 158
    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 159
    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 160
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 161
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 162
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_8

    .line 164
    invoke-virtual {v7, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 168
    :cond_8
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/HiddenAppFilter;->mMobileDisplayHiddenPackages:Ljava/util/HashSet;

    .line 169
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/HiddenAppFilter;->mMobileDisplayHiddenComponentNames:Ljava/util/HashSet;

    .line 171
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 172
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 174
    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public getDefaultDisplayHiddenComponentNames()Ljava/util/HashSet;
    .locals 0

    .line 229
    iget-object p0, p0, Lcom/android/launcher3/HiddenAppFilter;->mDefaultDisplayHiddenComponentNames:Ljava/util/HashSet;

    return-object p0
.end method

.method public getExternalDisplayHiddenComponentNames()Ljava/util/HashSet;
    .locals 0

    .line 233
    iget-object p0, p0, Lcom/android/launcher3/HiddenAppFilter;->mExternalDisplayHiddenComponentNames:Ljava/util/HashSet;

    return-object p0
.end method

.method public getHiddenComponentNames(I)Ljava/util/ArrayList;
    .locals 2

    .line 248
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 249
    iget-object v1, p0, Lcom/android/launcher3/HiddenAppFilter;->mHiddenComponentNames:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 250
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isDefaultDisplay(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 251
    iget-object p0, p0, Lcom/android/launcher3/HiddenAppFilter;->mDefaultDisplayHiddenComponentNames:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0

    .line 252
    :cond_0
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isDisplayExternal(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 253
    iget-object p0, p0, Lcom/android/launcher3/HiddenAppFilter;->mExternalDisplayHiddenComponentNames:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v0
.end method

.method public getHiddenPackages(I)Ljava/util/ArrayList;
    .locals 2

    .line 237
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 238
    iget-object v1, p0, Lcom/android/launcher3/HiddenAppFilter;->mHiddenPackages:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 239
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isDefaultDisplay(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 240
    iget-object p0, p0, Lcom/android/launcher3/HiddenAppFilter;->mDefaultDisplayHiddenPackages:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0

    .line 241
    :cond_0
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isDisplayExternal(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 242
    iget-object p0, p0, Lcom/android/launcher3/HiddenAppFilter;->mExternalDisplayHiddenPackages:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v0
.end method

.method public shouldShowApp(Landroid/content/ComponentName;I)Z
    .locals 5

    const/4 v0, 0x2

    .line 179
    invoke-virtual {p0, p2, v0}, Lcom/android/launcher3/AppFilter;->hasOption(II)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 180
    invoke-virtual {p0, p2, v2}, Lcom/android/launcher3/AppFilter;->hasOption(II)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 181
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/HiddenAppFilter;->mHiddenPackages:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v3

    .line 184
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/HiddenAppFilter;->mHiddenComponentNames:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v3

    .line 188
    :cond_2
    invoke-virtual {p0, p2, v0}, Lcom/android/launcher3/AppFilter;->hasOption(II)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    .line 189
    invoke-virtual {p0, p2, v1}, Lcom/android/launcher3/AppFilter;->hasOption(II)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 190
    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/HiddenAppFilter;->mDefaultDisplayHiddenPackages:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return v3

    .line 193
    :cond_4
    iget-object v1, p0, Lcom/android/launcher3/HiddenAppFilter;->mDefaultDisplayHiddenComponentNames:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    return v3

    .line 197
    :cond_5
    invoke-virtual {p0, p2, v0}, Lcom/android/launcher3/AppFilter;->hasOption(II)Z

    move-result v1

    if-nez v1, :cond_6

    const/16 v1, 0x8

    .line 198
    invoke-virtual {p0, p2, v1}, Lcom/android/launcher3/AppFilter;->hasOption(II)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 199
    :cond_6
    iget-object v1, p0, Lcom/android/launcher3/HiddenAppFilter;->mExternalDisplayHiddenPackages:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    return v3

    .line 202
    :cond_7
    iget-object v1, p0, Lcom/android/launcher3/HiddenAppFilter;->mExternalDisplayHiddenComponentNames:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    return v3

    .line 206
    :cond_8
    invoke-virtual {p0, p2, v0}, Lcom/android/launcher3/AppFilter;->hasOption(II)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x10

    .line 207
    invoke-virtual {p0, p2, v1}, Lcom/android/launcher3/AppFilter;->hasOption(II)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 208
    :cond_9
    iget-object v1, p0, Lcom/android/launcher3/HiddenAppFilter;->mVirtualDisplayHiddenPackages:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    return v3

    .line 211
    :cond_a
    iget-object v1, p0, Lcom/android/launcher3/HiddenAppFilter;->mVirtualDisplayHiddenComponentNames:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    return v3

    .line 215
    :cond_b
    invoke-virtual {p0, p2, v0}, Lcom/android/launcher3/AppFilter;->hasOption(II)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x20

    .line 216
    invoke-virtual {p0, p2, v0}, Lcom/android/launcher3/AppFilter;->hasOption(II)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 217
    :cond_c
    iget-object p2, p0, Lcom/android/launcher3/HiddenAppFilter;->mMobileDisplayHiddenPackages:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    return v3

    .line 220
    :cond_d
    iget-object p0, p0, Lcom/android/launcher3/HiddenAppFilter;->mMobileDisplayHiddenComponentNames:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    return v3

    :cond_e
    return v2
.end method
