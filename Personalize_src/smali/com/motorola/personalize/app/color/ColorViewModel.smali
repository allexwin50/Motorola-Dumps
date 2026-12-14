.class public Lcom/motorola/personalize/app/color/ColorViewModel;
.super Lcom/motorola/personalize/viewmodel/PublicViewModel;
.source "SourceFile"


# static fields
.field public static final MAX_COLOR_STYLES_COUNT:I = 0x14


# instance fields
.field private db:Lcom/motorola/personalize/data/AppDatabase;

.field private liveDataDbOptions:Landroidx/lifecycle/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/F;"
        }
    .end annotation
.end field

.field private final mStyleSettingsLiveData:Landroidx/lifecycle/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/G;"
        }
    .end annotation
.end field

.field private final mStyleSettingsObserver:Landroid/database/ContentObserver;

.field private final stylesManager:Lcom/motorola/personalize/model/StylesManager;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/motorola/personalize/viewmodel/PublicViewModel;-><init>(Landroid/app/Application;)V

    new-instance p1, Landroidx/lifecycle/G;

    invoke-direct {p1}, Landroidx/lifecycle/F;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/color/ColorViewModel;->mStyleSettingsLiveData:Landroidx/lifecycle/G;

    new-instance p1, LC2/G;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, LC2/G;-><init>(Ljava/lang/Object;Landroid/os/Handler;I)V

    iput-object p1, p0, Lcom/motorola/personalize/app/color/ColorViewModel;->mStyleSettingsObserver:Landroid/database/ContentObserver;

    sget-boolean p1, Lt3/c;->a:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "New StylesViewModel: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Styles"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Lcom/motorola/personalize/data/AppDatabaseHelper;->getInstance()Lcom/motorola/personalize/data/AppDatabase;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/color/ColorViewModel;->db:Lcom/motorola/personalize/data/AppDatabase;

    invoke-virtual {p1}, Lcom/motorola/personalize/data/AppDatabase;->getDao()Lb3/c;

    move-result-object p1

    invoke-interface {p1}, Lb3/c;->getAllOptions()Landroidx/lifecycle/F;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/color/ColorViewModel;->liveDataDbOptions:Landroidx/lifecycle/F;

    new-instance p1, Lcom/motorola/personalize/model/StylesManager;

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/motorola/personalize/model/StylesManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/color/ColorViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

    return-void
.end method

