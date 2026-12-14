.class public final Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginSubscriber;
.implements Lcom/motorola/plugin/core/container/PluginInstanceContainer$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSubscriberSnapshot;,
        Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;,
        Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0006\u0085\u0001\u0086\u0001\u0087\u0001BO\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J!\u0010\u001d\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ)\u0010!\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J!\u0010%\u001a\u00020\u00152\u0006\u0010$\u001a\u00020#2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008%\u0010&J)\u0010%\u001a\u00020\u00152\u000e\u0010)\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020(0\'2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008%\u0010*J!\u0010+\u001a\u00020\u00152\u0006\u0010$\u001a\u00020#2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008+\u0010&J)\u0010+\u001a\u00020\u00152\u000e\u0010)\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020(0\'2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008+\u0010*J!\u0010-\u001a\u00020,2\u0006\u0010$\u001a\u00020#2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008-\u0010.J)\u0010-\u001a\u00020,2\u000e\u0010)\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020(0\'2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008-\u0010/J#\u00100\u001a\u0004\u0018\u00010(2\u0006\u0010$\u001a\u00020#2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u00080\u00101J+\u00100\u001a\u0004\u0018\u00010(2\u000e\u0010)\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020(0\'2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u00080\u00102J!\u00105\u001a\u00020,2\u0006\u00104\u001a\u0002032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u00085\u00106J\'\u00109\u001a\u00020,2\u0006\u00107\u001a\u00020(2\u000e\u00108\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020(0\'H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u00020\u00152\u0006\u0010;\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010A\u001a\u00020,2\u0006\u0010@\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u001f\u0010E\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010D\u001a\u00020CH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\'\u0010M\u001a\u00020\u00152\u0006\u0010H\u001a\u00020G2\u0006\u0010J\u001a\u00020I2\u0006\u0010L\u001a\u00020KH\u0016\u00a2\u0006\u0004\u0008M\u0010NJ\u000f\u0010O\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008O\u0010\u0017J\u0017\u0010Q\u001a\u00020\u00152\u0006\u0010P\u001a\u00020CH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010U\u001a\u00020S2\u0006\u0010T\u001a\u00020SH\u0016\u00a2\u0006\u0004\u0008U\u0010VJ\u001b\u0010Y\u001a\u00020\u00152\u0006\u0010X\u001a\u00020WH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008Y\u0010ZJ+\u0010^\u001a\u00020\u00112\n\u0010\\\u001a\u00060#j\u0002`[2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010]\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008^\u0010_J\'\u0010a\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010`\u001a\u00020\u00112\u0006\u0010D\u001a\u00020CH\u0002\u00a2\u0006\u0004\u0008a\u0010bJ1\u0010e\u001a\u00020\u00152\u0006\u0010d\u001a\u00020c2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008e\u0010fJ\'\u0010g\u001a\u00020\u00152\u0006\u0010d\u001a\u00020c2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008g\u0010hR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010iR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010jR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010kR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010lR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010mR\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010nR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010oR$\u0010q\u001a\u0012\u0012\u0008\u0012\u00060#j\u0002`[\u0012\u0004\u0012\u00020c0p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u001a\u0010t\u001a\u0008\u0012\u0004\u0012\u00020W0s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR \u0010w\u001a\u000e\u0012\u0004\u0012\u00020v\u0012\u0004\u0012\u00020\u00110p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010rR\u0016\u0010x\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0014\u0010{\u001a\u00020z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u001d\u0010}\u001a\u00020C8B@\u0002X\u0082\u000e\u00a2\u0006\r\n\u0004\u0008}\u0010~\u001a\u0005\u0008\u007f\u0010\u0080\u0001R(\u0010\u0084\u0001\u001a\u0013\u0012\u0008\u0012\u00060#j\u0002`[\u0012\u0004\u0012\u00020(0\u0081\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0088\u0001"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;",
        "Lcom/motorola/plugin/core/components/PluginSubscriber;",
        "Lcom/motorola/plugin/core/container/PluginInstanceContainer$DeathRecipient;",
        "Landroid/content/Context;",
        "mContext",
        "Lcom/motorola/plugin/core/components/PluginEnabler;",
        "mPluginEnabler",
        "Lcom/motorola/plugin/core/components/PluginEvent;",
        "mPluginEvent",
        "Lcom/motorola/plugin/core/misc/DisposableContainer;",
        "mDisposable",
        "Lcom/motorola/plugin/core/discovery/PluginDiscovery;",
        "mPluginDiscovery",
        "Lv3/a;",
        "Lcom/motorola/plugin/core/components/PluginInfoManager;",
        "mPluginInfoManager",
        "Lx3/a;",
        "Lcom/motorola/plugin/core/container/PluginInstanceContainer;",
        "mPluginInstanceContainerProvider",
        "<init>",
        "(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/misc/DisposableContainer;Lcom/motorola/plugin/core/discovery/PluginDiscovery;Lv3/a;Lx3/a;)V",
        "",
        "dispose",
        "()V",
        "initialize",
        "Lcom/motorola/plugin/core/context/PluginPackage;",
        "pluginPackage",
        "Landroid/content/ComponentName;",
        "componentName",
        "onPluginPackageRemoved",
        "(Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;)V",
        "Lcom/motorola/plugin/core/misc/MarkFlag;",
        "markFlag",
        "onPluginPackageChanged",
        "(Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;Lcom/motorola/plugin/core/misc/MarkFlag;)V",
        "",
        "prototypePluginClassName",
        "subscribePlugin",
        "(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V",
        "Ljava/lang/Class;",
        "Lcom/motorola/plugin/sdk/Plugin;",
        "prototypePluginClass",
        "(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V",
        "unsubscribePlugin",
        "",
        "isPluginSubscribed",
        "(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Z",
        "(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Z",
        "getPlugin",
        "(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Lcom/motorola/plugin/sdk/Plugin;",
        "(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Lcom/motorola/plugin/sdk/Plugin;",
        "Landroid/content/Intent;",
        "intent",
        "launchPlugin",
        "(Landroid/content/Intent;Lcom/motorola/plugin/core/context/PluginPackage;)Z",
        "p",
        "cls",
        "dependsOn",
        "(Lcom/motorola/plugin/sdk/Plugin;Ljava/lang/Class;)Z",
        "keepAlive",
        "keepChannelConnectionAlive",
        "(Z)V",
        "willDisableAllPlugins",
        "()Z",
        "className",
        "willDisableAnyPlugin",
        "(Ljava/lang/String;)Z",
        "",
        "reason",
        "onPluginInstanceContainerDied",
        "(Lcom/motorola/plugin/core/context/PluginPackage;I)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "Lcom/motorola/plugin/core/misc/BitFlag;",
        "changedFlags",
        "Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;",
        "chain",
        "onConfigChanged",
        "(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;)V",
        "onLowMemory",
        "level",
        "onTrimMemory",
        "(I)V",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "superState",
        "snapshot",
        "(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;",
        "Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;",
        "sessionWithId",
        "scanPluginForSession",
        "(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/motorola/plugin/core/Action;",
        "action",
        "traceId",
        "forkPluginInstanceContainer",
        "(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)Lcom/motorola/plugin/core/container/PluginInstanceContainer;",
        "container",
        "destroyPluginInstanceContainer",
        "(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/container/PluginInstanceContainer;I)V",
        "Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;",
        "session",
        "enablePluginIfNeeded",
        "(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;Lcom/motorola/plugin/core/misc/MarkFlag;Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;)V",
        "rescanPluginInNeeded",
        "(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;Lcom/motorola/plugin/core/misc/MarkFlag;Lcom/motorola/plugin/core/context/PluginPackage;)V",
        "Landroid/content/Context;",
        "Lcom/motorola/plugin/core/components/PluginEnabler;",
        "Lcom/motorola/plugin/core/components/PluginEvent;",
        "Lcom/motorola/plugin/core/misc/DisposableContainer;",
        "Lcom/motorola/plugin/core/discovery/PluginDiscovery;",
        "Lv3/a;",
        "Lx3/a;",
        "",
        "mPluginSessionsByAction",
        "Ljava/util/Map;",
        "LA3/i;",
        "mPluginSessionChannel",
        "LA3/i;",
        "Lcom/motorola/plugin/core/context/PluginId;",
        "mPICByPluginId",
        "mKeepChannelConnectionAlive",
        "Z",
        "Ly3/I;",
        "mCoroutineScope",
        "Ly3/I;",
        "mSessionIdGenerator",
        "I",
        "getMSessionIdGenerator",
        "()I",
        "",
        "getAvailablePlugins",
        "()Ljava/util/Map;",
        "availablePlugins",
        "PluginSession",
        "PluginSubscriberSnapshot",
        "SessionWithTraceId",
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
.field private final mContext:Landroid/content/Context;

