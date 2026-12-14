.class final Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;
.super Ljava/lang/Object;
.source "PluginUncaughtExceptionHandler.kt"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field private final crashHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private final snapshot:Lcom/motorola/plugin/core/misc/ISnapshotAware;

.field final synthetic this$0:Lcom/motorola/plugin/core/misc/PluginExceptionHandler;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/PluginExceptionHandler;Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/motorola/plugin/core/misc/ISnapshotAware;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iput-object p1, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;->this$0:Lcom/motorola/plugin/core/misc/PluginExceptionHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;->crashHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 27
    iput-object p3, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;->snapshot:Lcom/motorola/plugin/core/misc/ISnapshotAware;

    return-void
.end method

.method private final checkStack(Ljava/lang/Throwable;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 61
    :cond_0
    iget-object v1, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;->this$0:Lcom/motorola/plugin/core/misc/PluginExceptionHandler;

    monitor-enter p0

    .line 62
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    move v4, v0

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v4, v3, :cond_3

    aget-object v7, v2, v4

    add-int/lit8 v4, v4, 0x1

    if-nez v5, :cond_2

    .line 63
    invoke-static {v1}, Lcom/motorola/plugin/core/misc/PluginExceptionHandler;->access$getMPluginSubscriber$p(Lcom/motorola/plugin/core/misc/PluginExceptionHandler;)Lcom/motorola/plugin/core/components/PluginSubscriber;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v7}, Lcom/motorola/plugin/core/components/PluginSubscriber;->willDisableAnyPlugin(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    move v5, v6

    goto :goto_0

    .line 65
    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit p0

    if-nez v5, :cond_5

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;->checkStack(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    return v0

    :cond_5
    :goto_2
    return v6

    .line 61
    :goto_3
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;->this$0:Lcom/motorola/plugin/core/misc/PluginExceptionHandler;

    invoke-static {v0}, Lcom/motorola/plugin/core/misc/PluginExceptionHandler;->access$getMPluginEvent$p(Lcom/motorola/plugin/core/misc/PluginExceptionHandler;)Lcom/motorola/plugin/core/components/PluginEvent;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "plugin crash with ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;->snapshot:Lcom/motorola/plugin/core/misc/ISnapshotAware;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v3}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/motorola/plugin/core/components/PluginEvent;->recordEvent(Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;)V

    .line 33
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;->this$0:Lcom/motorola/plugin/core/misc/PluginExceptionHandler;

    invoke-static {v0}, Lcom/motorola/plugin/core/misc/PluginExceptionHandler;->access$getMPluginEvent$p(Lcom/motorola/plugin/core/misc/PluginExceptionHandler;)Lcom/motorola/plugin/core/components/PluginEvent;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/components/PluginEvent;->flush()V

    .line 34
    invoke-static {}, Lcom/motorola/plugin/core/PluginConfigKt;->getDEBUG()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/motorola/plugin/core/PluginConfigKt;->getDISABLE_PLUGIN_WHILE_CRASH()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 39
    :cond_0
    invoke-direct {p0, p2}, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;->checkStack(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 45
    iget-object v1, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;->this$0:Lcom/motorola/plugin/core/misc/PluginExceptionHandler;

    monitor-enter p0

    if-nez v0, :cond_2

    .line 46
    :try_start_0
    invoke-static {v1}, Lcom/motorola/plugin/core/misc/PluginExceptionHandler;->access$getMPluginSubscriber$p(Lcom/motorola/plugin/core/misc/PluginExceptionHandler;)Lcom/motorola/plugin/core/components/PluginSubscriber;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/components/PluginSubscriber;->willDisableAllPlugins()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit p0

    move v0, v4

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 50
    new-instance v0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$CrashWhilePluginActiveException;

    invoke-direct {v0, p2}, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$CrashWhilePluginActiveException;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    .line 54
    :cond_4
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;->crashHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void

    .line 35
    :cond_5
    :goto_3
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;->crashHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method
