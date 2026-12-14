.class public final Lcom/motorola/plugin/core/misc/PluginExceptionHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;,
        Lcom/motorola/plugin/core/misc/PluginExceptionHandler$CrashWhilePluginActiveException;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001:\u0002\u000b\u000cB\u0017\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/motorola/plugin/core/misc/PluginExceptionHandler;",
        "",
        "mPluginEvent",
        "Lcom/motorola/plugin/core/components/PluginEvent;",
        "mPluginSubscriber",
        "Lcom/motorola/plugin/core/components/PluginSubscriber;",
        "(Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/components/PluginSubscriber;)V",
        "attach",
        "",
        "snapshot",
        "Lcom/motorola/plugin/core/misc/ISnapshotAware;",
        "CrashWhilePluginActiveException",
        "PluginUncaughtExceptionHandler",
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
.field private final mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

.field private final mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/components/PluginSubscriber;)V
    .locals 1

    const-string v0, "mPluginEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginSubscriber"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    iput-object p2, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    return-void
.end method

.method public static final synthetic access$getMPluginEvent$p(Lcom/motorola/plugin/core/misc/PluginExceptionHandler;)Lcom/motorola/plugin/core/components/PluginEvent;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    return-object p0
.end method

.method public static final synthetic access$getMPluginSubscriber$p(Lcom/motorola/plugin/core/misc/PluginExceptionHandler;)Lcom/motorola/plugin/core/components/PluginSubscriber;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    return-object p0
.end method


# virtual methods
.method public final attach(Lcom/motorola/plugin/core/misc/ISnapshotAware;)V
    .locals 2

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->getUncaughtExceptionPreHandlerExt()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;

    invoke-direct {v1, p0, v0, p1}, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;-><init>(Lcom/motorola/plugin/core/misc/PluginExceptionHandler;Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/motorola/plugin/core/misc/ISnapshotAware;)V

    invoke-static {v1}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->setUncaughtExceptionPreHandlerExt(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :goto_0
    return-void
.end method
