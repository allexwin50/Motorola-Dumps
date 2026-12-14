.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideAppToWebRepositoryImplFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideAppToWebRepositoryImpl(Landroid/content/Context;Lcom/android/wm/shell/apptoweb/AssistContentRequester;Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser;Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lcom/android/wm/shell/ShellTaskOrganizer;Landroid/content/pm/LauncherApps;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/sysui/ShellController;Lcom/android/wm/shell/sysui/ShellCommandHandler;)Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->context:Landroid/content/Context;

    iput-object p1, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->assistContentRequester:Lcom/android/wm/shell/apptoweb/AssistContentRequester;

    iput-object p2, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->genericLinksParser:Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser;

    iput-object p3, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->appToWebDatastoreRepository:Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository;

    iput-object p4, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->mainCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->bgCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object p7, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->launcherApps:Landroid/content/pm/LauncherApps;

    new-instance p0, Lcom/android/wm/shell/apptoweb/AppToWebShellCommandHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/apptoweb/AppToWebShellCommandHandler;->appToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;

    iput-object p9, p0, Lcom/android/wm/shell/apptoweb/AppToWebShellCommandHandler;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->appToWebDataByTask:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->firstRunPromptShownByTaskId:Ljava/util/Set;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->firstRunPromptAckedPackagesByUserId:Ljava/util/Map;

    new-instance p1, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$launcherAppsCallback$1;

    invoke-direct {p1, v0}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$launcherAppsCallback$1;-><init>(Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;)V

    iput-object p1, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->launcherAppsCallback:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$launcherAppsCallback$1;

    new-instance p1, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$1;->$tmp0:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p8, p1, v0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    const-string p1, "apptoweb"

    invoke-virtual {p10, p1, p0, v0}, Lcom/android/wm/shell/sysui/ShellCommandHandler;->addCommandCallback(Ljava/lang/String;Lcom/android/wm/shell/sysui/ShellCommandHandler$ShellCommandActionHandler;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
