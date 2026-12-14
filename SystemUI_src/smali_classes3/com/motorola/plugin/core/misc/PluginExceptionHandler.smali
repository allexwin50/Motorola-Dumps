.class public final Lcom/motorola/plugin/core/misc/PluginExceptionHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field private final mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

.field private final mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/components/PluginSubscriber;)V
    .locals 0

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

    invoke-static {}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->getUncaughtExceptionPreHandlerExt()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;

    invoke-direct {v1, p0, v0, p1}, Lcom/motorola/plugin/core/misc/PluginExceptionHandler$PluginUncaughtExceptionHandler;-><init>(Lcom/motorola/plugin/core/misc/PluginExceptionHandler;Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/motorola/plugin/core/misc/ISnapshotAware;)V

    invoke-static {v1}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->setUncaughtExceptionPreHandlerExt(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method
