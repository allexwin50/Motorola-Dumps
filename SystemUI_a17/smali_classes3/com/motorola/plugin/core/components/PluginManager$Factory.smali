.class public final Lcom/motorola/plugin/core/components/PluginManager$Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field static final synthetic $$INSTANCE:Lcom/motorola/plugin/core/components/PluginManager$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/components/PluginManager$Factory;

    invoke-direct {v0}, Lcom/motorola/plugin/core/components/PluginManager$Factory;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/components/PluginManager$Factory;->$$INSTANCE:Lcom/motorola/plugin/core/components/PluginManager$Factory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final newComponents(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManagerComponents;
    .locals 0

    invoke-static {}, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents;->factory()Lcom/motorola/plugin/core/components/PluginManagerComponents$Factory;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/components/PluginManagerComponents$Factory;->create(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManagerComponents;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManager;
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/components/PluginManager$Factory;->newComponents(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManagerComponents;

    move-result-object p0

    invoke-interface {p0}, Lcom/motorola/plugin/core/components/PluginManagerComponents;->newPluginManager()Lcom/motorola/plugin/core/components/PluginManager;

    move-result-object p0

    return-object p0
.end method

.method public final mock(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManager;
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/components/PluginManager$Factory;->newComponents(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManagerComponents;

    move-result-object p0

    invoke-interface {p0}, Lcom/motorola/plugin/core/components/PluginManagerComponents;->mockManager()Lcom/motorola/plugin/core/components/PluginManager;

    move-result-object p0

    return-object p0
.end method