.method public static synthetic a(Lcom/motorola/personalize/app/color/ColorViewModel;Landroidx/lifecycle/G;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/color/ColorViewModel;->lambda$onLoadSystemAppliedStyle$3(Landroidx/lifecycle/G;)V

    return-void
.end method

.method private applyStyleOption(Lcom/motorola/styles/model/r;)Lcom/motorola/styles/model/t;
    .locals 6

    new-instance v0, Lcom/motorola/styles/model/t;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-boolean v1, Lt3/c;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Apply style option: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Styles"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    instance-of v1, p1, Lcom/motorola/personalize/model/ColorOption;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {v1}, Lcom/motorola/personalize/model/ColorOption;->getType()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    invoke-static {v1, v2}, LA2/c;->i(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    invoke-static {v1, v3}, LA2/c;->i(Landroid/content/Context;I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    const/4 v3, 0x3

    invoke-static {v1, v3}, LA2/c;->i(Landroid/content/Context;I)V

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "theme_customization_overlay_packages"

    invoke-static {v1, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    iget-object v5, p0, Lcom/motorola/personalize/app/color/ColorViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

    invoke-virtual {v5, v1, p1}, Lcom/motorola/personalize/model/StylesManager;->getUpdatedThemeSettingValue(Ljava/lang/String;Lcom/motorola/styles/model/r;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0, p1, v2}, Lcom/motorola/personalize/app/color/ColorViewModel;->logStyleOptionApplied(Lcom/motorola/styles/model/r;Z)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/motorola/personalize/app/color/ColorViewModel;->logStyleOptionApplied(Lcom/motorola/styles/model/r;Z)V

    const-string p0, "Failed to apply style option"

    invoke-virtual {v0, p0}, Lcom/motorola/styles/model/t;->a(Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method

.method public static synthetic b(Lcom/motorola/personalize/app/color/ColorViewModel;Lcom/motorola/personalize/model/StyleSettings;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/color/ColorViewModel;->lambda$onLoadStyleSetting$1(Lcom/motorola/personalize/model/StyleSettings;)V

    return-void
.end method

.method public static synthetic c(Lcom/motorola/personalize/app/color/ColorViewModel;Lcom/motorola/styles/model/r;Landroidx/lifecycle/G;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/color/ColorViewModel;->lambda$onApplyStyleOption$2(Lcom/motorola/styles/model/r;Landroidx/lifecycle/G;)V

    return-void
.end method

.method public static synthetic d(Lcom/motorola/personalize/app/color/ColorViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/app/color/ColorViewModel;->lambda$reloadByWallpaperChanged$0()V

    return-void
.end method

.method private synthetic lambda$onApplyStyleOption$2(Lcom/motorola/styles/model/r;Landroidx/lifecycle/G;)V
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/color/ColorViewModel;->applyStyleOption(Lcom/motorola/styles/model/r;)Lcom/motorola/styles/model/t;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Apply style option "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " exception"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Styles"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private synthetic lambda$onLoadStyleSetting$1(Lcom/motorola/personalize/model/StyleSettings;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/color/ColorViewModel;->loadStyleSetting(Lcom/motorola/personalize/model/StyleSettings;)V

    iget-object p0, p0, Lcom/motorola/personalize/app/color/ColorViewModel;->mStyleSettingsLiveData:Landroidx/lifecycle/G;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$onLoadSystemAppliedStyle$3(Landroidx/lifecycle/G;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/color/ColorViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

    invoke-virtual {p0}, Lcom/motorola/personalize/model/StylesManager;->getSystemAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$reloadByWallpaperChanged$0()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/personalize/app/color/ColorViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

    invoke-virtual {v0}, Lcom/motorola/personalize/model/StylesManager;->getSystemAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object v0

    new-instance v1, Lcom/motorola/personalize/model/StyleSettings;

    invoke-direct {v1, v0}, Lcom/motorola/personalize/model/StyleSettings;-><init>(Lcom/motorola/personalize/model/Style;)V

    const-string v0, "color"

    invoke-virtual {v1, v0}, Lcom/motorola/personalize/model/StyleSettings;->setCurrentSetting(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/motorola/personalize/app/color/ColorViewModel;->loadStyleSetting(Lcom/motorola/personalize/model/StyleSettings;)V

    iget-object p0, p0, Lcom/motorola/personalize/app/color/ColorViewModel;->mStyleSettingsLiveData:Landroidx/lifecycle/G;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private loadStyleSetting(Lcom/motorola/personalize/model/StyleSettings;)V
    .locals 3

    invoke-virtual {p1}, Lcom/motorola/personalize/model/StyleSettings;->getCurrentSetting()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/personalize/app/color/ColorViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

    invoke-virtual {p0}, Lcom/motorola/personalize/model/StylesManager;->loadColorOptions()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadStyleSetting: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Styles"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v0, p0}, Lcom/motorola/personalize/model/StyleSettings;->setOptions(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method private logStyleOptionApplied(Lcom/motorola/styles/model/r;Z)V
    .locals 1

    const-string p0, "Styles"

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Success to apply style option: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to apply style option: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public getStyleSettings()Landroidx/lifecycle/G;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/G;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/color/ColorViewModel;->mStyleSettingsLiveData:Landroidx/lifecycle/G;

    return-object p0
.end method

.method public getStylesManager()Lcom/motorola/personalize/model/StylesManager;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/color/ColorViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

    return-object p0
.end method

.method public onApplyStyleOption(Lcom/motorola/styles/model/r;)Landroidx/lifecycle/F;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/styles/model/r;",
            ")",
            "Landroidx/lifecycle/F;"
        }
    .end annotation

    new-instance v0, Landroidx/lifecycle/G;

    invoke-direct {v0}, Landroidx/lifecycle/F;-><init>()V

    new-instance v1, LA2/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2, v0}, LA2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1}, Lcom/motorola/personalize/viewmodel/PublicViewModel;->postWorkerThread(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public onCleared()V
    .locals 2

    sget-boolean v0, Lt3/c;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StylesViewModel - onCleared: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Styles"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/personalize/app/color/ColorViewModel;->mStyleSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    invoke-super {p0}, Lcom/motorola/personalize/viewmodel/PublicViewModel;->onCleared()V

    return-void
.end method

.method public onLoadStyleSetting()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/motorola/personalize/app/color/ColorViewModel;->mStyleSettingsLiveData:Landroidx/lifecycle/G;

    invoke-virtual {v0}, Landroidx/lifecycle/F;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/model/StyleSettings;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/color/ColorViewModel;->onLoadStyleSetting(Lcom/motorola/personalize/model/StyleSettings;)V

    :cond_0
    return-void
.end method

.method public onLoadStyleSetting(Lcom/motorola/personalize/model/StyleSettings;)V
    .locals 2

    .line 3
    new-instance v0, LC2/F;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, LC2/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/motorola/personalize/viewmodel/PublicViewModel;->postWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLoadSystemAppliedStyle()Landroidx/lifecycle/G;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/G;"
        }
    .end annotation

    new-instance v0, Landroidx/lifecycle/G;

    invoke-direct {v0}, Landroidx/lifecycle/F;-><init>()V

    new-instance v1, LC2/F;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, LC2/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/motorola/personalize/viewmodel/PublicViewModel;->postWorkerThread(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public reloadByWallpaperChanged()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/personalize/app/color/ColorViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

    invoke-virtual {v0}, Lcom/motorola/personalize/model/StylesManager;->setColorChanged()V

    new-instance v0, LB2/k;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LB2/k;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/motorola/personalize/viewmodel/PublicViewModel;->postWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setCustomColorAdd()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/color/ColorViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

    invoke-virtual {p0}, Lcom/motorola/personalize/model/StylesManager;->setColorChanged()V

    return-void
.end method

.method public setCustomColorUpdated()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/app/color/ColorViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

    invoke-virtual {v0}, Lcom/motorola/personalize/model/StylesManager;->setColorChanged()V

    invoke-virtual {p0}, Lcom/motorola/personalize/app/color/ColorViewModel;->onLoadStyleSetting()V

    return-void
.end method
