.class public final Lcom/motorola/plugin/core/channel/RemoteChannelFactory$Factory;
.super Ljava/lang/Object;
.source "RemoteChannelFactory.kt"


# static fields
.field static final synthetic $$INSTANCE:Lcom/motorola/plugin/core/channel/RemoteChannelFactory$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/channel/RemoteChannelFactory$Factory;

    invoke-direct {v0}, Lcom/motorola/plugin/core/channel/RemoteChannelFactory$Factory;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/channel/RemoteChannelFactory$Factory;->$$INSTANCE:Lcom/motorola/plugin/core/channel/RemoteChannelFactory$Factory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createLocalChannel(Lcom/motorola/plugin/core/channel/ChannelParams;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;
    .locals 0

    .line 40
    new-instance p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;-><init>(Lcom/motorola/plugin/core/channel/ChannelParams;)V

    return-object p0
.end method

.method private final createSecurityRemoteChannel(Lcom/motorola/plugin/core/channel/ChannelParams;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;
    .locals 3

    .line 29
    new-instance p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;-><init>(Lcom/motorola/plugin/core/channel/ChannelParams;)V

    .line 31
    new-instance p1, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;

    const-class v0, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, p0, v1}, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Lcom/motorola/plugin/core/channel/RemoteChannelFactory;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const/4 v1, 0x1

    .line 34
    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 32
    invoke-static {p0, v1, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    return-object p0
.end method

.method private final createUnsafeRemoteChannel(Lcom/motorola/plugin/core/channel/ChannelParams;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;
    .locals 0

    .line 44
    new-instance p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelImpl;

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/channel/remote/RemoteChannelImpl;-><init>(Lcom/motorola/plugin/core/channel/ChannelParams;)V

    return-object p0
.end method


# virtual methods
.method public final createRemoteChannel(Lcom/motorola/plugin/core/channel/ChannelParams;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p1}, Lcom/motorola/plugin/core/channel/ChannelParams;->getPluginType()Lcom/motorola/plugin/core/discovery/PluginType;

    move-result-object v0

    sget-object v1, Lcom/motorola/plugin/core/channel/RemoteChannelFactory$Factory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 24
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/channel/RemoteChannelFactory$Factory;->createUnsafeRemoteChannel(Lcom/motorola/plugin/core/channel/ChannelParams;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    .line 23
    :cond_1
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/channel/RemoteChannelFactory$Factory;->createSecurityRemoteChannel(Lcom/motorola/plugin/core/channel/ChannelParams;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-result-object p0

    return-object p0

    .line 22
    :cond_2
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/channel/RemoteChannelFactory$Factory;->createLocalChannel(Lcom/motorola/plugin/core/channel/ChannelParams;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-result-object p0

    return-object p0
.end method
