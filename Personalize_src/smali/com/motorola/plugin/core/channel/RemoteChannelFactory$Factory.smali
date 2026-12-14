.class public final Lcom/motorola/plugin/core/channel/RemoteChannelFactory$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/channel/RemoteChannelFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/channel/RemoteChannelFactory$Factory$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0002J\u000e\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0002\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/motorola/plugin/core/channel/RemoteChannelFactory$Factory;",
        "",
        "()V",
        "createLocalChannel",
        "Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;",
        "params",
        "Lcom/motorola/plugin/core/channel/ChannelParams;",
        "createRemoteChannel",
        "createSecurityRemoteChannel",
        "createUnsafeRemoteChannel",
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createLocalChannel(Lcom/motorola/plugin/core/channel/ChannelParams;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;
    .locals 0

    new-instance p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;-><init>(Lcom/motorola/plugin/core/channel/ChannelParams;)V

    return-object p0
.end method

.method private final createSecurityRemoteChannel(Lcom/motorola/plugin/core/channel/ChannelParams;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;
    .locals 2

    new-instance p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;-><init>(Lcom/motorola/plugin/core/channel/ChannelParams;)V

    new-instance p1, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;

    const-string v0, "targetInterface.simpleName"

    const-string v1, "IRemoteChannelExtension"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0, v1}, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Lcom/motorola/plugin/core/channel/RemoteChannelFactory;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const-class v0, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {p0, v1, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    return-object p0
.end method

.method private final createUnsafeRemoteChannel(Lcom/motorola/plugin/core/channel/ChannelParams;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;
    .locals 0

    new-instance p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelImpl;

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/channel/remote/RemoteChannelImpl;-><init>(Lcom/motorola/plugin/core/channel/ChannelParams;)V

    return-object p0
.end method


# virtual methods
.method public final createRemoteChannel(Lcom/motorola/plugin/core/channel/ChannelParams;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;
    .locals 2

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/channel/RemoteChannelFactory$Factory;->createUnsafeRemoteChannel(Lcom/motorola/plugin/core/channel/ChannelParams;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/channel/RemoteChannelFactory$Factory;->createSecurityRemoteChannel(Lcom/motorola/plugin/core/channel/ChannelParams;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/channel/RemoteChannelFactory$Factory;->createLocalChannel(Lcom/motorola/plugin/core/channel/ChannelParams;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-result-object p0

    :goto_0
    return-object p0
.end method
