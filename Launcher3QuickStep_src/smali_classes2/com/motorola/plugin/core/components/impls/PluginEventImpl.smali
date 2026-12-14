.class public final Lcom/motorola/plugin/core/components/impls/PluginEventImpl;
.super Ljava/lang/Object;
.source "PluginEventImpl.kt"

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

    .line 207
    sput-wide v0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->DEFAULT_DISK_WRITE_DELAY:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation runtime Lcom/motorola/plugin/core/components/AppContext;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->appContext:Landroid/content/Context;

    .line 39
    new-instance p1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;

    const/16 v0, 0x64

    invoke-direct {p1, v0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myEventLog:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;

    const/4 p1, 0x0

    const/4 v1, 0x1

    .line 40
    invoke-static {p1, v1, p1}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iput-object v2, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    .line 42
    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 46
    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v2, 0x4

    .line 44
    invoke-static {v0, v1, p1, v2, p1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myEventChannel:Lkotlinx/coroutines/channels/Channel;

    return-void
.end method

.method public static final synthetic access$getDEFAULT_DISK_WRITE_DELAY$cp()J
    .locals 2

    .line 37
    sget-wide v0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->DEFAULT_DISK_WRITE_DELAY:J

    return-wide v0
.end method

.method public static final synthetic access$getMyEventChannel$p(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myEventChannel:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static final synthetic access$getMyEventLog$p(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myEventLog:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;

    return-object p0
.end method

.method public static final synthetic access$getMyMutex$p(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)Lkotlinx/coroutines/sync/Mutex;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myMutex:Lkotlinx/coroutines/sync/Mutex;

    return-object p0
.end method

.method public static final synthetic access$scheduleWrite(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->scheduleWrite()V

    return-void
.end method

.method public static final synthetic access$writeToFile(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->writeToFile()V

    return-void
.end method

.method private final scheduleWrite()V
    .locals 9

    .line 77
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

    .line 78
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

    .line 79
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
    const/4 v2, 0x1

    .line 80
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 82
    :goto_3
    iget-object v3, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$scheduleWrite$4;

    invoke-direct {v6, p0, v1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$scheduleWrite$4;-><init>(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myLastJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final writeToFile()V
    .locals 24

    move-object/from16 v1, p0

    .line 89
    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    .line 90
    new-instance v2, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;-><init>(Ljava/io/Writer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x1

    .line 91
    invoke-static {v1, v4, v5, v4}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;

    .line 93
    invoke-virtual {v0, v4}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMyHistoryFile(Landroid/util/AtomicFile;)V

    .line 94
    invoke-virtual {v0, v2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 95
    sget-object v0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->Companion:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;

    iget-object v2, v1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->appContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;->access$buildEventsFile(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;Landroid/content/Context;)Landroid/util/AtomicFile;

    move-result-object v0

    .line 96
    sget-object v7, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    sget-object v12, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$1;->INSTANCE:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$1;

    const/16 v13, 0x38

    const/4 v14, 0x0

    const-string v6, "PluginManager"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 97
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 98
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    invoke-static {v0, v2, v4, v3, v4}, Landroidx/core/util/AtomicFileKt;->writeText$default(Landroid/util/AtomicFile;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 99
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 99
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lkotlin/Unit;

    .line 101
    iget-object v2, v1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myMutex:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v2, v4, v5, v4}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 102
    iget-object v2, v1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myEventLog:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 103
    iget-object v1, v1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myMutex:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v1, v4, v5, v4}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 104
    sget-object v7, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    sget-object v12, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$3$1;->INSTANCE:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$3$1;

    const/16 v13, 0x38

    const/4 v14, 0x0

    const-string v6, "PluginManager"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    .line 106
    :cond_0
    sget-object v16, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    sget-object v21, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$3$2;->INSTANCE:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$3$2;

    const/16 v22, 0x38

    const/16 v23, 0x0

    const-string v15, "PluginManager"

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v23}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 108
    :cond_1
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 109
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
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 73
    invoke-direct {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->writeToFile()V

    return-void
.end method

.method public flush()V
    .locals 0

    .line 68
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->dispose()V

    return-void
.end method

.method public onInitialized()V
    .locals 6

    .line 50
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public recordEvent(Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;-><init>(Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;J)V

    .line 62
    iget-object v3, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$recordEvent$1;

    const/4 p1, 0x0

    invoke-direct {v6, p0, v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$recordEvent$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMyInstance(I)V

    .line 116
    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myMutex:Lkotlinx/coroutines/sync/Mutex;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMyMutexState(Ljava/lang/String;)V

    .line 117
    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myMutex:Lkotlinx/coroutines/sync/Mutex;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 118
    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myEventLog:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/misc/FixedSizeCache;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    .line 215
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 217
    move-object v6, v5

    check-cast v6, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v12}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;->copy$default(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;JILjava/lang/Object;)Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 219
    :cond_0
    new-instance p1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$snapshot$lambda-11$$inlined$sortedByDescending$1;

    invoke-direct {p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$snapshot$lambda-11$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 118
    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMyEvents(Ljava/util/List;)V

    .line 122
    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myEventLog:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/misc/FixedSizeCache;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    .line 220
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    .line 123
    invoke-virtual {v6}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;->getSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 223
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    .line 225
    move-object v7, v6

    check-cast v7, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v13}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;->copy$default(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;JILjava/lang/Object;)Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 227
    :cond_3
    new-instance v3, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$snapshot$lambda-11$$inlined$sortedByDescending$2;

    invoke-direct {v3}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$snapshot$lambda-11$$inlined$sortedByDescending$2;-><init>()V

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 122
    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMySnapshots(Ljava/util/List;)V

    .line 126
    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myMutex:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_3

    .line 128
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMyEvents(Ljava/util/List;)V

    .line 129
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMySnapshots(Ljava/util/List;)V

    .line 132
    :goto_3
    sget-object p1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->Companion:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->appContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;->access$buildEventsFile(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;Landroid/content/Context;)Landroid/util/AtomicFile;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMyHistoryFile(Landroid/util/AtomicFile;)V

    .line 133
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myMutex:Lkotlinx/coroutines/sync/Mutex;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMyMutexStatePostfix(Ljava/lang/String;)V

    return-object v0
.end method
