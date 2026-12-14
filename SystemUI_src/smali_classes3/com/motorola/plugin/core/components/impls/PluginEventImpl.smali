.class public final Lcom/motorola/plugin/core/components/impls/PluginEventImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginEvent;


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;

.field private static final DEFAULT_DISK_WRITE_DELAY:J

.field private static final EVENTS_FILE_NAME:Ljava/lang/String; = "plugin_events.dump"


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final myCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final myEventChannel:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel;"
        }
    .end annotation
.end field

.field private final myEventLog:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;

.field private myLastJob:Lkotlinx/coroutines/Job;

.field private final myMutex:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->Companion:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;

    const-wide/32 v0, 0x1d4c0

    sput-wide v0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->DEFAULT_DISK_WRITE_DELAY:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation runtime Lcom/motorola/plugin/core/components/AppContext;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->appContext:Landroid/content/Context;

    new-instance p1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;

    const/16 v0, 0x64

    invoke-direct {p1, v0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myEventLog:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;

    invoke-static {}, Lkotlinx/coroutines/JobKt;->Job$default()Lkotlinx/coroutines/JobImpl;

    move-result-object p1

    sget-object v1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    invoke-static {p1, v1}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->plus(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/MutexImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myMutex:Lkotlinx/coroutines/sync/Mutex;

    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v1, 0x4

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myEventChannel:Lkotlinx/coroutines/channels/Channel;

    return-void
.end method

.method public static final synthetic access$getDEFAULT_DISK_WRITE_DELAY$cp()J
    .locals 2

    sget-wide v0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->DEFAULT_DISK_WRITE_DELAY:J

    return-wide v0
.end method

.method public static final synthetic access$getMyEventChannel$p(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myEventChannel:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static final synthetic access$getMyEventLog$p(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myEventLog:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;

    return-object p0
.end method

.method public static final synthetic access$getMyMutex$p(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)Lkotlinx/coroutines/sync/Mutex;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myMutex:Lkotlinx/coroutines/sync/Mutex;

    return-object p0
.end method

.method public static final synthetic access$scheduleWrite(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->scheduleWrite()V

    return-void
.end method

.method public static final synthetic access$writeToFile(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->writeToFile()V

    return-void
.end method

.method private final scheduleWrite()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myLastJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :goto_3
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$scheduleWrite$4;

    invoke-direct {v2, p0, v1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$scheduleWrite$4;-><init>(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myLastJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final writeToFile()V
    .locals 23

    move-object/from16 v1, p0

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    new-instance v2, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;-><init>(Ljava/io/Writer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;

    invoke-virtual {v0, v4}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMyHistoryFile(Landroid/util/AtomicFile;)V

    invoke-virtual {v0, v2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    sget-object v0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->Companion:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;

    iget-object v2, v1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->appContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;->access$buildEventsFile(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;Landroid/content/Context;)Landroid/util/AtomicFile;

    move-result-object v2

    sget-object v6, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    sget-object v11, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$1;->INSTANCE:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$1;

    const/16 v12, 0x38

    const/4 v13, 0x0

    const-string v5, "PluginManager"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v3}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v3}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    instance-of v2, v0, Lkotlin/Result$Failure;

    if-nez v2, :cond_1

    move-object v2, v0

    check-cast v2, Lkotlin/Unit;

    iget-object v2, v1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myMutex:Lkotlinx/coroutines/sync/Mutex;

    invoke-interface {v2}, Lkotlinx/coroutines/sync/Mutex;->tryLock()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myEventLog:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myMutex:Lkotlinx/coroutines/sync/Mutex;

    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v6, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    sget-object v11, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$3$1;->INSTANCE:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$3$1;

    const/16 v12, 0x38

    const/4 v13, 0x0

    const-string v5, "PluginManager"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_2

    :cond_0
    sget-object v15, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    sget-object v20, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$3$2;->INSTANCE:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$3$2;

    const/16 v21, 0x38

    const/16 v22, 0x0

    const-string v14, "PluginManager"

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v22}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v2, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    sget-object v7, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$4$1;->INSTANCE:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$4$1;

    const/16 v8, 0x34

    const/4 v9, 0x0

    const-string v1, "PluginManager"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    invoke-direct {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->writeToFile()V

    return-void
.end method

.method public flush()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->dispose()V

    return-void
.end method

.method public onInitialized()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    new-instance v2, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public recordEvent(Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 3

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;-><init>(Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;J)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    sget-object p2, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    new-instance v1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$recordEvent$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$recordEvent$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {p1, p2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 12

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMyInstance(I)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myMutex:Lkotlinx/coroutines/sync/Mutex;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMyMutexState(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myMutex:Lkotlinx/coroutines/sync/Mutex;

    invoke-interface {p1}, Lkotlinx/coroutines/sync/Mutex;->tryLock()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myEventLog:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/misc/FixedSizeCache;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v10}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;->copy$default(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;JILjava/lang/Object;)Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$snapshot$lambda-11$$inlined$sortedByDescending$1;

    invoke-direct {p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$snapshot$lambda-11$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMyEvents(Ljava/util/List;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myEventLog:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/misc/FixedSizeCache;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    invoke-virtual {v4}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;->getSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v11}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;->copy$default(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;JILjava/lang/Object;)Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$snapshot$lambda-11$$inlined$sortedByDescending$2;

    invoke-direct {v1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$snapshot$lambda-11$$inlined$sortedByDescending$2;-><init>()V

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMySnapshots(Ljava/util/List;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myMutex:Lkotlinx/coroutines/sync/Mutex;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMyEvents(Ljava/util/List;)V

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMySnapshots(Ljava/util/List;)V

    :goto_3
    sget-object p1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->Companion:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->appContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;->access$buildEventsFile(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;Landroid/content/Context;)Landroid/util/AtomicFile;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMyHistoryFile(Landroid/util/AtomicFile;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myMutex:Lkotlinx/coroutines/sync/Mutex;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMyMutexStatePostfix(Ljava/lang/String;)V

    return-object v0
.end method
