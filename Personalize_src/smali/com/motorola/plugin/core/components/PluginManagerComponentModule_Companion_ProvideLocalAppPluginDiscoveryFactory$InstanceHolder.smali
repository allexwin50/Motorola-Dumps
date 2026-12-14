.class final Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideLocalAppPluginDiscoveryFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideLocalAppPluginDiscoveryFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideLocalAppPluginDiscoveryFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideLocalAppPluginDiscoveryFactory;

    invoke-direct {v0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideLocalAppPluginDiscoveryFactory;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideLocalAppPluginDiscoveryFactory$InstanceHolder;->INSTANCE:Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideLocalAppPluginDiscoveryFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideLocalAppPluginDiscoveryFactory;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideLocalAppPluginDiscoveryFactory$InstanceHolder;->INSTANCE:Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideLocalAppPluginDiscoveryFactory;

    return-object v0
.end method
