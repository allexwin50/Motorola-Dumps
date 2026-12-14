.class public final Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/container/PluginInstanceContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$Companion;,
        Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\t\u0008\u0000\u0018\u0000 \u0089\u00012\u00020\u0001:\u0004\u0089\u0001\u008a\u0001B=\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0013\u001a\u0004\u0018\u00010\u00112\u000e\u0010\u0012\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00110\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\'\u0010%\u001a\u00020\u00172\u0006\u0010$\u001a\u00020#2\n\u0010\u0012\u001a\u0006\u0012\u0002\u0008\u00030\u0010H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008%\u0010&J#\u0010)\u001a\u00020\u00172\n\u0010\u0012\u001a\u0006\u0012\u0002\u0008\u00030\u00102\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008+\u0010\"J\u0017\u0010,\u001a\u00020\u00172\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u00100\u001a\u00020\u001b2\u0006\u0010/\u001a\u00020.H\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00082\u00103J\'\u00106\u001a\u00020\u001b2\u0006\u00104\u001a\u00020\u00112\u000e\u00105\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00110\u0010H\u0016\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u00088\u00109J\u001f\u0010>\u001a\u00020\u00172\u0006\u0010;\u001a\u00020:2\u0006\u0010=\u001a\u00020<H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008@\u00109J\u0017\u0010B\u001a\u00020\u00172\u0006\u0010A\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008B\u0010-J\u0017\u0010E\u001a\u00020C2\u0006\u0010D\u001a\u00020CH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ/\u0010)\u001a\u00020\u00172\n\u0010\u0012\u001a\u0006\u0012\u0002\u0008\u00030\u00102\u0006\u0010(\u001a\u00020\'2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#H\u0002\u00a2\u0006\u0004\u0008)\u0010GJ\u000f\u0010H\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008H\u00109J\u000f\u0010I\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008I\u00109J\u001f\u0010L\u001a\u00020\u00172\u0006\u0010K\u001a\u00020J2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008L\u0010MJ)\u0010N\u001a\u00020\u00172\u0006\u0010K\u001a\u00020J2\u0006\u0010(\u001a\u00020\'2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010P\u001a\u00020\u00172\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008P\u0010QJ!\u0010S\u001a\u00020\u001b2\u0006\u0010R\u001a\u00020J2\u0008\u0008\u0001\u0010(\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008S\u0010TJ%\u0010U\u001a\u0004\u0018\u00010J2\u0006\u0010$\u001a\u00020#2\n\u0010\u0012\u001a\u0006\u0012\u0002\u0008\u00030\u0010H\u0002\u00a2\u0006\u0004\u0008U\u0010VJ#\u0010W\u001a\u00020J2\u0006\u0010$\u001a\u00020#2\n\u0010\u0012\u001a\u0006\u0012\u0002\u0008\u00030\u0010H\u0002\u00a2\u0006\u0004\u0008W\u0010VJ\u0017\u0010Y\u001a\u00020X2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u000f\u0010[\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008[\u0010\\J\u001b\u0010`\u001a\u00020_2\n\u0010^\u001a\u00060.j\u0002`]H\u0002\u00a2\u0006\u0004\u0008`\u0010aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010cR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010dR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010eR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010fR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010gR \u0010j\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020X0i0h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR$\u0010n\u001a\u0012\u0012\u0008\u0012\u00060.j\u0002`m\u0012\u0004\u0012\u00020J0l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0014\u0010q\u001a\u00020p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u001a\u0010t\u001a\u0008\u0012\u0004\u0012\u00020\u00150s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0018\u0010w\u001a\u0004\u0018\u00010v8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0016\u0010y\u001a\u00020\u001f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0016\u0010{\u001a\u00020_8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R \u0010~\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020}0h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010kR\u0017\u0010\u007f\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0019\u0010\u0081\u0001\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0080\u0001R(\u0010\u0085\u0001\u001a\u0013\u0012\u0008\u0012\u00060.j\u0002`m\u0012\u0004\u0012\u00020\u00110\u0082\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0019\u0010\u0088\u0001\u001a\u0004\u0018\u00010X8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u008b\u0001"
    }
    d2 = {
        "Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;",
        "Lcom/motorola/plugin/core/container/PluginInstanceContainer;",
        "Landroid/content/Context;",
        "mContext",
        "Lcom/motorola/plugin/core/components/PluginEvent;",
        "mPluginEvent",
        "Lcom/motorola/plugin/core/components/PluginEnabler;",
        "mPluginEnabler",
        "Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;",
        "mPluginWhitelistPolicy",
        "Lcom/motorola/plugin/core/components/PluginListenerDispatcher;",
        "mPluginListenerDispatcher",
        "Lcom/motorola/plugin/core/misc/DeviceState;",
        "mDeviceState",
        "<init>",
        "(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;Lcom/motorola/plugin/core/components/PluginListenerDispatcher;Lcom/motorola/plugin/core/misc/DeviceState;)V",
        "Ljava/lang/Class;",
        "Lcom/motorola/plugin/sdk/Plugin;",
        "prototypePluginClass",
        "getPlugin",
        "(Ljava/lang/Class;)Lcom/motorola/plugin/sdk/Plugin;",
        "Lcom/motorola/plugin/core/container/PluginInstanceContainer$DeathRecipient;",
        "recipient",
        "",
        "linkToDeath",
        "(Lcom/motorola/plugin/core/container/PluginInstanceContainer$DeathRecipient;)V",
        "unlinkToDeath",
        "",
        "keepAlive",
        "keepChannelConnectionAlive",
        "(Z)V",
        "Lcom/motorola/plugin/core/context/PluginPackage;",
        "pluginPackage",
        "attach",
        "(Lcom/motorola/plugin/core/context/PluginPackage;)V",
        "Lcom/motorola/plugin/core/discovery/DiscoverInfo;",
        "discoverInfo",
        "createPluginInstance",
        "(Lcom/motorola/plugin/core/discovery/DiscoverInfo;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "reason",
        "destroyPluginInstance",
        "(Ljava/lang/Class;I)V",
        "onPluginPackageChanged",
        "destroy",
        "(I)V",
        "",
        "className",
        "checkAndDisable",
        "(Ljava/lang/String;)Z",
        "disableAll",
        "()Z",
        "p",
        "cls",
        "dependsOn",
        "(Lcom/motorola/plugin/sdk/Plugin;Ljava/lang/Class;)Z",
        "dispose",
        "()V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "Lcom/motorola/plugin/core/misc/BitFlag;",
        "changedFlags",
        "onConfigChanged",
        "(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V",
        "onLowMemory",
        "level",
        "onTrimMemory",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "superState",
        "snapshot",
        "(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;",
        "(Ljava/lang/Class;ILcom/motorola/plugin/core/discovery/DiscoverInfo;)V",
        "cancelAutoReleaseJob",
        "scheduleAutoReleaseJob",
        "Lcom/motorola/plugin/core/container/PluginInstance;",
        "pluginInstance",
        "dispatchPluginConnected",
        "(Lcom/motorola/plugin/core/container/PluginInstance;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V",
        "dispatchPluginDisconnected",
        "(Lcom/motorola/plugin/core/container/PluginInstance;ILcom/motorola/plugin/core/discovery/DiscoverInfo;)V",
        "dispatchPluginFailedLoad",
        "(Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V",
        "instance",
        "disable",
        "(Lcom/motorola/plugin/core/container/PluginInstance;I)Z",
        "loadPluginSafely",
        "(Lcom/motorola/plugin/core/discovery/DiscoverInfo;Ljava/lang/Class;)Lcom/motorola/plugin/core/container/PluginInstance;",
        "createPluginOrThrow",
        "Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;",
        "createRemoteChannel",
        "(Lcom/motorola/plugin/core/discovery/DiscoverInfo;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;",
        "containerTag",
        "()Ljava/lang/String;",
        "Lcom/motorola/plugin/core/PackageName;",
        "packageName",
        "Lcom/motorola/plugin/sdk/channel/ClientId;",
        "newClientId",
        "(Ljava/lang/String;)Lcom/motorola/plugin/sdk/channel/ClientId;",
        "Landroid/content/Context;",
        "Lcom/motorola/plugin/core/components/PluginEvent;",
        "Lcom/motorola/plugin/core/components/PluginEnabler;",
        "Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;",
        "Lcom/motorola/plugin/core/components/PluginListenerDispatcher;",
        "Lcom/motorola/plugin/core/misc/DeviceState;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lkotlin/Lazy;",
        "mRemoteChannelRef",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "",
        "Lcom/motorola/plugin/core/Action;",
        "mPluginInstancesByAction",
        "Ljava/util/Map;",
        "Ly3/I;",
        "mContainerCoroutineScope",
        "Ly3/I;",
        "",
        "mDeathRecipient",
        "Ljava/util/Set;",
        "Ly3/v0;",
        "mAutoTimeoutReleaseJob",
        "Ly3/v0;",
        "mPluginPackage",
        "Lcom/motorola/plugin/core/context/PluginPackage;",
        "mClientId",
        "Lcom/motorola/plugin/sdk/channel/ClientId;",
        "Ljava/lang/ref/WeakReference;",
        "mPluginContextRef",
        "mKeepChannelConnectionAlive",
        "Z",
        "mDisposed",
        "",
        "getAvailablePlugins",
        "()Ljava/util/Map;",
        "availablePlugins",
        "getRemoteChannelChecked",
        "()Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;",
        "remoteChannelChecked",
        "Companion",
        "PluginInstanceSnapshot",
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
.field public static final Companion:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$Companion;

.field private static final DEBUG_AUTO_RELEASE:Z


# instance fields
.field private mAutoTimeoutReleaseJob:Ly3/v0;

.field private mClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

.field private final mContainerCoroutineScope:Ly3/I;

.field private final mContext:Landroid/content/Context;

.field private final mDeathRecipient:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/motorola/plugin/core/container/PluginInstanceContainer$DeathRecipient;",
            ">;"
        }
    .end annotation