.field private final mCoroutineScope:Ly3/I;

.field private final mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

.field private mKeepChannelConnectionAlive:Z

.field private final mPICByPluginId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/motorola/plugin/core/context/PluginId;",
            "Lcom/motorola/plugin/core/container/PluginInstanceContainer;",
            ">;"
        }
    .end annotation
.end field

.field private final mPluginDiscovery:Lcom/motorola/plugin/core/discovery/PluginDiscovery;

.field private final mPluginEnabler:Lcom/motorola/plugin/core/components/PluginEnabler;

.field private final mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

.field private final mPluginInfoManager:Lv3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv3/a;"
        }
    .end annotation
.end field

.field private final mPluginInstanceContainerProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mPluginSessionChannel:LA3/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LA3/i;"
        }
    .end annotation
.end field

.field private final mPluginSessionsByAction:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;",
            ">;"
        }
    .end annotation
.end field

.field private mSessionIdGenerator:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/misc/DisposableContainer;Lcom/motorola/plugin/core/discovery/PluginDiscovery;Lv3/a;Lx3/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lcom/motorola/plugin/core/components/DisplayContext;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/motorola/plugin/core/components/PluginEnabler;",
            "Lcom/motorola/plugin/core/components/PluginEvent;",
            "Lcom/motorola/plugin/core/misc/DisposableContainer;",
            "Lcom/motorola/plugin/core/discovery/PluginDiscovery;",
            "Lv3/a;",
            "Lx3/a;",
            ")V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginEnabler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginEvent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDisposable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginDiscovery"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginInfoManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginInstanceContainerProvider"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginEnabler:Lcom/motorola/plugin/core/components/PluginEnabler;

    iput-object p3, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    iput-object p4, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    iput-object p5, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginDiscovery:Lcom/motorola/plugin/core/discovery/PluginDiscovery;

    iput-object p6, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginInfoManager:Lv3/a;

    iput-object p7, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginInstanceContainerProvider:Lx3/a;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginSessionsByAction:Ljava/util/Map;

    const/4 p1, 0x6

    const p2, 0x7fffffff

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, LA3/l;->a(IILA3/a;)LA3/e;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginSessionChannel:LA3/i;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mKeepChannelConnectionAlive:Z

    invoke-static {}, Ly3/J;->b()LD3/f;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mCoroutineScope:Ly3/I;

    invoke-static {p4, p2}, Lcom/motorola/plugin/core/misc/DisposableKt;->add(Lcom/motorola/plugin/core/misc/DisposableContainer;Ly3/I;)V

    invoke-static {p4, p1}, Lcom/motorola/plugin/core/misc/DisposableKt;->add(Lcom/motorola/plugin/core/misc/DisposableContainer;LA3/i;)V

    new-instance p1, Lcom/motorola/plugin/core/components/impls/c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/motorola/plugin/core/components/impls/c;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;I)V

    invoke-interface {p4, p1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    new-instance p1, Lcom/motorola/plugin/core/components/impls/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/motorola/plugin/core/components/impls/c;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;I)V

    invoke-interface {p4, p1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    new-instance p1, Lcom/motorola/plugin/core/components/impls/c;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/motorola/plugin/core/components/impls/c;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;I)V

    invoke-interface {p4, p1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method private static final _init_$lambda-0(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginSessionsByAction:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private static final _init_$lambda-2(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/Disposable;->dispose()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final _init_$lambda-3(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static synthetic a(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V
    .locals 0

    invoke-static {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->_init_$lambda-2(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V

    return-void
.end method

.method public static final synthetic access$forkPluginInstanceContainer(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)Lcom/motorola/plugin/core/container/PluginInstanceContainer;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->forkPluginInstanceContainer(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMPICByPluginId$p(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getMPluginEvent$p(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)Lcom/motorola/plugin/core/components/PluginEvent;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    return-object p0
.end method

.method public static final synthetic access$getMPluginSessionChannel$p(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)LA3/i;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginSessionChannel:LA3/i;

    return-object p0
.end method

.method public static final synthetic access$getMPluginSessionsByAction$p(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginSessionsByAction:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getMSessionIdGenerator(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)I
    .locals 0

    invoke-direct {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->getMSessionIdGenerator()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$scanPluginForSession(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->scanPluginForSession(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V
    .locals 0

    invoke-static {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->_init_$lambda-3(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V

    return-void
.end method

.method public static synthetic c(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V
    .locals 0

    invoke-static {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->_init_$lambda-0(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)V

    return-void
.end method

.method private final destroyPluginInstanceContainer(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/container/PluginInstanceContainer;I)V
    .locals 9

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

    invoke-interface {p2, p3}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->destroy(I)V

    invoke-interface {p2, p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->unlinkToDeath(Lcom/motorola/plugin/core/container/PluginInstanceContainer$DeathRecipient;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    invoke-interface {p0, p2}, Lcom/motorola/plugin/core/misc/DisposableContainer;->remove(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method private final enablePluginIfNeeded(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;Lcom/motorola/plugin/core/misc/MarkFlag;Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;)V
    .locals 9

    if-nez p4, :cond_1

    invoke-virtual {p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->getImplementorPluginClass()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p4, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object p3

    invoke-virtual {p3}, Lcom/motorola/plugin/core/context/PluginId;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, Landroid/content/ComponentName;->createRelative(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p4

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/motorola/plugin/core/misc/MarkFlag;->updated()Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p4, :cond_3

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

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginEnabler:Lcom/motorola/plugin/core/components/PluginEnabler;

    invoke-interface {p0, p4}, Lcom/motorola/plugin/core/components/PluginEnabler;->setEnabled(Landroid/content/ComponentName;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final forkPluginInstanceContainer(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)Lcom/motorola/plugin/core/container/PluginInstanceContainer;
    .locals 9

    sget-object v1, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$forkPluginInstanceContainer$1;

    invoke-direct {v6, p2, p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$forkPluginInstanceContainer$1;-><init>(Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v0, "PluginManager"

    const/4 v2, 0x1

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v5, p3

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "create new plugin container using "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", traceId: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    const/4 v1, 0x2

    invoke-static {v0, p1, p3, v1, p3}, Lcom/motorola/plugin/core/components/PluginEvent$DefaultImpls;->recordEvent$default(Lcom/motorola/plugin/core/components/PluginEvent;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginInstanceContainerProvider:Lx3/a;

    invoke-interface {p1}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    invoke-interface {p3, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->attach(Lcom/motorola/plugin/core/context/PluginPackage;)V

    invoke-interface {p3, p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->linkToDeath(Lcom/motorola/plugin/core/container/PluginInstanceContainer$DeathRecipient;)V

    iget-boolean p2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mKeepChannelConnectionAlive:Z

    invoke-interface {p3, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->keepChannelConnectionAlive(Z)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    invoke-interface {p0, p3}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    const-string p0, "mPluginInstanceContainerProvider.get()\n            .also { it.attach(pluginPackage) }\n            .also { it.linkToDeath(this) }\n            .also { it.keepChannelConnectionAlive(mKeepChannelConnectionAlive) }\n            .also { mDisposable.add(it) }"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p3
.end method

.method private final getMSessionIdGenerator()I
    .locals 2

    iget v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mSessionIdGenerator:I

    const/16 v1, 0x64

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mSessionIdGenerator:I

    :goto_0
    return v0
.end method

.method private final rescanPluginInNeeded(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;Lcom/motorola/plugin/core/misc/MarkFlag;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->stateToString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->isFailed()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->isPending()Z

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

    invoke-virtual/range {p2 .. p2}, Lcom/motorola/plugin/core/misc/MarkFlag;->updated()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->isDone()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    move v6, v7

    :cond_3
    iput-boolean v6, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v6, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->isLoading()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->getLastStateChangedDuration()J

    move-result-wide v5

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0xa

    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    cmp-long v5, v5, v8

    if-lez v5, :cond_4

    sget-object v9, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v14, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$rescanPluginInNeeded$1;

    invoke-direct {v14, v2, v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$rescanPluginInNeeded$1;-><init>(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v8, "PluginManager"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x3c

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->moveToFailedState()V

    iput-boolean v7, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_4
    sget-object v5, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$rescanPluginInNeeded$2;

    invoke-direct {v6, v4, v1, v3, v2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$rescanPluginInNeeded$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v17, "PluginManager"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x3c

    const/16 v25, 0x0

    move-object/from16 v18, v5

    move-object/from16 v23, v6

    invoke-static/range {v17 .. v25}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-boolean v3, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->isDone()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->moveToPendingState()V

    :cond_5
    new-instance v3, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;

    invoke-direct {v3, v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)V

    invoke-virtual {v3}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->getTraceId()Ljava/lang/String;

    move-result-object v22

    new-instance v4, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$rescanPluginInNeeded$3;

    invoke-direct {v4, v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$rescanPluginInNeeded$3;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v17, "PluginManager"

    const/16 v19, 0x0

    const/16 v24, 0x1c

    const/16 v25, 0x0

    move-object/from16 v18, v5

    move-object/from16 v23, v4

    invoke-static/range {v17 .. v25}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v4, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginSessionChannel:LA3/i;

    invoke-interface {v4, v3}, LA3/u;->b(Ljava/lang/Object;)Z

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
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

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

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    iget-object v4, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;

    iget-object v7, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v7

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->getSession()Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    move-result-object v1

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

    sget-object v4, Ly3/Y;->a:LF3/e;

    sget-object v4, LD3/q;->a:Lz3/d;

    new-instance v8, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$3;

    invoke-direct {v8, v1, v5}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$3;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p1

    iput-object v9, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->L$2:Ljava/lang/Object;

    iput v7, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->label:I

    invoke-static {v4, v8, v2}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v19, v9

    move-object v9, v0

    move-object v0, v1

    move-object v1, v4

    move-object/from16 v4, v19

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v11, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    invoke-virtual {v4}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->getTraceId()Ljava/lang/String;

    move-result-object v15

    new-instance v1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$4;

    invoke-direct {v1, v0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$4;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)V

    const/16 v17, 0x1c

    const/16 v18, 0x0

    const-string v10, "PluginManager"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, v9, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginDiscovery:Lcom/motorola/plugin/core/discovery/PluginDiscovery;

    iget-object v7, v9, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->getAction()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v10

    invoke-virtual {v4}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->getTraceId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v7, v8, v10, v11}, Lcom/motorola/plugin/core/discovery/PluginDiscovery;->discovery(Landroid/content/Context;Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->getTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->setTraceId(Ljava/lang/String;)V

    :goto_2
    sget-object v1, Ly3/Y;->a:LF3/e;

    sget-object v1, LD3/q;->a:Lz3/d;

    new-instance v13, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;

    const/4 v12, 0x0

    move-object v7, v13

    move-object v10, v0

    move-object v11, v4

    invoke-direct/range {v7 .. v12}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;-><init>(Lcom/motorola/plugin/core/discovery/DiscoverInfo;Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->L$2:Ljava/lang/Object;

    iput v6, v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$1;->label:I

    invoke-static {v1, v13, v2}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_7
    move-object v2, v4

    :goto_3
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

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public dependsOn(Lcom/motorola/plugin/sdk/Plugin;Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/sdk/Plugin;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cls"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    invoke-interface {v1, p1, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->dependsOn(Lcom/motorola/plugin/sdk/Plugin;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public dispose()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    invoke-interface {p0}, Lcom/motorola/plugin/core/misc/Disposable;->dispose()V

    return-void
.end method

.method public getAvailablePlugins()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    invoke-interface {v1}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->getAvailablePlugins()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->c(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;)I

    move-result p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p0

    const/16 v1, 0x10

    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public getPlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Lcom/motorola/plugin/sdk/Plugin;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            ")",
            "Lcom/motorola/plugin/sdk/Plugin;"
        }
    .end annotation

    const-string v0, "prototypePluginClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 6
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->getPlugin(Ljava/lang/Class;)Lcom/motorola/plugin/sdk/Plugin;

    move-result-object p0

    goto :goto_0

    .line 7
    :cond_1
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 8
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 9
    new-instance p2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$getPlugin$1;

    invoke-direct {p2, p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$getPlugin$1;-><init>(Ljava/lang/Class;)V

    invoke-static {p0, p2}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 10
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/sdk/Plugin;

    :goto_0
    return-object p0
.end method

.method public getPlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Lcom/motorola/plugin/sdk/Plugin;
    .locals 2

    const-string v0, "prototypePluginClassName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-class v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 2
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

    .line 3
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p1, "runCatching { Class.forName(this, initClass, loader).asSubclass(T::class.java) }\n        .getOrElse { throw NotPluginClassException(this, it) }"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, v0, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->getPlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Lcom/motorola/plugin/sdk/Plugin;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    new-instance p0, Lcom/motorola/plugin/core/misc/NotPluginClassException;

    invoke-direct {p0, p1, v1}, Lcom/motorola/plugin/core/misc/NotPluginClassException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public initialize()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mCoroutineScope:Ly3/I;

    sget-object v1, Ly3/Y;->a:LF3/e;

    new-instance v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public isPluginSubscribed(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            ")Z"
        }
    .end annotation

    const-string p2, "prototypePluginClass"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->getPluginActionOrThrow(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginSessionsByAction:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isPluginSubscribed(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Z
    .locals 2

    const-string v0, "prototypePluginClassName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-class v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 2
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

    .line 3
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p1, "runCatching { Class.forName(this, initClass, loader).asSubclass(T::class.java) }\n        .getOrElse { throw NotPluginClassException(this, it) }"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, v0, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->isPluginSubscribed(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Z

    move-result p0

    return p0

    .line 5
    :cond_0
    new-instance p0, Lcom/motorola/plugin/core/misc/NotPluginClassException;

    invoke-direct {p0, p1, v1}, Lcom/motorola/plugin/core/misc/NotPluginClassException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public keepChannelConnectionAlive(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mKeepChannelConnectionAlive:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mKeepChannelConnectionAlive:Z

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->keepChannelConnectionAlive(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public launchPlugin(Landroid/content/Intent;Lcom/motorola/plugin/core/context/PluginPackage;)Z
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginInfoManager:Lv3/a;

    invoke-interface {p0}, Lv3/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/components/PluginInfoManager;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/provider/PluginInfoProvider;->launchPlugin(Landroid/content/Intent;Lcom/motorola/plugin/core/context/PluginPackage;)Z

    move-result p0

    return p0
.end method

.method public onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changedFlags"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    invoke-interface {v0, p1, p2}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;->onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V

    goto :goto_0

    :cond_0
    invoke-interface {p3, p1, p2}, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;->processNextConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    invoke-interface {v0}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;->onLowMemory()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPluginInstanceContainerDied(Lcom/motorola/plugin/core/context/PluginPackage;I)V
    .locals 2

    const-string v0, "pluginPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, v0, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->destroyPluginInstanceContainer(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/container/PluginInstanceContainer;I)V

    :goto_0
    return-void
.end method

.method public onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;Lcom/motorola/plugin/core/misc/MarkFlag;)V
    .locals 3

    const-string v0, "pluginPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "markFlag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginSessionsByAction:Ljava/util/Map;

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

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    invoke-virtual {p3}, Lcom/motorola/plugin/core/misc/MarkFlag;->deleted()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->moveToPendingState()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1, p3, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->enablePluginIfNeeded(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;Lcom/motorola/plugin/core/misc/MarkFlag;Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;)V

    invoke-direct {p0, v1, p3, p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->rescanPluginInNeeded(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;Lcom/motorola/plugin/core/misc/MarkFlag;Lcom/motorola/plugin/core/context/PluginPackage;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onPluginPackageRemoved(Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;)V
    .locals 1

    const-string p2, "pluginPackage"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->destroyPluginInstanceContainer(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/container/PluginInstanceContainer;I)V

    :goto_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;->onTrimMemory(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 6

    const-string v0, "superState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSubscriberSnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSubscriberSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSubscriberSnapshot;->setMyPluginSubscriberInstance(I)V

    iget-boolean p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mKeepChannelConnectionAlive:Z

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSubscriberSnapshot;->setMyKeepChannelConnectionAlive(Z)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPluginSessionsByAction:Ljava/util/Map;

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

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSubscriberSnapshot;->getMyPluginSessionSnapshots()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->copy()Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->getAvailablePlugins()Ljava/util/Map;

    move-result-object p1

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

    :cond_1
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mPICByPluginId:Ljava/util/Map;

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

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/context/PluginId;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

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
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            ")V"
        }
    .end annotation

    const-string v0, "prototypePluginClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->getPluginActionOrThrow(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    .line 7
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mCoroutineScope:Ly3/I;

    new-instance v7, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Ljava/lang/String;Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v7, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public subscribePlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 2

    const-string v0, "prototypePluginClassName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-class v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 2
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

    .line 3
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p1, "runCatching { Class.forName(this, initClass, loader).asSubclass(T::class.java) }\n        .getOrElse { throw NotPluginClassException(this, it) }"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, v0, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->subscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void

    .line 5
    :cond_0
    new-instance p0, Lcom/motorola/plugin/core/misc/NotPluginClassException;

    invoke-direct {p0, p1, v1}, Lcom/motorola/plugin/core/misc/NotPluginClassException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public unsubscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            ")V"
        }
    .end annotation

    const-string p2, "prototypePluginClass"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->getPluginActionOrThrow(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    .line 7
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->mCoroutineScope:Ly3/I;

    new-instance v1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Ljava/lang/String;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public unsubscribePlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 2

    const-string v0, "prototypePluginClassName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-class v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 2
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

    .line 3
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p1, "runCatching { Class.forName(this, initClass, loader).asSubclass(T::class.java) }\n        .getOrElse { throw NotPluginClassException(this, it) }"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, v0, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->unsubscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void

    .line 5
    :cond_0
    new-instance p0, Lcom/motorola/plugin/core/misc/NotPluginClassException;

    invoke-direct {p0, p1, v1}, Lcom/motorola/plugin/core/misc/NotPluginClassException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public willDisableAllPlugins()Z
    .locals 3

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

    const-string v0, "className"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-interface {v2, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->checkAndDisable(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method
