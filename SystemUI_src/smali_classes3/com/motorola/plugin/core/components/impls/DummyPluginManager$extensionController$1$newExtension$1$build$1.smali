.class public final Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1$newExtension$1$build$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/extension/ExtensionController$Extension;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/motorola/plugin/core/extension/ExtensionController$Extension<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/plugin/core/components/impls/DummyPluginManager;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/components/impls/DummyPluginManager;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1$newExtension$1$build$1;->this$0:Lcom/motorola/plugin/core/components/impls/DummyPluginManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public clearItem()V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public dispose()V
    .locals 0

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1$newExtension$1$build$1;->this$0:Lcom/motorola/plugin/core/components/impls/DummyPluginManager;

    invoke-static {p0}, Lcom/motorola/plugin/core/components/impls/DummyPluginManager;->access$getC$p(Lcom/motorola/plugin/core/components/impls/DummyPluginManager;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public reload()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
