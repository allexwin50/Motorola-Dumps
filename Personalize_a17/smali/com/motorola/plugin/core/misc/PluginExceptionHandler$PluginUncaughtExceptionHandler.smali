.class final Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/misc/PluginExceptionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PluginUncaughtExceptionHandler"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0002J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;",
        "Ljava/lang/Thread$UncaughtExceptionHandler;",
        "crashHandler",
        "snapshot",
        "Lcom/motorola/plugin/core/misc/ISnapshotAware;",
        "(Lcom/motorola/plugin/core/misc/PluginExceptionHandler;Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/motorola/plugin/core/misc/ISnapshotAware;)V",
        "checkStack",
        "",
        "throwable",
        "",
        "uncaughtException",
        "",
        "thread",
        "Ljava/lang/Thread;",
        "t",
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


# instance fields
.field private final crashHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private final snapshot:Lcom/motorola/plugin/core/misc/ISnapshotAware;

.field final synthetic this$0:Lcom/motorola/plugin/core/misc/PluginExceptionHandler;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/PluginExceptionHandler;Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/motorola/plugin/core/misc/ISnapshotAware;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Thread$UncaughtExceptionHandler;",
            "Lcom/motorola/plugin/core/misc/ISnapshotAware;",
            ")V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crashHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snapshot"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;->this$0:Lcom/motorola/plugin/core/misc/PluginExceptionHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;->crashHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object p3, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;->snapshot:Lcom/motorola/plugin/core/misc/ISnapshotAware;

    return-void
.end method

.method private final checkStack(Ljava/lang/Throwable;)Z
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;->this$0:Lcom/motorola/plugin/core/misc/PluginExceptionHandler;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    const-string v4, "throwable.stackTrace"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v3

    move v5, v1

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v7, v3, v5

    add-int/2addr v5, v0

    if-nez v6, :cond_2

    invoke-static {v2}, Lcom/motorola/plugin/core/misc/PluginExceptionHandler;->access$getMPluginSubscriber$p(Lcom/motorola/plugin/core/misc/PluginExceptionHandler;)Lcom/motorola/plugin/core/components/PluginSubscriber;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "element.className"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v7}, Lcom/motorola/plugin/core/components/PluginSubscriber;->willDisableAnyPlugin(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move v6, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    move v6, v0

    goto :goto_0

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v6, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;->checkStack(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :cond_5
    :goto_2
    return v0

    :goto_3
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 5

    const-string v0, "thread"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object v0, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;->this$0:Lcom/motorola/plugin/core/misc/PluginExceptionHandler;

    invoke-static {v0}, Lcom/motorola/plugin/core/misc/PluginExceptionHandler;->access$getMPluginEvent$p(Lcom/motorola/plugin/core/misc/PluginExceptionHandler;)Lcom/motorola/plugin/core/components/PluginEvent;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/components/PluginEvent;->flush()V

    invoke-static {}, Lcom/motorola/plugin/core/PluginConfigKt;->getDEBUG()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/motorola/plugin/core/PluginConfigKt;->getDISABLE_PLUGIN_WHILE_CRASH()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-direct {p0, p2}, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;->checkStack(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;->this$0:Lcom/motorola/plugin/core/misc/PluginExceptionHandler;

    monitor-enter p0

    if-nez v0, :cond_2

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

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    move v0, v4

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    new-instance v0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$CrashWhilePluginActiveException;

    invoke-direct {v0, p2}, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$CrashWhilePluginActiveException;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :cond_4
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;->crashHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    :goto_3
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;->crashHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method