.end field

.field private final mDeviceState:Lcom/motorola/plugin/core/misc/DeviceState;

.field private mDisposed:Z

.field private mKeepChannelConnectionAlive:Z

.field private final mPluginContextRef:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mPluginEnabler:Lcom/motorola/plugin/core/components/PluginEnabler;

.field private final mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

.field private final mPluginInstancesByAction:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/motorola/plugin/core/container/PluginInstance;",
            ">;"
        }
    .end annotation
.end field

.field private mPluginListenerDispatcher:Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

.field private mPluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

.field private final mPluginWhitelistPolicy:Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

.field private final mRemoteChannelRef:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlin/Lazy<",
            "Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->Companion:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;Lcom/motorola/plugin/core/components/PluginListenerDispatcher;Lcom/motorola/plugin/core/misc/DeviceState;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lcom/motorola/plugin/core/components/DisplayContext;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginEnabler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginWhitelistPolicy"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDeviceState"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    iput-object p3, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEnabler:Lcom/motorola/plugin/core/components/PluginEnabler;

    iput-object p4, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginWhitelistPolicy:Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

    iput-object p5, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginListenerDispatcher:Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

    iput-object p6, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mDeviceState:Lcom/motorola/plugin/core/misc/DeviceState;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mRemoteChannelRef:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    invoke-static {}, Ly3/M;->b()Ly3/L0;

    move-result-object p1

    sget-object p2, Ly3/Y;->a:LF3/e;

    sget-object p2, LD3/q;->a:Lz3/d;

    iget-object p2, p2, Lz3/d;->f:Lz3/d;

    invoke-static {p1, p2}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->plus(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ly3/J;->a(Lkotlin/coroutines/CoroutineContext;)LD3/f;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mContainerCoroutineScope:Ly3/I;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mDeathRecipient:Ljava/util/Set;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginContextRef:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mKeepChannelConnectionAlive:Z

    return-void
.end method

.method public static final synthetic access$cancelAutoReleaseJob(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->cancelAutoReleaseJob()V

    return-void
.end method

.method public static final synthetic access$containerTag(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->containerTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createRemoteChannel(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->createRemoteChannel(Lcom/motorola/plugin/core/discovery/DiscoverInfo;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$destroyPluginInstance(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Ljava/lang/Class;ILcom/motorola/plugin/core/discovery/DiscoverInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->destroyPluginInstance(Ljava/lang/Class;ILcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    return-void
.end method

.method public static final synthetic access$dispatchPluginConnected(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/container/PluginInstance;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->dispatchPluginConnected(Lcom/motorola/plugin/core/container/PluginInstance;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    return-void
.end method

.method public static final synthetic access$dispatchPluginFailedLoad(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->dispatchPluginFailedLoad(Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    return-void
.end method

.method public static final synthetic access$getMAutoTimeoutReleaseJob$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Ly3/v0;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mAutoTimeoutReleaseJob:Ly3/v0;

    return-object p0
.end method

.method public static final synthetic access$getMContext$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMDeathRecipient$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mDeathRecipient:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceState$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Lcom/motorola/plugin/core/misc/DeviceState;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mDeviceState:Lcom/motorola/plugin/core/misc/DeviceState;

    return-object p0
.end method

.method public static final synthetic access$getMDisposed$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mDisposed:Z

    return p0
.end method

.method public static final synthetic access$getMKeepChannelConnectionAlive$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mKeepChannelConnectionAlive:Z

    return p0
.end method

.method public static final synthetic access$getMPluginEvent$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Lcom/motorola/plugin/core/components/PluginEvent;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    return-object p0
.end method

.method public static final synthetic access$getMPluginInstancesByAction$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getMPluginPackage$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Lcom/motorola/plugin/core/context/PluginPackage;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    return-object p0
.end method

.method public static final synthetic access$getRemoteChannelChecked(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;
    .locals 0

    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->getRemoteChannelChecked()Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadPluginSafely(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;Ljava/lang/Class;)Lcom/motorola/plugin/core/container/PluginInstance;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->loadPluginSafely(Lcom/motorola/plugin/core/discovery/DiscoverInfo;Ljava/lang/Class;)Lcom/motorola/plugin/core/container/PluginInstance;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$scheduleAutoReleaseJob(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->scheduleAutoReleaseJob()V

    return-void
.end method

.method public static final synthetic access$setMAutoTimeoutReleaseJob$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Ly3/v0;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mAutoTimeoutReleaseJob:Ly3/v0;

    return-void
.end method

.method private final cancelAutoReleaseJob()V
    .locals 10

    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mAutoTimeoutReleaseJob:Ly3/v0;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$cancelAutoReleaseJob$1;

    invoke-direct {v7, p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$cancelAutoReleaseJob$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "PluginContainer"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3c

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mAutoTimeoutReleaseJob:Ly3/v0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Ly3/v0;->e(Ljava/util/concurrent/CancellationException;)V

    :goto_0
    iput-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mAutoTimeoutReleaseJob:Ly3/v0;

    :cond_1
    return-void
.end method

.method private final containerTag()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/plugin/core/context/PluginId;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/motorola/plugin/core/ExtensionsKt;->hashCodeHex(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "mPluginPackage"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final createPluginOrThrow(Lcom/motorola/plugin/core/discovery/DiscoverInfo;Ljava/lang/Class;)Lcom/motorola/plugin/core/container/PluginInstance;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/discovery/DiscoverInfo;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/motorola/plugin/core/container/PluginInstance;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getServiceComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "discoverInfo.serviceComponent.packageName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getImplementorClazz()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getTraceId()Ljava/lang/String;

    move-result-object v15

    new-instance v4, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginOrThrow$1;

    invoke-direct {v4, v0, v3, v1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginOrThrow$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Ljava/lang/String;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    const/16 v17, 0x1e

    const/16 v18, 0x0

    const-string v10, "PluginContainer"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v18}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v3, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginContextRef:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getPluginContext()Lcom/motorola/plugin/core/context/PluginContext;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lcom/motorola/plugin/sdk/Plugin;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v10, v3

    check-cast v10, Lcom/motorola/plugin/sdk/Plugin;

    iget-object v3, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mRemoteChannelRef:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginOrThrow$2;

    invoke-direct {v4, v0, v1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginOrThrow$2;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v3, Lcom/motorola/plugin/core/container/PluginInstance;

    invoke-direct {v0, v2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->newClientId(Ljava/lang/String;)Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object v7

    const-string v2, "pluginImplementorClass"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getPluginComponent()Landroid/content/ComponentName;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getPluginContext()Lcom/motorola/plugin/core/context/PluginContext;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getVersionInfo()Lcom/motorola/plugin/core/context/VersionInfo;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getAction()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mRemoteChannelRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-object v6, v3

    move-object/from16 v8, p2

    invoke-direct/range {v6 .. v15}, Lcom/motorola/plugin/core/container/PluginInstance;-><init>(Lcom/motorola/plugin/sdk/channel/ClientId;Ljava/lang/Class;Ljava/lang/Class;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/ComponentName;Lcom/motorola/plugin/core/context/PluginContext;Lcom/motorola/plugin/core/context/VersionInfo;Ljava/lang/String;Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;)V

    return-object v3
.end method

.method private final createRemoteChannel(Lcom/motorola/plugin/core/discovery/DiscoverInfo;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v3, Lcom/motorola/plugin/core/Level;->DEBUG:Lcom/motorola/plugin/core/Level;

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getTraceId()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createRemoteChannel$1;

    invoke-direct {v8, v0, v1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createRemoteChannel$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const-string v2, "PluginContainer"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getServiceComponent()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getPluginType()Lcom/motorola/plugin/core/discovery/PluginType;

    move-result-object v9

    iget-object v8, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    if-eqz v8, :cond_0

    iget-object v10, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    iget-object v11, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mDeviceState:Lcom/motorola/plugin/core/misc/DeviceState;

    new-instance v15, Lcom/motorola/plugin/core/channel/ChannelParams;

    const-string v3, "applicationContext"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x300

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v3, v15

    move-object v2, v15

    move-object/from16 v15, v16

    invoke-direct/range {v3 .. v15}, Lcom/motorola/plugin/core/channel/ChannelParams;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/core/discovery/PluginType;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/misc/DeviceState;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/motorola/plugin/core/channel/RemoteChannelFactory;->Factory:Lcom/motorola/plugin/core/channel/RemoteChannelFactory$Factory;

    invoke-virtual {v3, v2}, Lcom/motorola/plugin/core/channel/RemoteChannelFactory$Factory;->createRemoteChannel(Lcom/motorola/plugin/core/channel/ChannelParams;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-result-object v2

    sget-object v4, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getTraceId()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createRemoteChannel$2;

    invoke-direct {v9, v0, v1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createRemoteChannel$2;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const-string v3, "PluginContainer"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v11}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v3, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct/range {p0 .. p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->containerTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " created "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getPluginType()Lcom/motorola/plugin/core/discovery/PluginType;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " channel with token "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v4}, Lcom/motorola/plugin/core/components/PluginEvent$DefaultImpls;->recordEvent$default(Lcom/motorola/plugin/core/components/PluginEvent;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v4, 0x0

    const-string v0, "mClientId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4
.end method

.method private final destroyPluginInstance(Ljava/lang/Class;ILcom/motorola/plugin/core/discovery/DiscoverInfo;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I",
            "Lcom/motorola/plugin/core/discovery/DiscoverInfo;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->getPluginActionOrThrow(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/container/PluginInstance;

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->containerTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " destroy plugin instance for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    const-string p1, "@0x"

    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginInstance()Lcom/motorola/plugin/sdk/Plugin;

    move-result-object p1

    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->hashCodeHex(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string p1, " with reason ["

    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    sget-object p1, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->Companion:Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;

    invoke-virtual {p1, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->disconnectReason2String$core_stubRelease(I)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    sget-object v2, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    const/4 v10, 0x0

    if-nez p3, :cond_1

    move-object v6, v10

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p3}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getTraceId()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    .line 17
    :goto_0
    new-instance v7, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$destroyPluginInstance$1$1;

    invoke-direct {v7, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$destroyPluginInstance$1$1;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x1c

    const/4 v9, 0x0

    .line 18
    const-string v1, "PluginContainer"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 19
    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    const/4 v2, 0x1

    invoke-static {p0, v10, v2, v10}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lcom/motorola/plugin/core/components/PluginEvent;->recordEvent(Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;)V

    .line 20
    invoke-direct {p0, v0, p2, p3}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->dispatchPluginDisconnected(Lcom/motorola/plugin/core/container/PluginInstance;ILcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    :goto_1
    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    const/4 p1, 0x4

    if-eq p2, p1, :cond_2

    const/4 p1, 0x5

    if-eq p2, p1, :cond_2

    .line 21
    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->scheduleAutoReleaseJob()V

    :cond_2
    return-void
.end method

.method public static synthetic destroyPluginInstance$default(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Ljava/lang/Class;ILcom/motorola/plugin/core/discovery/DiscoverInfo;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->destroyPluginInstance(Ljava/lang/Class;ILcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    return-void
.end method

.method private final disable(Lcom/motorola/plugin/core/container/PluginInstance;I)Z
    .locals 12
    .param p2    # I
        .annotation runtime Lcom/motorola/plugin/core/components/PluginEnabler$DisableReason;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginComponent()Landroid/content/ComponentName;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginWhitelistPolicy:Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

    invoke-interface {v1, v0}, Lcom/motorola/plugin/core/components/PluginWhitelistPolicy;->isPluginWhitelisted(Landroid/content/ComponentName;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    sget-object v4, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v9, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$disable$1;

    invoke-direct {v9, p0, v0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$disable$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Landroid/content/ComponentName;)V

    const/16 v10, 0x3c

    const/4 v11, 0x0

    const-string v3, "PluginContainer"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p2, v1, :cond_1

    const/4 v1, 0x4

    if-eq p2, v1, :cond_2

    const/4 v2, 0x5

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->containerTag()Ljava/lang/String;

    move-result-object v2

    const-string v5, " plugin crash"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v4, v3, v4}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v5

    invoke-interface {v1, v2, v5}, Lcom/motorola/plugin/core/components/PluginEvent;->recordEvent(Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;)V

    move v2, v3

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->containerTag()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->containerTag()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " disable plugin ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "] for reason "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/motorola/plugin/core/components/PluginEnabler;->Companion:Lcom/motorola/plugin/core/components/PluginEnabler$Companion;

    invoke-virtual {v6, p2}, Lcom/motorola/plugin/core/components/PluginEnabler$Companion;->disableReasonToString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v1, v5, v4, v6, v4}, Lcom/motorola/plugin/core/components/PluginEvent$DefaultImpls;->recordEvent$default(Lcom/motorola/plugin/core/components/PluginEvent;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPrototypePluginClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->destroyPluginInstance(Ljava/lang/Class;I)V

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEnabler:Lcom/motorola/plugin/core/components/PluginEnabler;

    invoke-interface {p0, v0, p2}, Lcom/motorola/plugin/core/components/PluginEnabler;->setDisabled(Landroid/content/ComponentName;I)V

    return v3
.end method

.method private final dispatchPluginConnected(Lcom/motorola/plugin/core/container/PluginInstance;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V
    .locals 9

    sget-object v1, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    invoke-virtual {p2}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getTraceId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$dispatchPluginConnected$1;

    invoke-direct {v6, p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$dispatchPluginConnected$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/container/PluginInstance;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v0, "PluginContainer"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->containerTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " plugin "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " connected"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p2, v0, v1, v2, v1}, Lcom/motorola/plugin/core/components/PluginEvent$DefaultImpls;->recordEvent$default(Lcom/motorola/plugin/core/components/PluginEvent;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginInstance()Lcom/motorola/plugin/sdk/Plugin;

    move-result-object p2

    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginContext()Lcom/motorola/plugin/core/context/PluginContext;

    move-result-object v1

    new-instance v2, Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginId()Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object v3

    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getRemoteChannel()Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;-><init>(Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;)V

    invoke-interface {p2, v0, v1, v2}, Lcom/motorola/plugin/sdk/Plugin;->onCreate(Landroid/content/Context;Landroid/content/Context;Lcom/motorola/plugin/sdk/channel/IRemoteChannel;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginListenerDispatcher:Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPrototypePluginClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pluginInstance.prototypePluginClass.name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginInstance()Lcom/motorola/plugin/sdk/Plugin;

    move-result-object v1

    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginContext()Lcom/motorola/plugin/core/context/PluginContext;

    move-result-object p1

    invoke-interface {p0, p2, v0, v1, p1}, Lcom/motorola/plugin/core/components/PluginListenerDispatcher;->dispatchPluginConnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method private final dispatchPluginDisconnected(Lcom/motorola/plugin/core/container/PluginInstance;ILcom/motorola/plugin/core/discovery/DiscoverInfo;)V
    .locals 10

    sget-object v1, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    const/4 v9, 0x0

    if-nez p3, :cond_0

    move-object v5, v9

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getTraceId()Ljava/lang/String;

    move-result-object p3

    move-object v5, p3

    :goto_0
    new-instance v6, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$dispatchPluginDisconnected$1;

    invoke-direct {v6, p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$dispatchPluginDisconnected$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/container/PluginInstance;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v0, "PluginContainer"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p3, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->Companion:Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;

    invoke-virtual {p3, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->disconnectReason2String$core_stubRelease(I)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->containerTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " plugin "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " disconnected for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p1, v9, v0, v9}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v0

    invoke-interface {p3, p2, v0}, Lcom/motorola/plugin/core/components/PluginEvent;->recordEvent(Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginListenerDispatcher:Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPrototypePluginClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    const-string v0, "pluginInstance.prototypePluginClass.name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginInstance()Lcom/motorola/plugin/sdk/Plugin;

    move-result-object v0

    invoke-interface {p0, p2, p3, v0}, Lcom/motorola/plugin/core/components/PluginListenerDispatcher;->dispatchPluginDisconnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;)V

    :goto_1
    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginInstance()Lcom/motorola/plugin/sdk/Plugin;

    move-result-object p0

    invoke-interface {p0}, Lcom/motorola/plugin/sdk/Plugin;->onDestroy()V

    return-void
.end method

.method private final dispatchPluginFailedLoad(Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V
    .locals 9

    sget-object v1, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getTraceId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$dispatchPluginFailedLoad$1;

    invoke-direct {v6, p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$dispatchPluginFailedLoad$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v0, "PluginContainer"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginListenerDispatcher:Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getPrototypePluginClazz()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/motorola/plugin/core/components/PluginListenerDispatcher;->dispatchPluginFailedLoad(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final getRemoteChannelChecked()Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;
    .locals 2

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mRemoteChannelRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Lazy;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    :goto_1
    return-object v0
.end method

.method private final loadPluginSafely(Lcom/motorola/plugin/core/discovery/DiscoverInfo;Ljava/lang/Class;)Lcom/motorola/plugin/core/container/PluginInstance;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/discovery/DiscoverInfo;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/motorola/plugin/core/container/PluginInstance;"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->createPluginOrThrow(Lcom/motorola/plugin/core/discovery/DiscoverInfo;Ljava/lang/Class;)Lcom/motorola/plugin/core/container/PluginInstance;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    sget-object v1, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$loadPluginSafely$1;

    invoke-direct {v6, p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$loadPluginSafely$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    const/16 v7, 0x34

    const/4 v8, 0x0

    const-string v0, "PluginContainer"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private final newClientId(Ljava/lang/String;)Lcom/motorola/plugin/sdk/channel/ClientId;
    .locals 2

    new-instance p0, Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    const-string v1, "randomUUID()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/motorola/plugin/core/ExtensionsKt;->simpleString(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/motorola/plugin/sdk/channel/ClientId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private final scheduleAutoReleaseJob()V
    .locals 10

    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$1;

    invoke-direct {v7, p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "PluginContainer"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3c

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mAutoTimeoutReleaseJob:Ly3/v0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Ly3/v0;->e(Ljava/util/concurrent/CancellationException;)V

    :goto_0
    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mContainerCoroutineScope:Ly3/I;

    new-instance v2, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;

    invoke-direct {v2, p0, v1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mAutoTimeoutReleaseJob:Ly3/v0;

    return-void
.end method


# virtual methods
.method public attach(Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 1

    const-string v0, "pluginPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    iget-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mContext.packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->newClientId(Ljava/lang/String;)Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    return-void
.end method

.method public checkAndDisable(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "className"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/plugin/core/container/PluginInstance;

    invoke-virtual {v3}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginId()Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object v4

    iget-object v4, v4, Lcom/motorola/plugin/sdk/channel/ClientId;->packageName:Ljava/lang/String;

    const-string v5, "info.pluginId.packageName"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/text/StringsKt;->L(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v2, :cond_2

    const/4 v2, 0x3

    invoke-direct {p0, v3, v2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->disable(Lcom/motorola/plugin/core/container/PluginInstance;I)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public createPluginInstance(Lcom/motorola/plugin/core/discovery/DiscoverInfo;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/discovery/DiscoverInfo;",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Ly3/Y;->a:LF3/e;

    sget-object v0, LD3/q;->a:Lz3/d;

    iget-object v0, v0, Lz3/d;->f:Lz3/d;

    new-instance v1, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Ljava/lang/Class;Lcom/motorola/plugin/core/discovery/DiscoverInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public dependsOn(Lcom/motorola/plugin/sdk/Plugin;Ljava/lang/Class;)Z
    .locals 3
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

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/container/PluginInstance;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginInstance()Lcom/motorola/plugin/sdk/Plugin;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/motorola/plugin/core/container/PluginInstance;->getVersionInfo()Lcom/motorola/plugin/core/context/VersionInfo;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/motorola/plugin/core/context/VersionInfo;->hasClass(Ljava/lang/Class;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public destroy(I)V
    .locals 10

    sget-object v1, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$destroy$1;

    invoke-direct {v6, p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$destroy$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v0, "PluginContainer"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3c

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->containerTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " dispose for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->Companion:Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;

    invoke-virtual {v2, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->disconnectReason2String$core_stubRelease(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v2, v3, v2}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Lcom/motorola/plugin/core/components/PluginEvent;->recordEvent(Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mContainerCoroutineScope:Ly3/I;

    invoke-static {v0}, Ly3/J;->c(Ly3/I;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/plugin/core/container/PluginInstance;

    invoke-virtual {v4}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginContext()Lcom/motorola/plugin/core/context/PluginContext;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/plugin/core/container/PluginInstance;

    invoke-virtual {v5}, Lcom/motorola/plugin/core/container/PluginInstance;->getPrototypePluginClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->destroyPluginInstance(Ljava/lang/Class;I)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->getRemoteChannelChecked()Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {v1}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->isClosed()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v1}, Lcom/motorola/plugin/core/misc/Disposable;->dispose()V

    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mRemoteChannelRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_4
    iput-object v2, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginListenerDispatcher:Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mDeathRecipient:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->cancelAutoReleaseJob()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/context/PluginContext;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lcom/motorola/plugin/core/context/PluginContext;->dispose()V

    :goto_5
    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginContextRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v2, "it.classLoader"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt;->cleanupTemporaryResources(Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/ClassLoader;)V

    :goto_6
    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginContextRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :goto_7
    iput-boolean v3, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mDisposed:Z

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x78

    iput v1, v0, Landroid/os/Message;->what:I

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/motorola/plugin/core/ExtensionsKt;->sendToActivityThread(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->gc()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->runFinalization()V

    :cond_a
    new-instance v7, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$destroy$8;

    invoke-direct {v7, p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$destroy$8;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "PluginContainer"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_b
    const-string p0, "mPluginPackage"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method

.method public destroyPluginInstance(Ljava/lang/Class;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)V"
        }
    .end annotation

    const-string v0, "prototypePluginClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->destroyPluginInstance(Ljava/lang/Class;ILcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    return-void
.end method

.method public disableAll()Z
    .locals 6

    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    if-ltz v1, :cond_3

    move v3, v2

    move v4, v3

    :goto_0
    add-int/lit8 v5, v3, 0x1

    if-nez v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/plugin/core/container/PluginInstance;

    const/4 v4, 0x4

    invoke-direct {p0, v3, v4}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->disable(Lcom/motorola/plugin/core/container/PluginInstance;I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move v4, v2

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v3, 0x1

    move v4, v3

    :goto_2
    if-le v5, v1, :cond_2

    move v2, v4

    goto :goto_3

    :cond_2
    move v3, v5

    goto :goto_0

    :cond_3
    :goto_3
    return v2
.end method

.method public dispose()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->destroy(I)V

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

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/container/PluginInstance;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginInstance()Lcom/motorola/plugin/sdk/Plugin;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getPlugin(Ljava/lang/Class;)Lcom/motorola/plugin/sdk/Plugin;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;)",
            "Lcom/motorola/plugin/sdk/Plugin;"
        }
    .end annotation

    const-string v0, "prototypePluginClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->getPluginActionOrThrow(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/container/PluginInstance;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginInstance()Lcom/motorola/plugin/sdk/Plugin;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public keepChannelConnectionAlive(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mKeepChannelConnectionAlive:Z

    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->getRemoteChannelChecked()Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->getRemoteChannelChecked()Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mKeepChannelConnectionAlive:Z

    const/4 v0, 0x2

    invoke-interface {p1, p0, v0}, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;->keepChannelConnectionAlive(ZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public linkToDeath(Lcom/motorola/plugin/core/container/PluginInstanceContainer$DeathRecipient;)V
    .locals 1

    const-string v0, "recipient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mDeathRecipient:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V
    .locals 11

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changedFlags"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$onConfigChanged$1;

    invoke-direct {v7, p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$onConfigChanged$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Landroid/content/res/Configuration;)V

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const-string v1, "PluginContainer"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/container/PluginInstance;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginInstance()Lcom/motorola/plugin/sdk/Plugin;

    move-result-object v1

    instance-of v1, v1, Lcom/motorola/plugins/ViewTypePlugin;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginInstance()Lcom/motorola/plugin/sdk/Plugin;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugins/ViewTypePlugin;

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-interface {v1, v2}, Lcom/motorola/plugins/ViewTypePlugin;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v3, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v8, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$onConfigChanged$2$2$1;

    invoke-direct {v8, p0, v0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$onConfigChanged$2$2$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/container/PluginInstance;)V

    const/16 v9, 0x34

    const/4 v10, 0x0

    const-string v2, "PluginContainer"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 2

    const-string v0, "pluginPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->containerTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " package ["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "] changed"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v1, 0x2

    invoke-static {v0, p0, p1, v1, p1}, Lcom/motorola/plugin/core/components/PluginEvent$DefaultImpls;->recordEvent$default(Lcom/motorola/plugin/core/components/PluginEvent;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 6

    const-string v0, "superState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/motorola/plugin/sdk/channel/ClientId;->copy()Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object p1

    const-string v2, "mClientId.copy()"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->setMyClientId(Lcom/motorola/plugin/sdk/channel/ClientId;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    if-eqz p1, :cond_2

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v2, v1}, Lcom/motorola/plugin/core/context/PluginPackage;->copy$default(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;ILjava/lang/Object;)Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->setMyContainerPackage(Lcom/motorola/plugin/core/context/PluginPackage;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->setMyPluginInstanceContainerInstance(I)V

    iget-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->setMySizeOfPlugins(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->getPluginInfoSnapshots()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/plugin/core/misc/ISnapshotAware;

    invoke-static {v2, v1, v3, v1}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->getRemoteChannelChecked()Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, v1, v3, v1}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->setMyRemoteChannelSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mAutoTimeoutReleaseJob:Ly3/v0;

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->setMyPendingAutoTimeoutRelease(Ly3/v0;)V

    iget-boolean p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mKeepChannelConnectionAlive:Z

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->setMyKeepChannelConnectionAlive(Z)V

    return-object v0

    :cond_2
    const-string p0, "mPluginPackage"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "mClientId"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public unlinkToDeath(Lcom/motorola/plugin/core/container/PluginInstanceContainer$DeathRecipient;)V
    .locals 1

    const-string v0, "recipient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mDeathRecipient:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
