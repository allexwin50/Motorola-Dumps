.class public final Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static withPlugin(Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;Ljava/lang/Class;)Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "P::",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">(",
            "Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TP;>;)",
            "Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder$withPlugin$1;->INSTANCE:Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder$withPlugin$1;

    invoke-interface {p0, p1, v0}, Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;->withPlugin(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;

    move-result-object p0

    return-object p0
.end method
