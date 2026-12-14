.class public final Lcom/motorola/plugin/core/extension/ExtensionControllerKt;
.super Ljava/lang/Object;
.source "ExtensionController.kt"


# direct methods
.method public static final synthetic newExtension(Lcom/motorola/plugin/core/extension/ExtensionController;Lkotlin/jvm/functions/Function1;)Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    .line 15
    const-string v1, "T"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-class v0, Ljava/lang/Object;

    invoke-interface {p0, v0}, Lcom/motorola/plugin/core/extension/ExtensionController;->newExtension(Ljava/lang/Class;)Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic withPlugin(Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    .line 19
    const-string v1, "P"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-class v0, Lcom/motorola/plugin/sdk/Plugin;

    invoke-interface {p0, v0, p1}, Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;->withPlugin(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;

    return-void
.end method
