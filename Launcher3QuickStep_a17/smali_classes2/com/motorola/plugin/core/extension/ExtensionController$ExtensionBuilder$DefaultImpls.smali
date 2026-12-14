.class public final Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder$DefaultImpls;
.super Ljava/lang/Object;
.source "ExtensionController.kt"


# direct methods
.method public static withPlugin(Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;Ljava/lang/Class;)Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    sget-object v0, Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder$withPlugin$1;->INSTANCE:Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder$withPlugin$1;

    invoke-interface {p0, p1, v0}, Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;->withPlugin(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;

    move-result-object p0

    return-object p0
.end method
