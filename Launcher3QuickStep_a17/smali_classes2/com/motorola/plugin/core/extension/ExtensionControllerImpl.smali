.class public final Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;
.super Ljava/lang/Object;
.source "ExtensionControllerImpl.kt"

# interfaces
.implements Lcom/motorola/plugin/core/extension/ExtensionController;


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$Companion;

.field private static final SORT_ORDER_DEFAULT:I = 0x3

.field private static final SORT_ORDER_FEATURE:I = 0x1

.field private static final SORT_ORDER_PLUGIN:I = 0x0

.field private static final SORT_ORDER_UI_MODE:I = 0x2


# instance fields
.field private final mConfigurationController:Lcom/motorola/plugin/core/extension/ConfigurationController;

.field private final mDefaultContext:Landroid/content/Context;

.field private final mPluginManager:Lcom/motorola/plugin/core/components/PluginManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;->Companion:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/extension/ConfigurationController;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation runtime Lcom/motorola/plugin/core/components/DisplayContext;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;->mDefaultContext:Landroid/content/Context;

    .line 24
    iput-object p2, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;->mPluginManager:Lcom/motorola/plugin/core/components/PluginManager;

    .line 25
    iput-object p3, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;->mConfigurationController:Lcom/motorola/plugin/core/extension/ConfigurationController;

    return-void
.end method


# virtual methods
.method public newExtension(Ljava/lang/Class;)Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance p1, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionBuilder;

    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;->mDefaultContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;->mPluginManager:Lcom/motorola/plugin/core/components/PluginManager;

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;->mConfigurationController:Lcom/motorola/plugin/core/extension/ConfigurationController;

    invoke-direct {p1, v0, v1, p0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionBuilder;-><init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/extension/ConfigurationController;)V

    return-object p1
.end method
