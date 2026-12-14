.class public final Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/extension/ExtensionController;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/components/impls/DummyPluginManager;->getExtensionController()Lcom/motorola/plugin/core/extension/ExtensionController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001H\u00040\u0003\"\u0004\u0008\u0000\u0010\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u0002H\u00040\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1",
        "Lcom/motorola/plugin/core/extension/ExtensionController;",
        "newExtension",
        "Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;",
        "T",
        "cls",
        "Ljava/lang/Class;",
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
    .locals 1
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

    new-instance p1, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1$newExtension$1;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1;->this$0:Lcom/motorola/plugin/core/components/impls/DummyPluginManager;

    invoke-direct {p1, p0}, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1$newExtension$1;-><init>(Lcom/motorola/plugin/core/components/impls/DummyPluginManager;)V

    return-object p1
.end method
