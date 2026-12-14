.class public final Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/extension/ExtensionController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionBuilder;,
        Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;,
        Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$Producer;,
        Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$Item;,
        Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u000e2\u00020\u0001:\u0005\u000e\u000f\u0010\u0011\u0012B%\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J$\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001H\u000b0\n\"\u0004\u0008\u0000\u0010\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u0002H\u000b0\rH\u0016R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;",
        "Lcom/motorola/plugin/core/extension/ExtensionController;",
        "mDefaultContext",
        "Landroid/content/Context;",
        "mPluginManager",
        "Lcom/motorola/plugin/core/components/PluginManager;",
        "mConfigurationController",
        "Lcom/motorola/plugin/core/extension/ConfigurationController;",
        "(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/extension/ConfigurationController;)V",
        "newExtension",
        "Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;",
        "T",
        "cls",
        "Ljava/lang/Class;",
        "Companion",
        "ExtensionBuilder",
        "ExtensionImpl",
        "Item",
        "Producer",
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
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lcom/motorola/plugin/core/components/DisplayContext;
        .end annotation
    .end param

    const-string v0, "mDefaultContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;->mDefaultContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;->mPluginManager:Lcom/motorola/plugin/core/components/PluginManager;

    iput-object p3, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;->mConfigurationController:Lcom/motorola/plugin/core/extension/ConfigurationController;

    return-void
.end method


# virtual methods
.method public newExtension(Ljava/lang/Class;)Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "cls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionBuilder;

    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;->mDefaultContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;->mPluginManager:Lcom/motorola/plugin/core/components/PluginManager;

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;->mConfigurationController:Lcom/motorola/plugin/core/extension/ConfigurationController;

    invoke-direct {p1, v0, v1, p0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionBuilder;-><init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/extension/ConfigurationController;)V

    return-object p1
.end method
