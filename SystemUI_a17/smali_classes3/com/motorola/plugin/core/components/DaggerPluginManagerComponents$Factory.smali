.class final Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginManagerComponents$Factory;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManagerComponents;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;-><init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$1;)V

    return-object p0
.end method
