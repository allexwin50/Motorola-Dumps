.class public final Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/extension/ExtensionController;


# instance fields
.field final synthetic this$0:Lcom/motorola/plugin/core/components/impls/DummyPluginManager;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/components/impls/DummyPluginManager;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1;->this$0:Lcom/motorola/plugin/core/components/impls/DummyPluginManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newExtension(Ljava/lang/Class;)Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;
    .locals 0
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

    new-instance p1, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1$newExtension$1;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1;->this$0:Lcom/motorola/plugin/core/components/impls/DummyPluginManager;

    invoke-direct {p1, p0}, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1$newExtension$1;-><init>(Lcom/motorola/plugin/core/components/impls/DummyPluginManager;)V

    return-object p1
.end method
