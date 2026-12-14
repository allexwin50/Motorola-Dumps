.class public final Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscoveryRegistry;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INSTANCE:Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscoveryRegistry;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscoveryRegistry;

    invoke-direct {v0}, Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscoveryRegistry;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscoveryRegistry;->INSTANCE:Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscoveryRegistry;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final registerLocalPlugin(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    sget-object p0, Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;->INSTANCE:Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;->registerLocalPlugin(Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method
