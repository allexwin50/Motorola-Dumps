.class public final Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;
.super Ljava/lang/Object;
.source "PluginSubscriberImpl.kt"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginSubscriber;
.implements Lcom/motorola/plugin/core/container/PluginInstanceContainer$DeathRecipient;


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

.field private mKeepChannelConnectionAlive:Z

.field private final mPICByPluginId:Ljava/util/Map;

.field private final mPluginDiscovery:Lcom/motorola/plugin/core/discovery/PluginDiscovery;

.field private final mPluginEnabler:Lcom/motorola/plugin/core/components/PluginEnabler;

.field private final mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

.field private final mPluginInfoManager:Ldagger/Lazy;

.field private final mPluginInstanceContainerProvider:Ljavax/inject/Provider;

.field private final mPluginSessionChannel:Lkotlinx/coroutines/channels/Channel;

.field private final mPluginSessionsByAction:Ljava/util/Map;

.field private mSessionIdGenerator:I


# direct methods
.method public static synthetic $r8$lambda$0tceQaEyhH6fJWn8NlJlGQIv0Cg(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->_init_$lambda-2(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QOWA6hQLF1b2Ry5lGBhJPdQ5uXc(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->_init_$lambda-3(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mY50ylEQV71vEMzTfUXzejQni4E(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->_init_$lambda-0(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/misc/DisposableContainer;Lcom/motorola/plugin/core/discovery/PluginDiscovery;Ldagger/Lazy;Ljavax/inject/Provider;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation runtime Lcom/motorola/plugin/core/components/DisplayContext;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mContext:Landroid/content/Context;

    .line 33
    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginEnabler:Lcom/motorola/plugin/core/components/PluginEnabler;

    .line 34
    iput-object p3, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    .line 35
    iput-object p4, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    .line 36
    iput-object p5, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginDiscovery:Lcom/motorola/plugin/core/discovery/PluginDiscovery;

    .line 37
    iput-object p6, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginInfoManager:Ldagger/Lazy;

    .line 38
    iput-object p7, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginInstanceContainerProvider:Ljavax/inject/Provider;

    .line 42
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginSessionsByAction:Ljava/util/Map;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    .line 43
    invoke-static {p3, p1, p1, p2, p1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginSessionChannel:Lkotlinx/coroutines/channels/Channel;

    .line 47
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    const/4 p2, 0x1

    .line 48
    iput-boolean p2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mKeepChannelConnectionAlive:Z

    .line 50
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 56
    invoke-static {p4, p2}, Lcom/motorola/plugin/core/misc/DisposableKt;->add(Lcom/motorola/plugin/core/misc/DisposableContainer;Lkotlinx/coroutines/CoroutineScope;)V

    .line 57
    invoke-static {p4, p1}, Lcom/motorola/plugin/core/misc/DisposableKt;->add(Lcom/motorola/plugin/core/misc/DisposableContainer;Lkotlinx/coroutines/channels/Channel;)V

    .line 58
    new-instance p1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$$ExternalSyntheticLambda0;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V

    invoke-interface {p4, p1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    .line 59
    new-instance p1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$$ExternalSyntheticLambda1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V

    invoke-interface {p4, p1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    .line 62
    new-instance p1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$$ExternalSyntheticLambda2;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V

    invoke-interface {p4, p1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method private static final _init_$lambda-0(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginSessionsByAction:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private static final _init_$lambda-2(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 726
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    .line 60
    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/Disposable;->dispose()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final _init_$lambda-3(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static final synthetic access$forkPluginInstanceContainer(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)Lcom/motorola/plugin/core/container/PluginInstanceContainer;
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->forkPluginInstanceContainer(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMPICByPluginId$p(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)Ljava/util/Map;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getMPluginEvent$p(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)Lcom/motorola/plugin/core/components/PluginEvent;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    return-object p0
.end method

.method public static final synthetic access$getMPluginSessionChannel$p(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginSessionChannel:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static final synthetic access$getMPluginSessionsByAction$p(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)Ljava/util/Map;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginSessionsByAction:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getMSessionIdGenerator(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)I
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->getMSessionIdGenerator()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$scanPluginForSession(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->scanPluginForSession(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final destroyPluginInstanceContainer(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/container/PluginInstanceContainer;I)V
    .locals 9

    .line 380
    sget-object v1, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$destroyPluginInstanceContainer$1;

    invoke-direct {v6, p1, p3}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$destroyPluginInstanceContainer$1;-><init>(Lcom/motorola/plugin/core/context/PluginPackage;I)V

    const/16 v7, 0x38

    const/4 v8, 0x0

    const-string v0, "PluginManager"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 384
    invoke-interface {p2, p3}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->destroy(I)V

    .line 385
    invoke-interface {p2, p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->unlinkToDeath(Lcom/motorola/plugin/core/container/PluginInstanceContainer$DeathRecipient;)V

    .line 386
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    invoke-interface {p0, p2}, Lcom/motorola/plugin/core/misc/DisposableContainer;->remove(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method private final enablePluginIfNeeded(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;Lcom/motorola/plugin/core/misc/MarkFlag;Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;)V
    .locals 9

    if-nez p4, :cond_1

    .line 406
    invoke-virtual {p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->getImplementorPluginClass()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p4, 0x0

    goto :goto_0

    .line 407
    :cond_0
    invoke-virtual {p3}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object p3

    invoke-virtual {p3}, Lcom/motorola/plugin/core/context/PluginId;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, Landroid/content/ComponentName;->createRelative(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p4

    .line 409
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/motorola/plugin/core/misc/MarkFlag;->updated()Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p4, :cond_3

    .line 410
    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginEnabler:Lcom/motorola/plugin/core/components/PluginEnabler;

    invoke-interface {p1, p4}, Lcom/motorola/plugin/core/components/PluginEnabler;->getDisableReason(Landroid/content/ComponentName;)I

    move-result p1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    goto :goto_1

    .line 415
    :cond_2
    sget-object v1, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$enablePluginIfNeeded$1;

    invoke-direct {v6, p4}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$enablePluginIfNeeded$1;-><init>(Landroid/content/ComponentName;)V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v0, "PluginManager"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 419
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginEnabler:Lcom/motorola/plugin/core/components/PluginEnabler;

    invoke-interface {p0, p4}, Lcom/motorola/plugin/core/components/PluginEnabler;->setEnabled(Landroid/content/ComponentName;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final forkPluginInstanceContainer(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)Lcom/motorola/plugin/core/container/PluginInstanceContainer;
    .locals 9

    .line 364
    sget-object v1, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$forkPluginInstanceContainer$1;

    invoke-direct {v6, p2, p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$forkPluginInstanceContainer$1;-><init>(Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const-string v0, "PluginManager"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p3

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 367
    iget-object p3, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "create new plugin container using "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", traceId: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p3, p1, v0, v1, v0}, Lcom/motorola/plugin/core/components/PluginEvent$DefaultImpls;->recordEvent$default(Lcom/motorola/plugin/core/components/PluginEvent;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)V

    .line 368
    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginInstanceContainerProvider:Ljavax/inject/Provider;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    .line 369
    move-object p3, p1

    check-cast p3, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    invoke-interface {p3, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->attach(Lcom/motorola/plugin/core/context/PluginPackage;)V

    .line 370
    invoke-interface {p3, p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->linkToDeath(Lcom/motorola/plugin/core/container/PluginInstanceContainer$DeathRecipient;)V

    .line 371
    iget-boolean p2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mKeepChannelConnectionAlive:Z

    invoke-interface {p3, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->keepChannelConnectionAlive(Z)V

    .line 372
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    invoke-interface {p0, p3}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p3
.end method

.method private final getMSessionIdGenerator()I
    .locals 2

    .line 53
    iget v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mSessionIdGenerator:I

    const/16 v1, 0x64

    if-le v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mSessionIdGenerator:I

    return v0
.end method

.method private final rescanPluginInNeeded(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;Lcom/motorola/plugin/core/misc/MarkFlag;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 430
    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->stateToString()Ljava/lang/String;

    move-result-object v3

    .line 431
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->isFailed()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_1

    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->isPending()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v7

    :goto_1
    iput-boolean v5, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v5, :cond_2

    .line 433
    invoke-virtual/range {p2 .. p2}, Lcom/motorola/plugin/core/misc/MarkFlag;->updated()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->isDone()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    move v6, v7

    :cond_3
    iput-boolean v6, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v6, :cond_4

    .line 435
    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->isLoading()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->getLastStateChangedDuration()J

    move-result-wide v5

    const-wide/16 v8, 0x2710

    cmp-long v5, v5, v8

    if-lez v5, :cond_4

    .line 436
    sget-object v9, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v14, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$rescanPluginInNeeded$1;

    invoke-direct {v14, v2, v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$rescanPluginInNeeded$1;-><init>(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)V

    const/16 v15, 0x3c

    const/16 v16, 0x0

    const-string v8, "PluginManager"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 439
    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->moveToFailedState()V

    .line 440
    iput-boolean v7, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 442
    :cond_4
    sget-object v18, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v5, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$rescanPluginInNeeded$2;

    invoke-direct {v5, v4, v1, v3, v2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$rescanPluginInNeeded$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V

    const/16 v24, 0x3c

    const/16 v25, 0x0

    const-string v17, "PluginManager"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v5

    invoke-static/range {v17 .. v25}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 445
    iget-boolean v3, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_6

    .line 446
    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->isDone()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 447
    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->moveToPendingState()V

    .line 449
    :cond_5
    new-instance v3, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;

    invoke-direct {v3, v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)V

    .line 450
    invoke-virtual {v3}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->getTraceId()Ljava/lang/String;

    move-result-object v22

    new-instance v4, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$rescanPluginInNeeded$3;

    invoke-direct {v4, v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$rescanPluginInNeeded$3;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)V

    const/16 v24, 0x1c

    const/16 v25, 0x0

    const-string v17, "PluginManager"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v4

    invoke-static/range {v17 .. v25}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 453
    iget-object v4, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginSessionChannel:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v4, v3}, Lkotlinx/coroutines/channels/SendChannel;->offer(Ljava/lang/Object;)Z

    .line 454
    iget-object v0, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "offer discovery plugin request = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for package "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", traceId: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->getTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/motorola/plugin/core/components/PluginEvent$DefaultImpls;->recordEvent$default(Lcom/motorola/plugin/core/components/PluginEvent;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method private final scanPluginForSession(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;

    iget v3, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;

    invoke-direct {v2, v0, v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 294
    iget v4, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    iget-object v2, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 357
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v5

    .line 294
    :cond_2
    iget-object v0, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    iget-object v4, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;

    iget-object v7, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v11, v4

    move-object v9, v7

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 295
    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->getSession()Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    move-result-object v1

    .line 296
    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->getTraceId()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$2;

    invoke-direct {v14, v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$2;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)V

    const/16 v15, 0x1a

    const/16 v16, 0x0

    const-string v8, "PluginManager"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 299
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v8, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$3;

    invoke-direct {v8, v1, v5}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$3;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p1

    iput-object v9, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->L$2:Ljava/lang/Object;

    iput v7, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->label:I

    invoke-static {v4, v8, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v10, v1

    move-object v1, v4

    move-object v11, v9

    move-object v9, v0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 300
    sget-object v13, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    invoke-virtual {v11}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->getTraceId()Ljava/lang/String;

    move-result-object v17

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$4;

    invoke-direct {v0, v10}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$4;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)V

    const/16 v19, 0x1c

    const/16 v20, 0x0

    const-string v12, "PluginManager"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v20}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 303
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 307
    :cond_5
    iget-object v0, v9, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginDiscovery:Lcom/motorola/plugin/core/discovery/PluginDiscovery;

    iget-object v1, v9, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mContext:Landroid/content/Context;

    .line 308
    invoke-virtual {v10}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->getAction()Ljava/lang/String;

    move-result-object v4

    .line 309
    invoke-virtual {v10}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v7

    .line 310
    invoke-virtual {v11}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->getTraceId()Ljava/lang/String;

    move-result-object v8

    .line 307
    invoke-interface {v0, v1, v4, v7, v8}, Lcom/motorola/plugin/core/discovery/PluginDiscovery;->discovery(Landroid/content/Context;Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 311
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    if-nez v8, :cond_6

    goto :goto_2

    .line 313
    :cond_6
    invoke-virtual {v11}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->getTraceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->setTraceId(Ljava/lang/String;)V

    .line 314
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;-><init>(Lcom/motorola/plugin/core/discovery/DiscoverInfo;Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->L$2:Ljava/lang/Object;

    iput v6, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->label:I

    invoke-static {v0, v7, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    move-object v0, v10

    move-object v2, v11

    .line 354
    :goto_4
    invoke-virtual {v2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->getTraceId()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$6;

    invoke-direct {v9, v0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$6;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)V

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const-string v3, "PluginManager"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v11}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 357
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public dependsOn(Lcom/motorola/plugin/sdk/Plugin;Ljava/lang/Class;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 1741
    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 1742
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    .line 268
    invoke-interface {v0, p1, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->dependsOn(Lcom/motorola/plugin/sdk/Plugin;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public dispose()V
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    invoke-interface {p0}, Lcom/motorola/plugin/core/misc/Disposable;->dispose()V

    return-void
.end method

.method public getAvailablePlugins()Ljava/util/Map;
    .locals 5

    .line 234
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 1358
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 690
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 691
    check-cast v1, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    .line 235
    invoke-interface {v1}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->getAvailablePlugins()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 692
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    const/16 p0, 0xa

    .line 1177
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p0

    const/16 v1, 0x10

    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    .line 1178
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 697
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p0, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    .line 1252
    check-cast v3, Ljava/util/Map$Entry;

    .line 236
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public getPlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Lcom/motorola/plugin/sdk/Plugin;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    if-eqz p2, :cond_1

    .line 253
    invoke-virtual {p2}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->getPlugin(Ljava/lang/Class;)Lcom/motorola/plugin/sdk/Plugin;

    move-result-object p0

    return-object p0

    .line 255
    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 256
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 257
    new-instance p2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$getPlugin$1;

    invoke-direct {p2, p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$getPlugin$1;-><init>(Ljava/lang/Class;)V

    invoke-static {p0, p2}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 258
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/sdk/Plugin;

    return-object p0
.end method

.method public getPlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Lcom/motorola/plugin/sdk/Plugin;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    const-class v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 163
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/motorola/plugin/sdk/Plugin;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 164
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Class;

    .line 242
    invoke-virtual {p0, v0, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->getPlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Lcom/motorola/plugin/sdk/Plugin;

    move-result-object p0

    return-object p0

    .line 164
    :cond_0
    new-instance p0, Lcom/motorola/plugin/core/misc/NotPluginClassException;

    invoke-direct {p0, p1, v1}, Lcom/motorola/plugin/core/misc/NotPluginClassException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public initialize()V
    .locals 6

    .line 70
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public isPluginSubscribed(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->getPluginActionOrThrow(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    .line 230
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginSessionsByAction:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isPluginSubscribed(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    const-class v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 163
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/motorola/plugin/sdk/Plugin;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 164
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Class;

    .line 218
    invoke-virtual {p0, v0, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->isPluginSubscribed(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Z

    move-result p0

    return p0

    .line 164
    :cond_0
    new-instance p0, Lcom/motorola/plugin/core/misc/NotPluginClassException;

    invoke-direct {p0, p1, v1}, Lcom/motorola/plugin/core/misc/NotPluginClassException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public keepChannelConnectionAlive(Z)V
    .locals 1

    .line 272
    iget-boolean v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mKeepChannelConnectionAlive:Z

    if-eq v0, p1, :cond_0

    .line 273
    iput-boolean p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mKeepChannelConnectionAlive:Z

    .line 274
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 711
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    .line 274
    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->keepChannelConnectionAlive(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public launchPlugin(Landroid/content/Intent;Lcom/motorola/plugin/core/context/PluginPackage;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginInfoManager:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/components/PluginInfoManager;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/provider/PluginInfoProvider;->launchPlugin(Landroid/content/Intent;Lcom/motorola/plugin/core/context/PluginPackage;)Z

    move-result p0

    return p0
.end method

.method public onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 714
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    .line 463
    invoke-interface {v0, p1, p2}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;->onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V

    goto :goto_0

    .line 464
    :cond_0
    invoke-interface {p3, p1, p2}, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;->processNextConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 468
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 716
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    .line 468
    invoke-interface {v0}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;->onLowMemory()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPluginInstanceContainerDied(Lcom/motorola/plugin/core/context/PluginPackage;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    if-nez v0, :cond_0

    return-void

    .line 392
    :cond_0
    invoke-direct {p0, p1, v0, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->destroyPluginInstanceContainer(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/container/PluginInstanceContainer;I)V

    return-void
.end method

.method public onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;Lcom/motorola/plugin/core/misc/MarkFlag;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginSessionsByAction:Ljava/util/Map;

    .line 666
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 120
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    .line 121
    invoke-virtual {p3}, Lcom/motorola/plugin/core/misc/MarkFlag;->deleted()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 123
    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 124
    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->moveToPendingState()V

    goto :goto_0

    .line 127
    :cond_1
    invoke-direct {p0, v1, p3, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->enablePluginIfNeeded(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;Lcom/motorola/plugin/core/misc/MarkFlag;Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;)V

    .line 128
    invoke-direct {p0, v1, p3, p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->rescanPluginInNeeded(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;Lcom/motorola/plugin/core/misc/MarkFlag;Lcom/motorola/plugin/core/context/PluginPackage;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onPluginPackageRemoved(Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    iget-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 107
    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->destroyPluginInstanceContainer(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/container/PluginInstanceContainer;I)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 472
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 718
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    .line 472
    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;->onTrimMemory(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSubscriberSnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSubscriberSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    .line 477
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSubscriberSnapshot;->setMyPluginSubscriberInstance(I)V

    .line 478
    iget-boolean p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mKeepChannelConnectionAlive:Z

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSubscriberSnapshot;->setMyKeepChannelConnectionAlive(Z)V

    .line 479
    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginSessionsByAction:Ljava/util/Map;

    .line 720
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 479
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    .line 480
    invoke-virtual {v0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSubscriberSnapshot;->getMyPluginSessionSnapshots()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->copy()Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 482
    :cond_0
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->getAvailablePlugins()Ljava/util/Map;

    move-result-object p1

    .line 722
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 483
    invoke-virtual {v0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSubscriberSnapshot;->getMyAvailablePlugins()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x40

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motorola/plugin/core/ExtensionsKt;->hashCodeHex(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 485
    :cond_1
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    .line 724
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 485
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/context/PluginId;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    .line 486
    invoke-virtual {v0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSubscriberSnapshot;->getMyPluginInstanceContainerSnapshots()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Lcom/motorola/plugin/core/context/PluginId;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {p1, v4, v3, v4}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p1

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    return-object v0
.end method

.method public subscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->getPluginActionOrThrow(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    .line 146
    iget-object v6, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Ljava/lang/String;Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v3, v6

    move-object v6, v0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public subscribePlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    const-class v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 163
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/motorola/plugin/sdk/Plugin;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 164
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Class;

    .line 134
    invoke-virtual {p0, v0, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->subscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void

    .line 164
    :cond_0
    new-instance p0, Lcom/motorola/plugin/core/misc/NotPluginClassException;

    invoke-direct {p0, p1, v1}, Lcom/motorola/plugin/core/misc/NotPluginClassException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public unsubscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->getPluginActionOrThrow(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    .line 195
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p2, p1, v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Ljava/lang/String;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public unsubscribePlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    const-class v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 163
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/motorola/plugin/sdk/Plugin;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 164
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Class;

    .line 183
    invoke-virtual {p0, v0, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->unsubscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void

    .line 164
    :cond_0
    new-instance p0, Lcom/motorola/plugin/core/misc/NotPluginClassException;

    invoke-direct {p0, p1, v1}, Lcom/motorola/plugin/core/misc/NotPluginClassException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public willDisableAllPlugins()Z
    .locals 3

    .line 280
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    if-nez v1, :cond_1

    .line 281
    invoke-interface {v2}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->disableAll()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public willDisableAnyPlugin(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    if-nez v1, :cond_1

    .line 289
    invoke-interface {v2, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->checkAndDisable(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method
