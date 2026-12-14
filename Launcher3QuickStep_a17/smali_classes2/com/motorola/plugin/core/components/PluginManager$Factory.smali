.class public final Lcom/motorola/plugin/core/components/PluginManager$Factory;
.super Ljava/lang/Object;
.source "PluginManager.kt"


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

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final newComponents(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManagerComponents;
    .locals 0

    .line 61
    invoke-static {}, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents;->factory()Lcom/motorola/plugin/core/components/PluginManagerComponents$Factory;

    move-result-object p0

    .line 62
    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/components/PluginManagerComponents$Factory;->create(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManagerComponents;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManager;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/components/PluginManager$Factory;->newComponents(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManagerComponents;

    move-result-object p0

    invoke-interface {p0}, Lcom/motorola/plugin/core/components/PluginManagerComponents;->newPluginManager()Lcom/motorola/plugin/core/components/PluginManager;

    move-result-object p0

    return-object p0
.end method

.method public final mock(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManager;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/components/PluginManager$Factory;->newComponents(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManagerComponents;

    move-result-object p0

    invoke-interface {p0}, Lcom/motorola/plugin/core/components/PluginManagerComponents;->mockManager()Lcom/motorola/plugin/core/components/PluginManager;

    move-result-object p0

    return-object p0
.end method
