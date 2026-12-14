.class public final Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final appIconProvider:Lcom/android/systemui/notifications/content/icon/AppIconProvider;

.field public final backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final logger:Lcom/android/systemui/log/core/Logger;

.field public final packageManager:Landroid/content/pm/PackageManager;

.field public final userRepository:Lcom/android/systemui/user/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Landroid/content/pm/PackageManager;Lcom/android/systemui/notifications/content/icon/AppIconProvider;Lcom/android/systemui/user/data/repository/UserRepository;Lcom/android/systemui/log/LogBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p2, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;->packageManager:Landroid/content/pm/PackageManager;

    iput-object p3, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;->appIconProvider:Lcom/android/systemui/notifications/content/icon/AppIconProvider;

    iput-object p4, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    new-instance p1, Lcom/android/systemui/log/core/Logger;

    const-string p2, "InstalledAppsRepository"

    invoke-direct {p1, p5, p2}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;->logger:Lcom/android/systemui/log/core/Logger;

    return-void
.end method


# virtual methods
.method public final fetchInstalledApps(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl$fetchInstalledApps$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl$fetchInstalledApps$2;-><init>(Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toAppModel(Landroid/content/pm/ApplicationInfo;Landroid/os/UserHandle;Landroid/content/Context;)Lcom/android/systemui/notifications/intelligence/rules/shared/model/AppModel;
    .locals 8

    new-instance v0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/AppModel;

    iget v1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v2, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;->packageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {p1, v2}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    :try_start_0
    iget-object v4, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;->appIconProvider:Lcom/android/systemui/notifications/content/icon/AppIconProvider;

    const-string v5, "notificationRule"

    check-cast v4, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl;

    invoke-virtual {v4, p2, v3, v5}, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl;->getOrFetchAppIcon(Landroid/os/UserHandle;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl$$ExternalSyntheticLambda0;

    const/4 v4, 0x0

    invoke-direct {p2, v4}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->WARNING:Lcom/android/systemui/log/core/LogLevel;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;->logger:Lcom/android/systemui/log/core/Logger;

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v5

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v5, v6, v4, p2, v7}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p2

    invoke-static {p2, v3, p0, p2}, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppVisibleFlow$1$$ExternalSyntheticOutline0;->m(Lcom/android/systemui/log/core/LogMessage;Ljava/lang/String;Lcom/android/systemui/log/core/Logger;Lcom/android/systemui/log/core/LogMessage;)V

    const p0, 0x1080093

    invoke-virtual {p3, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/AppModel;->uid:I

    iput-object v2, v0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/AppModel;->label:Ljava/lang/String;

    iput-object p0, v0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/AppModel;->icon:Landroid/graphics/drawable/Drawable;

    iput-object p1, v0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/AppModel;->packageName:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/AppModel;->uniqueId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
