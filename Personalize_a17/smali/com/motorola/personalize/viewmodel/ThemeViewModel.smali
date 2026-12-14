.class public Lcom/motorola/personalize/viewmodel/ThemeViewModel;
.super Lcom/motorola/personalize/viewmodel/PublicViewModel;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final MAX_CUSTOM_STYLES_COUNT:I = 0x14

.field public static final TAG:Ljava/lang/String; = "ThemeViewModel"


# instance fields
.field private mContentObserver:Landroid/database/ContentObserver;

.field private mModeManager:Landroid/app/UiModeManager;

.field private mNightUiMode:I

.field private final mOptionListLiveData:Landroidx/lifecycle/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/G;"
        }
    .end annotation
.end field

.field private mOptionsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/motorola/personalize/model/UiModeOption;",
            ">;"
        }
    .end annotation
.end field

.field private final mPreviewLiveData:Landroidx/lifecycle/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/G;"
        }
    .end annotation
.end field

.field public themeLiveData:Landroidx/lifecycle/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/G;"
        }
    .end annotation
.end field

.field private final themeManager:Lcom/motorola/personalize/model/SystemThemeOptionManager;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/motorola/personalize/viewmodel/PublicViewModel;-><init>(Landroid/app/Application;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->mOptionsList:Ljava/util/List;

    new-instance p1, Landroidx/lifecycle/G;

    invoke-direct {p1}, Landroidx/lifecycle/F;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->mOptionListLiveData:Landroidx/lifecycle/G;

    new-instance p1, Lcom/motorola/personalize/viewmodel/ThemeViewModel$1;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p1, p0, v0}, Lcom/motorola/personalize/viewmodel/ThemeViewModel$1;-><init>(Lcom/motorola/personalize/viewmodel/ThemeViewModel;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->mContentObserver:Landroid/database/ContentObserver;

    new-instance p1, Landroidx/lifecycle/G;

    invoke-direct {p1}, Landroidx/lifecycle/F;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->mPreviewLiveData:Landroidx/lifecycle/G;

    new-instance p1, Landroidx/lifecycle/G;

    invoke-direct {p1}, Landroidx/lifecycle/F;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->themeLiveData:Landroidx/lifecycle/G;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "New ThemeViewModel: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ThemeViewModel"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    const-class v0, Landroid/app/UiModeManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/UiModeManager;

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->mModeManager:Landroid/app/UiModeManager;

    new-instance p1, Lcom/motorola/personalize/model/SystemThemeOptionManager;

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/motorola/personalize/model/SystemThemeOptionManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->themeManager:Lcom/motorola/personalize/model/SystemThemeOptionManager;

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->mModeManager:Landroid/app/UiModeManager;

    invoke-virtual {p1}, Landroid/app/UiModeManager;->getNightMode()I

    move-result p1

    iput p1, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->mNightUiMode:I

    sget-object p1, Lq3/j;->a:Landroid/media/AudioAttributes;

    const-string p1, "ui_night_mode"

    invoke-static {p1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p1, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public static synthetic a(Lcom/motorola/personalize/viewmodel/ThemeViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->lambda$onLoadSystemAppliedTheme$2()V

    return-void
.end method

.method public static synthetic access$000(Lcom/motorola/personalize/viewmodel/ThemeViewModel;)I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->mNightUiMode:I

    return p0
.end method

.method public static synthetic access$002(Lcom/motorola/personalize/viewmodel/ThemeViewModel;I)I
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->mNightUiMode:I

    return p1
.end method

.method public static synthetic access$100(Lcom/motorola/personalize/viewmodel/ThemeViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->updateTheme()V

    return-void
.end method

.method public static synthetic b(Lcom/motorola/personalize/viewmodel/ThemeViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->lambda$updateTheme$1()V

    return-void
.end method

.method public static synthetic c(Lcom/motorola/personalize/viewmodel/ThemeViewModel;Lcom/motorola/personalize/model/UiModeOption;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->lambda$onLoadPreview$0(Lcom/motorola/personalize/model/UiModeOption;)V

    return-void
.end method

.method private synthetic lambda$onLoadPreview$0(Lcom/motorola/personalize/model/UiModeOption;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->mPreviewLiveData:Landroidx/lifecycle/G;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$onLoadSystemAppliedTheme$2()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->themeManager:Lcom/motorola/personalize/model/SystemThemeOptionManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/model/SystemThemeOptionManager;->loadOptions(Z)V

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->mOptionsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->mOptionsList:Ljava/util/List;

    iget-object v1, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->themeManager:Lcom/motorola/personalize/model/SystemThemeOptionManager;

    invoke-virtual {v1}, Lcom/motorola/personalize/model/SystemThemeOptionManager;->getOptions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->themeManager:Lcom/motorola/personalize/model/SystemThemeOptionManager;

    iget v1, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->mNightUiMode:I

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/model/SystemThemeOptionManager;->getSystemAppliedTheme(I)Lcom/motorola/personalize/model/UiModeOption;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->themeLiveData:Landroidx/lifecycle/G;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$updateTheme$1()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->themeManager:Lcom/motorola/personalize/model/SystemThemeOptionManager;

    iget v1, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->mNightUiMode:I

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/model/SystemThemeOptionManager;->getSystemAppliedTheme(I)Lcom/motorola/personalize/model/UiModeOption;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->themeLiveData:Landroidx/lifecycle/G;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private updateTheme()V
    .locals 2

    const-string v0, "ThemeViewModel"

    const-string v1, "updateTheme: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/motorola/personalize/viewmodel/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/motorola/personalize/viewmodel/j;-><init>(Lcom/motorola/personalize/viewmodel/ThemeViewModel;I)V

    invoke-static {v0}, Lcom/motorola/personalize/viewmodel/PublicViewModel;->postWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public applyThemeChanged(Lcom/motorola/personalize/model/UiModeOption;)V
    .locals 0

    return-void
.end method

.method public getOptions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/model/UiModeOption;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->mOptionsList:Ljava/util/List;

    return-object p0
.end method

.method public getPreview()Landroidx/lifecycle/G;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/G;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->mPreviewLiveData:Landroidx/lifecycle/G;

    return-object p0
.end method

.method public getSystemTheme()Landroidx/lifecycle/G;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/G;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->mOptionListLiveData:Landroidx/lifecycle/G;

    return-object p0
.end method

.method public onCleared()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThemeViewModel - onCleared: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemeViewModel"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    invoke-super {p0}, Lcom/motorola/personalize/viewmodel/PublicViewModel;->onCleared()V

    return-void
.end method

.method public onLoadPreview(Lcom/motorola/personalize/model/UiModeOption;)V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/viewmodel/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/motorola/personalize/viewmodel/h;-><init>(Lcom/motorola/personalize/viewmodel/PublicViewModel;Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/motorola/personalize/viewmodel/PublicViewModel;->postWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLoadSystemAppliedTheme()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/viewmodel/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/motorola/personalize/viewmodel/j;-><init>(Lcom/motorola/personalize/viewmodel/ThemeViewModel;I)V

    invoke-static {v0}, Lcom/motorola/personalize/viewmodel/PublicViewModel;->postWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method
