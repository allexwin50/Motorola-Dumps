.class public final Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1;
.super Ljava/lang/Object;
.source "DummyPluginManager.kt"

# interfaces
.implements Lcom/motorola/plugin/core/extension/ExtensionController;


# instance fields
.field final synthetic this$0:Lcom/motorola/plugin/core/components/impls/DummyPluginManager;


# direct methods
.method constructor <init>(Lcom/motorola/plugin/core/components/impls/DummyPluginManager;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1;->this$0:Lcom/motorola/plugin/core/components/impls/DummyPluginManager;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newExtension(Ljava/lang/Class;)Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    new-instance p1, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1$newExtension$1;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1;->this$0:Lcom/motorola/plugin/core/components/impls/DummyPluginManager;

    invoke-direct {p1, p0}, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1$newExtension$1;-><init>(Lcom/motorola/plugin/core/components/impls/DummyPluginManager;)V

    return-object p1
.end method
