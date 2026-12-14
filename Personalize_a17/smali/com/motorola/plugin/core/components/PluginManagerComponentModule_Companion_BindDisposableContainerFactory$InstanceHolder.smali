.class final Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_BindDisposableContainerFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_BindDisposableContainerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_BindDisposableContainerFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_BindDisposableContainerFactory;

    invoke-direct {v0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_BindDisposableContainerFactory;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_BindDisposableContainerFactory$InstanceHolder;->INSTANCE:Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_BindDisposableContainerFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_BindDisposableContainerFactory;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_BindDisposableContainerFactory$InstanceHolder;->INSTANCE:Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_BindDisposableContainerFactory;

    return-object v0
.end method
