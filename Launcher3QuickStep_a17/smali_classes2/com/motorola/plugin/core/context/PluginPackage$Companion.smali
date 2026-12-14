.class public final Lcom/motorola/plugin/core/context/PluginPackage$Companion;
.super Ljava/lang/Object;
.source "PluginPackage.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/motorola/plugin/core/context/PluginPackage$Companion;-><init>()V

    return-void
.end method

.method public static synthetic of$default(Lcom/motorola/plugin/core/context/PluginPackage$Companion;Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;ILjava/lang/Object;)Lcom/motorola/plugin/core/context/PluginPackage;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 46
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/context/PluginPackage$Companion;->of(Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;)Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final of(Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;)Lcom/motorola/plugin/core/context/PluginPackage;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance p0, Lcom/motorola/plugin/core/context/PluginPackage;

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/context/PluginPackage;-><init>(Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;)V

    return-object p0
.end method
