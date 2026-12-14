.class public Lcom/motorola/personalize/viewmodel/StyleViewModel;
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

.field private final mStyleSettingsPreviewLiveData:Landroidx/lifecycle/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/G;"
        }
    .end annotation
.end field

.field private final stylesManager:Lcom/motorola/personalize/model/StylesManager;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/motorola/personalize/viewmodel/PublicViewModel;-><init>(Landroid/app/Application;)V

    new-instance p1, Landroidx/lifecycle/G;

    invoke-direct {p1}, Landroidx/lifecycle/F;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel;->mStyleSettingsLiveData:Landroidx/lifecycle/G;

    new-instance p1, Landroidx/lifecycle/G;

    invoke-direct {p1}, Landroidx/lifecycle/F;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel;->mStyleSettingsPreviewLiveData:Landroidx/lifecycle/G;

    new-instance p1, Lcom/motorola/personalize/viewmodel/StyleViewModel$1;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p1, p0, v0}, Lcom/motorola/personalize/viewmodel/StyleViewModel$1;-><init>(Lcom/motorola/personalize/viewmodel/StyleViewModel;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel;->mStyleSettingsObserver:Landroid/database/ContentObserver;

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

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel;->db:Lcom/motorola/personalize/data/AppDatabase;

    invoke-virtual {p1}, Lcom/motorola/personalize/data/AppDatabase;->getDao()Lb3/c;

    move-result-object p1

    invoke-interface {p1}, Lb3/c;->getAllOptions()Landroidx/lifecycle/F;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel;->liveDataDbOptions:Landroidx/lifecycle/F;

    new-instance p1, Lcom/motorola/personalize/model/StylesManager;

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/motorola/personalize/model/StylesManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

    return-void
.end method

.method public static synthetic a(Lcom/motorola/personalize/viewmodel/StyleViewModel;Lcom/motorola/personalize/model/StyleSettings;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/viewmodel/StyleViewModel;->lambda$onLoadStyleSetting$0(Lcom/motorola/personalize/model/StyleSettings;)V

    return-void
.end method

.method public static applyStyleOption(Landroid/content/Context;Lcom/motorola/personalize/model/StylesManager;Lcom/motorola/styles/model/r;)Lcom/motorola/styles/model/t;
    .locals 5

    .line 3
    new-instance v0, Lcom/motorola/styles/model/t;

    .line 4
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    sget-boolean v1, Lt3/c;->a:Z

    const-string v2, "Styles"

    if-eqz v1, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Apply style option: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz p0, :cond_c

    if-nez p2, :cond_1

    goto/16 :goto_4

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez p1, :cond_2

    .line 7
    new-instance p1, Lcom/motorola/personalize/model/StylesManager;

    invoke-direct {p1, p0}, Lcom/motorola/personalize/model/StylesManager;-><init>(Landroid/content/Context;)V

    .line 8
    :cond_2
    instance-of p0, p2, Lcom/motorola/styles/model/f;

    if-eqz p0, :cond_3

    .line 9
    invoke-virtual {p1}, Lcom/motorola/personalize/model/StylesManager;->getGridOptionsProvider()Lcom/motorola/styles/model/providers/d;

    move-result-object p0

    .line 10
    :try_start_0
    invoke-virtual {p2}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/styles/model/providers/d;->a(Ljava/lang/String;)I

    .line 11
    move-object p0, p2

    check-cast p0, Lcom/motorola/styles/model/f;

    .line 12
    iget p1, p0, Lcom/motorola/styles/model/f;->d:I

    .line 13
    iget p0, p0, Lcom/motorola/styles/model/f;->c:I

    .line 14
    invoke-static {v1, p1, p0}, LA2/c;->k(Landroid/content/Context;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "applyGrid of "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " exception"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    const-string p0, "Failed to apply grid option"

    invoke-virtual {v0, p0}, Lcom/motorola/styles/model/t;->a(Ljava/lang/String;)V

    :goto_0
    return-object v0

    .line 17
    :cond_3
    instance-of p0, p2, Lcom/motorola/styles/model/e;

    if-eqz p0, :cond_6

    .line 18
    invoke-virtual {p1}, Lcom/motorola/personalize/model/StylesManager;->getFontOptionsProvider()Lcom/motorola/styles/model/providers/b;

    move-result-object p0

    .line 19
    move-object v2, p2

    check-cast v2, Lcom/motorola/styles/model/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/motorola/styles/model/providers/b;->a(Lcom/motorola/styles/model/e;)V

    .line 20
    invoke-virtual {p2}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p0

    const-string v3, "Default"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 21
    invoke-static {v1, v3}, LA2/c;->j(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 22
    :cond_4
    iget-boolean p0, v2, Lcom/motorola/styles/model/e;->d:Z

    if-eqz p0, :cond_5

    .line 23
    const-string p0, "C"

    invoke-static {v1, p0}, LA2/c;->j(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 24
    :cond_5
    invoke-virtual {p2}, Lcom/motorola/styles/model/r;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LA2/c;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    :cond_6
    :goto_1
    instance-of p0, p2, Lcom/motorola/personalize/model/ColorOption;

    const/4 v2, 0x1

    if-eqz p0, :cond_9

    .line 26
    move-object p0, p2

    check-cast p0, Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {p0}, Lcom/motorola/personalize/model/ColorOption;->getType()I

    move-result p0

    if-nez p0, :cond_7

    .line 27
    invoke-static {v1, v2}, LA2/c;->i(Landroid/content/Context;I)V

    goto :goto_2

    :cond_7
    const/4 v3, 0x2

    if-ne p0, v3, :cond_8

    .line 28
    invoke-static {v1, v3}, LA2/c;->i(Landroid/content/Context;I)V

    goto :goto_2

    :cond_8
    const/4 p0, 0x3

    .line 29
    invoke-static {v1, p0}, LA2/c;->i(Landroid/content/Context;I)V

    .line 30
    :cond_9
    :goto_2
    instance-of p0, p2, Lcom/motorola/styles/model/v;

    if-eqz p0, :cond_a

    .line 31
    invoke-virtual {p2}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p0

    .line 32
    invoke-static {v1, p0}, LA2/c;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    :cond_a
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 34
    const-string v3, "theme_customization_overlay_packages"

    invoke-static {p0, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 36
    invoke-virtual {p1, p0, p2}, Lcom/motorola/personalize/model/StylesManager;->getUpdatedThemeSettingValue(Ljava/lang/String;Lcom/motorola/styles/model/r;)Ljava/lang/String;

    move-result-object p0

    .line 37
    invoke-static {v1, v3, p0}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 38
    invoke-static {p2, v2}, Lcom/motorola/personalize/viewmodel/StyleViewModel;->logStyleOptionApplied(Lcom/motorola/styles/model/r;Z)V

    goto :goto_3

    :cond_b
    const/4 p0, 0x0

    .line 39
    invoke-static {p2, p0}, Lcom/motorola/personalize/viewmodel/StyleViewModel;->logStyleOptionApplied(Lcom/motorola/styles/model/r;Z)V

    .line 40
    const-string p0, "Failed to apply style option"

    invoke-virtual {v0, p0}, Lcom/motorola/styles/model/t;->a(Ljava/lang/String;)V

    :goto_3
    return-object v0

    :cond_c
    :goto_4
    if-eqz v1, :cond_d

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Apply style option - context or option is null: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " | "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    return-object v0
.end method

.method public static applyStyleOption(Landroid/content/Context;Lcom/motorola/styles/model/r;)Lcom/motorola/styles/model/t;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Lcom/motorola/personalize/viewmodel/StyleViewModel;->applyStyleOption(Landroid/content/Context;Lcom/motorola/personalize/model/StylesManager;Lcom/motorola/styles/model/r;)Lcom/motorola/styles/model/t;

    move-result-object p0

    return-object p0
.end method

.method private applyStyleOption(Lcom/motorola/styles/model/r;)Lcom/motorola/styles/model/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

    invoke-static {v0, p0, p1}, Lcom/motorola/personalize/viewmodel/StyleViewModel;->applyStyleOption(Landroid/content/Context;Lcom/motorola/personalize/model/StylesManager;Lcom/motorola/styles/model/r;)Lcom/motorola/styles/model/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/motorola/personalize/viewmodel/StyleViewModel;Landroidx/lifecycle/G;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/viewmodel/StyleViewModel;->lambda$onLoadSystemAppliedStyle$3(Landroidx/lifecycle/G;)V

    return-void
.end method

.method public static synthetic c(Lcom/motorola/personalize/viewmodel/StyleViewModel;Lcom/motorola/styles/model/r;Landroidx/lifecycle/G;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/StyleViewModel;->lambda$onApplyStyleOption$2(Lcom/motorola/styles/model/r;Landroidx/lifecycle/G;)V

    return-void
.end method

.method public static synthetic d(Lcom/motorola/personalize/viewmodel/StyleViewModel;Lcom/motorola/personalize/model/StyleSettings;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/viewmodel/StyleViewModel;->lambda$onLoadStyleSettingsPreview$1(Lcom/motorola/personalize/model/StyleSettings;)V

    return-void
.end method

.method private synthetic lambda$onApplyStyleOption$2(Lcom/motorola/styles/model/r;Landroidx/lifecycle/G;)V
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/motorola/personalize/viewmodel/StyleViewModel;->applyStyleOption(Lcom/motorola/styles/model/r;)Lcom/motorola/styles/model/t;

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

.method private synthetic lambda$onLoadStyleSetting$0(Lcom/motorola/personalize/model/StyleSettings;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/viewmodel/StyleViewModel;->loadStyleSetting(Lcom/motorola/personalize/model/StyleSettings;)V

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel;->mStyleSettingsLiveData:Landroidx/lifecycle/G;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$onLoadStyleSettingsPreview$1(Lcom/motorola/personalize/model/StyleSettings;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

    invoke-virtual {p1}, Lcom/motorola/personalize/model/StyleSettings;->getStyle()Lcom/motorola/personalize/model/Style;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/model/StylesManager;->updateOptions(Lcom/motorola/personalize/model/Style;)V

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel;->mStyleSettingsPreviewLiveData:Landroidx/lifecycle/G;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$onLoadSystemAppliedStyle$3(Landroidx/lifecycle/G;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

    invoke-virtual {p0}, Lcom/motorola/personalize/model/StylesManager;->getSystemAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private loadStyleSetting(Lcom/motorola/personalize/model/StyleSettings;)V
    .locals 3

    invoke-virtual {p1}, Lcom/motorola/personalize/model/StyleSettings;->getCurrentSetting()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/motorola/personalize/model/StyleSettings;->isFont(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

    invoke-virtual {p0}, Lcom/motorola/personalize/model/StylesManager;->loadFontOptions()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/motorola/personalize/model/StyleSettings;->setOptions(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/motorola/personalize/model/StyleSettings;->isColor(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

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

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/motorola/personalize/model/StyleSettings;->isShape(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

    invoke-virtual {p0}, Lcom/motorola/personalize/model/StylesManager;->loadShapeOptions()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/motorola/personalize/model/StyleSettings;->setOptions(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/motorola/personalize/model/StyleSettings;->isGrid(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

    invoke-virtual {p0}, Lcom/motorola/personalize/model/StylesManager;->loadGridOptions()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/motorola/personalize/model/StyleSettings;->setOptions(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    :cond_3
    :goto_0
    return-void
.end method

.method private static logStyleOptionApplied(Lcom/motorola/styles/model/r;Z)V
    .locals 2

    const-string v0, "Styles"

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Success to apply style option: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Failed to apply style option: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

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

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel;->mStyleSettingsLiveData:Landroidx/lifecycle/G;

    return-object p0
.end method

.method public getStyleSettingsPreview()Landroidx/lifecycle/G;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/G;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel;->mStyleSettingsPreviewLiveData:Landroidx/lifecycle/G;

    return-object p0
.end method

.method public getStylesManager()Lcom/motorola/personalize/model/StylesManager;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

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

    const/16 v2, 0x8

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

    iget-object v1, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel;->mStyleSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    invoke-super {p0}, Lcom/motorola/personalize/viewmodel/PublicViewModel;->onCleared()V

    return-void
.end method

.method public onLoadStyleSetting()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel;->mStyleSettingsLiveData:Landroidx/lifecycle/G;

    invoke-virtual {v0}, Landroidx/lifecycle/F;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/model/StyleSettings;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lcom/motorola/personalize/viewmodel/StyleViewModel;->onLoadStyleSetting(Lcom/motorola/personalize/model/StyleSettings;)V

    :cond_0
    return-void
.end method

.method public onLoadStyleSetting(Lcom/motorola/personalize/model/StyleSettings;)V
    .locals 2

    .line 3
    new-instance v0, Lcom/motorola/personalize/viewmodel/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/motorola/personalize/viewmodel/i;-><init>(Lcom/motorola/personalize/viewmodel/StyleViewModel;Lcom/motorola/personalize/model/StyleSettings;I)V

    invoke-static {v0}, Lcom/motorola/personalize/viewmodel/PublicViewModel;->postWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLoadStyleSettingsPreview(Lcom/motorola/personalize/model/StyleSettings;)V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/viewmodel/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/motorola/personalize/viewmodel/i;-><init>(Lcom/motorola/personalize/viewmodel/StyleViewModel;Lcom/motorola/personalize/model/StyleSettings;I)V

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

    new-instance v1, Lcom/motorola/personalize/viewmodel/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/motorola/personalize/viewmodel/h;-><init>(Lcom/motorola/personalize/viewmodel/PublicViewModel;Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/motorola/personalize/viewmodel/PublicViewModel;->postWorkerThread(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public setCustomColorAdd()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

    invoke-virtual {p0}, Lcom/motorola/personalize/model/StylesManager;->setColorChanged()V

    return-void
.end method

.method public setCustomColorUpdated()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

    invoke-virtual {v0}, Lcom/motorola/personalize/model/StylesManager;->setColorChanged()V

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/StyleViewModel;->onLoadStyleSetting()V

    return-void
.end method

.method public setOnlineFontUpdated()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

    invoke-virtual {v0}, Lcom/motorola/personalize/model/StylesManager;->setFontUpdated()V

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/StyleViewModel;->onLoadStyleSetting()V

    return-void
.end method
