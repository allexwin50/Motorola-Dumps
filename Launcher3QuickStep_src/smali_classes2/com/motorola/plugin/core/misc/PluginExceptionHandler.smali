.class public final Lcom/motorola/plugin/core/misc/PluginExceptionHandler;
.super Ljava/lang/Object;
.source "PluginUncaughtExceptionHandler.kt"


# instance fields
.field private final mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

.field private final mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/components/PluginSubscriber;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    .line 18
    iput-object p2, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    return-void
.end method

.method public static final synthetic access$getMPluginEvent$p(Lcom/motorola/plugin/core/misc/PluginExceptionHandler;)Lcom/motorola/plugin/core/components/PluginEvent;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    return-object p0
.end method

.method public static final synthetic access$getMPluginSubscriber$p(Lcom/motorola/plugin/core/misc/PluginExceptionHandler;)Lcom/motorola/plugin/core/components/PluginSubscriber;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    return-object p0
.end method


# virtual methods
.method public final attach(Lcom/motorola/plugin/core/misc/ISnapshotAware;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->getUncaughtExceptionPreHandlerExt()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 22
    :cond_0
    new-instance v1, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;

    invoke-direct {v1, p0, v0, p1}, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;-><init>(Lcom/motorola/plugin/core/misc/PluginExceptionHandler;Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/motorola/plugin/core/misc/ISnapshotAware;)V

    invoke-static {v1}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->setUncaughtExceptionPreHandlerExt(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method
