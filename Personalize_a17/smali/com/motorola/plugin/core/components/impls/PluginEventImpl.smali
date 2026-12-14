.class public final Lcom/motorola/plugin/core/components/impls/PluginEventImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;,
        Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;,
        Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;,
        Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 &2\u00020\u0001:\u0004\'&()B\u0013\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J!\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\u000f\u0010\u0012\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0008J\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u001a\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006*"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/impls/PluginEventImpl;",
        "Lcom/motorola/plugin/core/components/PluginEvent;",
        "Landroid/content/Context;",
        "appContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "scheduleWrite",
        "()V",
        "writeToFile",
        "onInitialized",
        "",
        "event",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "snapshot",
        "recordEvent",
        "(Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;)V",
        "flush",
        "dispose",
        "superState",
        "(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;",
        "Landroid/content/Context;",
        "Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;",
        "myEventLog",
        "Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;",
        "Ly3/I;",
        "myCoroutineScope",
        "Ly3/I;",
        "Ly3/v0;",
        "myLastJob",
        "Ly3/v0;",
        "LG3/a;",
        "myMutex",
        "LG3/a;",
        "LA3/i;",
        "Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;",
        "myEventChannel",
        "LA3/i;",
        "Companion",
        "CacheEntry",
        "EventLogCache",
        "PluginEventSnapshot",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;

.field private static final DEFAULT_DISK_WRITE_DELAY:J

.field private static final EVENTS_FILE_NAME:Ljava/lang/String; = "plugin_events.dump"


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final myCoroutineScope:Ly3/I;

.field private final myEventChannel:LA3/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LA3/i;"
        }
    .end annotation
.end field

.field private final myEventLog:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;

.field private myLastJob:Ly3/v0;

