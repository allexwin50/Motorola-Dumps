.class public Lcom/motorola/personalize/viewmodel/PublicViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "SourceFile"


# static fields
.field private static sWorker:Ljava/util/concurrent/ExecutorService;


# instance fields
.field protected mAppContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    return-void
.end method

.method public static getWorker()Ljava/util/concurrent/ExecutorService;
    .locals 2

    sget-object v0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->sWorker:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    const-class v0, Lcom/motorola/personalize/viewmodel/PublicViewModel;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/motorola/personalize/viewmodel/PublicViewModel;->sWorker:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Lcom/motorola/personalize/viewmodel/PublicViewModel;->sWorker:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->sWorker:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static postWorkerThread(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/motorola/personalize/viewmodel/PublicViewModel;->getWorker()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static shutdownWorker()V
    .locals 2

    sget-object v0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->sWorker:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    const-class v0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/motorola/personalize/viewmodel/PublicViewModel;->sWorker:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v1, 0x0

    sput-object v1, Lcom/motorola/personalize/viewmodel/PublicViewModel;->sWorker:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/d0;->onCleared()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    return-void
.end method
