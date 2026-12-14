.class public final Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscoveryRegistry;
.super Ljava/lang/Object;
.source "LocalAppPluginDiscovery.kt"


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

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final registerLocalPlugin(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object p0, Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;->INSTANCE:Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;->registerLocalPlugin(Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method
