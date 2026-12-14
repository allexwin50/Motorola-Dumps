.class public Lcom/motorola/personalize/viewmodel/ThemedIconViewModel;
.super Lcom/motorola/personalize/viewmodel/PublicViewModel;
.source "SourceFile"


# static fields
.field private static final BOOLEAN_VALUE:Ljava/lang/String; = "boolean_value"

.field private static final METHOD_GET_THEMED_ICON:Ljava/lang/String; = "get_icon_themed"

.field private static final METHOD_SET_THEMED_ICON:Ljava/lang/String; = "set_icon_themed"


# instance fields
.field private final mThemedIconLiveData:Landroidx/lifecycle/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/G;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/viewmodel/PublicViewModel;-><init>(Landroid/app/Application;)V

    new-instance p1, Landroidx/lifecycle/G;

    invoke-direct {p1}, Landroidx/lifecycle/F;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/ThemedIconViewModel;->mThemedIconLiveData:Landroidx/lifecycle/G;

    return-void
.end method

.method public static synthetic a(Lcom/motorola/personalize/viewmodel/ThemedIconViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/ThemedIconViewModel;->lambda$getThemedIconValue$0()V

    return-void
.end method

.method public static synthetic b(Lcom/motorola/personalize/viewmodel/ThemedIconViewModel;ZLandroidx/lifecycle/G;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/ThemedIconViewModel;->lambda$onApplyThemedIcon$1(ZLandroidx/lifecycle/G;)V

    return-void
.end method

.method private synthetic lambda$getThemedIconValue$0()V
    .locals 5

    const-string v0, "Styles"

    const-string v1, "getThemedIconValue: 1"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/motorola/styles/model/providers/d;->g(Landroid/content/Context;)Landroid/content/pm/ProviderInfo;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "com.motorola.launcher3.grid_control"

    goto :goto_0

    :cond_0
    iget-object v2, v2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    :goto_0
    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v4, "content"

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "get_icon_themed"

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getThemedIconValue: 2"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const-string v3, "getThemedIconValue: 3 "

    invoke-static {v1, v3, v0}, LE0/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/ThemedIconViewModel;->mThemedIconLiveData:Landroidx/lifecycle/G;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$onApplyThemedIcon$1(ZLandroidx/lifecycle/G;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/viewmodel/ThemedIconViewModel;->applyThemedIcon(Z)Lcom/motorola/styles/model/t;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Set Themed Icon to "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " exception"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Styles"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public applyThemedIcon(Z)Lcom/motorola/styles/model/t;
    .locals 5

    const-string v0, "Failed to apply Themed Icon"

    new-instance v1, Lcom/motorola/styles/model/t;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/motorola/styles/model/providers/d;->g(Landroid/content/Context;)Landroid/content/pm/ProviderInfo;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "com.motorola.launcher3.grid_control"

    goto :goto_0

    :cond_0
    iget-object v2, v2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    :goto_0
    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v4, "content"

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "set_icon_themed"

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v4, "boolean_value"

    invoke-virtual {v3, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    :try_start_0
    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v2, v3, p1, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1, v0}, Lcom/motorola/styles/model/t;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {v1, v0}, Lcom/motorola/styles/model/t;->a(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-object v1
.end method

.method public getThemedIconSettings()Landroidx/lifecycle/G;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/G;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/ThemedIconViewModel;->mThemedIconLiveData:Landroidx/lifecycle/G;

    return-object p0
.end method

.method public getThemedIconValue()V
    .locals 2

    const-string v0, "Styles"

    const-string v1, "getThemedIconValue: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/motorola/personalize/viewmodel/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/motorola/personalize/viewmodel/e;-><init>(Landroidx/lifecycle/AndroidViewModel;I)V

    invoke-static {v0}, Lcom/motorola/personalize/viewmodel/PublicViewModel;->postWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onApplyThemedIcon(Z)Landroidx/lifecycle/F;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroidx/lifecycle/F;"
        }
    .end annotation

    new-instance v0, Landroidx/lifecycle/G;

    invoke-direct {v0}, Landroidx/lifecycle/F;-><init>()V

    new-instance v1, LD2/f;

    invoke-direct {v1, p0, p1, v0}, LD2/f;-><init>(Lcom/motorola/personalize/viewmodel/ThemedIconViewModel;ZLandroidx/lifecycle/G;)V

    invoke-static {v1}, Lcom/motorola/personalize/viewmodel/PublicViewModel;->postWorkerThread(Ljava/lang/Runnable;)V

    return-object v0
.end method
