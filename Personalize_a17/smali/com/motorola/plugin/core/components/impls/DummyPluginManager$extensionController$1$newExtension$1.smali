.class public final Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1$newExtension$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1;->newExtension(Ljava/lang/Class;)Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000M\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0001J\u0010\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0003H\u0016J&\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u00012\u0014\u0010\u0005\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0012\u0004\u0012\u00020\u00070\u0006H\u0016J \u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u00012\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\nH\u0016J.\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u00012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\n2\u000e\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\nH\u0016J(\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u00012\u0006\u0010\u000f\u001a\u00020\u00102\u000e\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\nH\u0016J>\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0001\"\u0008\u0008\u0001\u0010\u0012*\u00020\u00132\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u0002H\u00120\u00152\u0014\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u0002H\u0012\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0006H\u0016J(\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u00012\u0006\u0010\u0018\u001a\u00020\u00192\u000e\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\nH\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "com/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1$newExtension$1",
        "Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;",
        "build",
        "Lcom/motorola/plugin/core/extension/ExtensionController$Extension;",
        "withCallback",
        "callback",
        "Lkotlin/Function1;",
        "",
        "withDefault",
        "defaultImplProvider",
        "Lkotlin/Function0;",
        "withFeature",
        "featureFlagProvider",
        "",
        "featureImplProvider",
        "feature",
        "",
        "withPlugin",
        "P",
        "Lcom/motorola/plugin/sdk/Plugin;",
        "cls",
        "Ljava/lang/Class;",
        "converter",
        "withUiMode",
        "uiMode",
        "",
        "modeImplProvider",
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

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1$newExtension$1;->this$0:Lcom/motorola/plugin/core/components/impls/DummyPluginManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/motorola/plugin/core/extension/ExtensionController$Extension;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/motorola/plugin/core/extension/ExtensionController$Extension<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1$newExtension$1$build$1;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1$newExtension$1;->this$0:Lcom/motorola/plugin/core/components/impls/DummyPluginManager;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1$newExtension$1$build$1;-><init>(Lcom/motorola/plugin/core/components/impls/DummyPluginManager;)V

    return-object v0
.end method

.method public withCallback(Lkotlin/jvm/functions/Function1;)Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public withDefault(Lkotlin/jvm/functions/Function0;)Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "defaultImplProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public withFeature(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "featureImplProvider"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public withFeature(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 2
    const-string v0, "featureFlagProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "featureImplProvider"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public withPlugin(Ljava/lang/Class;)Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">(",
            "Ljava/lang/Class<",
            "TP;>;)",
            "Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-static {p0, p1}, Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder$DefaultImpls;->withPlugin(Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;Ljava/lang/Class;)Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;

    move-result-object p0

    return-object p0
.end method

.method public withPlugin(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">(",
            "Ljava/lang/Class<",
            "TP;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TP;+TT;>;)",
            "Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "cls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "converter"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public withUiMode(ILkotlin/jvm/functions/Function0;)Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder<",
            "TT;>;"
        }
    .end annotation

    const-string p1, "modeImplProvider"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