.field private final myMutex:LG3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->Companion:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->DEFAULT_DISK_WRITE_DELAY:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation runtime Lcom/motorola/plugin/core/components/AppContext;
        .end annotation
    .end param

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->appContext:Landroid/content/Context;

    new-instance p1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;

    const/16 v0, 0x64

    invoke-direct {p1, v0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myEventLog:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;

    new-instance p1, Ly3/y0;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ly3/y0;-><init>(Ly3/v0;)V

    sget-object v1, Ly3/Y;->b:LF3/d;

    invoke-static {p1, v1}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->plus(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ly3/J;->a(Lkotlin/coroutines/CoroutineContext;)LD3/f;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myCoroutineScope:Ly3/I;

    invoke-static {}, LG3/e;->a()LG3/d;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myMutex:LG3/a;

    sget-object p1, LA3/a;->c:LA3/a;

    const/4 v1, 0x4

    invoke-static {v0, v1, p1}, LA3/l;->a(IILA3/a;)LA3/e;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myEventChannel:LA3/i;

    return-void
.end method

.method public static final synthetic access$getDEFAULT_DISK_WRITE_DELAY$cp()J
    .locals 2

    sget-wide v0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->DEFAULT_DISK_WRITE_DELAY:J

    return-wide v0
.end method

.method public static final synthetic access$getMyEventChannel$p(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)LA3/i;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myEventChannel:LA3/i;

    return-object p0
.end method

.method public static final synthetic access$getMyEventLog$p(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myEventLog:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;

    return-object p0
.end method

.method public static final synthetic access$getMyMutex$p(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)LG3/a;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myMutex:LG3/a;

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

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myLastJob:Ly3/v0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    move-object v2, v0

    check-cast v2, Ly3/E0;

    invoke-virtual {v2}, Ly3/E0;->M()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    move-object v2, v0

    check-cast v2, Ly3/E0;

    invoke-virtual {v2}, Ly3/E0;->G()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ly3/p0;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ly3/v0;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v0, v1}, Ly3/v0;->e(Ljava/util/concurrent/CancellationException;)V

    :goto_3
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myCoroutineScope:Ly3/I;

    new-instance v2, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$scheduleWrite$4;

    invoke-direct {v2, p0, v1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$scheduleWrite$4;-><init>(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myLastJob:Ly3/v0;

    return-void
.end method

.method private final writeToFile()V
    .locals 22

    move-object/from16 v1, p0

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v8, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;-><init>(Ljava/io/Writer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v2

    check-cast v2, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;

    invoke-virtual {v2, v3}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMyHistoryFile(Landroid/util/AtomicFile;)V

    invoke-virtual {v2, v8}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    sget-object v2, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->Companion:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;

    iget-object v4, v1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->appContext:Landroid/content/Context;

    invoke-static {v2, v4}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;->access$buildEventsFile(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;Landroid/content/Context;)Landroid/util/AtomicFile;

    move-result-object v2

    sget-object v5, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    sget-object v10, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$1;->INSTANCE:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "PluginManager"

    const/4 v6, 0x1

    const/16 v11, 0x38

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "stringWriter.toString()"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v4, "this as java.lang.String).getBytes(charset)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v4}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v5, v0

    invoke-virtual {v2, v4}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lkotlin/Unit;

    iget-object v2, v1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myMutex:LG3/a;

    invoke-interface {v2, v3}, LG3/a;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myEventLog:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myMutex:LG3/a;

    invoke-interface {v1, v3}, LG3/a;->e(Ljava/lang/Object;)V

    sget-object v5, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    sget-object v10, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$3$1;->INSTANCE:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$3$1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "PluginManager"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v11, 0x38

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_2

    :cond_0
    sget-object v14, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    sget-object v19, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$3$2;->INSTANCE:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$3$2;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v13, "PluginManager"

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v20, 0x38

    const/16 v21, 0x0

    invoke-static/range {v13 .. v21}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v2, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    sget-object v7, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$4$1;->INSTANCE:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$4$1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "PluginManager"

    const/4 v3, 0x0

    const/16 v8, 0x34

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myCoroutineScope:Ly3/I;

    invoke-static {v0}, Ly3/J;->c(Ly3/I;)V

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

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myCoroutineScope:Ly3/I;

    sget-object v1, Ly3/Y;->a:LF3/e;

    new-instance v2, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public recordEvent(Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;-><init>(Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;J)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myCoroutineScope:Ly3/I;

    sget-object p2, Ly3/Y;->a:LF3/e;

    new-instance v1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$recordEvent$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$recordEvent$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {p1, p2, v2, v1, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 13

    const-string v0, "superState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMyInstance(I)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myMutex:LG3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMyMutexState(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myMutex:LG3/a;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LG3/a;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myEventLog:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/misc/FixedSizeCache;->keySet()Ljava/util/Set;

    move-result-object p1

    const-string v2, "myEventLog.keys"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "it"

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;->copy$default(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;JILjava/lang/Object;)Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$snapshot$lambda-11$$inlined$sortedByDescending$1;

    invoke-direct {p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$snapshot$lambda-11$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMyEvents(Ljava/util/List;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myEventLog:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/misc/FixedSizeCache;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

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

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;->copy$default(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;JILjava/lang/Object;)Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v2, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$snapshot$lambda-11$$inlined$sortedByDescending$2;

    invoke-direct {v2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$snapshot$lambda-11$$inlined$sortedByDescending$2;-><init>()V

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMySnapshots(Ljava/util/List;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myMutex:LG3/a;

    invoke-interface {p1, v1}, LG3/a;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMyEvents(Ljava/util/List;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMySnapshots(Ljava/util/List;)V

    :goto_3
    sget-object p1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->Companion:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->appContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;->access$buildEventsFile(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;Landroid/content/Context;)Landroid/util/AtomicFile;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMyHistoryFile(Landroid/util/AtomicFile;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->myMutex:LG3/a;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->setMyMutexStatePostfix(Ljava/lang/String;)V

    return-object v0
.end method
