.class public final Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$launcherAppsCallback$1;
.super Landroid/content/pm/LauncherApps$Callback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$launcherAppsCallback$1;->this$0:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;

    invoke-direct {p0}, Landroid/content/pm/LauncherApps$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPackageAdded(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 0

    return-void
.end method

.method public final onPackageChanged(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 0

    return-void
.end method

.method public final onPackageRemoved(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 1

    invoke-virtual {p2}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p2

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$launcherAppsCallback$1;->this$0:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;

    iget-object v0, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->firstRunPromptAckedPackagesByUserId:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$launcherAppsCallback$1;->this$0:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;

    invoke-virtual {p0}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->persistFirstRunPromptAckedPackages()V

    :cond_1
    return-void
.end method

.method public final onPackagesAvailable([Ljava/lang/String;Landroid/os/UserHandle;Z)V
    .locals 0

    return-void
.end method

.method public final onPackagesUnavailable([Ljava/lang/String;Landroid/os/UserHandle;Z)V
    .locals 6

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p2

    iget-object p3, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$launcherAppsCallback$1;->this$0:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v3, p1, v1

    iget-object v4, p3, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->firstRunPromptAckedPackagesByUserId:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_1

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    move v2, v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$launcherAppsCallback$1;->this$0:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;

    invoke-virtual {p0}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->persistFirstRunPromptAckedPackages()V

    :cond_3
    :goto_1
    return-void
.end method
