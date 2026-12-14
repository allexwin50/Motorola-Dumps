.class final Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExtensionBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\tJ\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\rH\u0016J$\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0014\u0010\u000f\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0012\u0004\u0012\u00020\u00110\u0010H\u0016J\u001c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0014H\u0016J*\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00142\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0014H\u0016J$\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0019\u001a\u00020\u001a2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0014H\u0016J:\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002\"\u0008\u0008\u0001\u0010\u001c*\u00020\u001d2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u0002H\u001c0\u001f2\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u0002H\u001c\u0012\u0004\u0012\u00028\u00000\u0010H\u0016J$\u0010!\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\"\u001a\u00020#2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0014H\u0016R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionBuilder;",
        "T",
        "Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;",
        "defaultContext",
        "Landroid/content/Context;",
        "manager",
        "Lcom/motorola/plugin/core/components/PluginManager;",
        "configurationController",
        "Lcom/motorola/plugin/core/extension/ConfigurationController;",
        "(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/extension/ConfigurationController;)V",
        "mExtension",
        "Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;",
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
.field private final mExtension:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/extension/ConfigurationController;)V
    .locals 1

    const-string v0, "defaultContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-direct {v0, p1, p2, p3}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;-><init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/extension/ConfigurationController;)V

    iput-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionBuilder;->mExtension:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    return-void
.end method


# virtual methods
.method public build()Lcom/motorola/plugin/core/extension/ExtensionController$Extension;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/motorola/plugin/core/extension/ExtensionController$Extension<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionBuilder;->mExtension:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->getMProducers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    new-instance v1, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionBuilder$build$$inlined$sortBy$1;

    invoke-direct {v1}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionBuilder$build$$inlined$sortBy$1;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionBuilder;->mExtension:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->notifyChanged()V

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionBuilder;->mExtension:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    return-object p0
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

    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionBuilder;->mExtension:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->getMCallbacks()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionBuilder;->mExtension:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->addDefault(Lkotlin/jvm/functions/Function0;)V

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

    const-string v0, "feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureImplProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionBuilder;->mExtension:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-virtual {v0, p1, p2}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->addFeature(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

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

    const-string v0, "featureFlagProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureImplProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionBuilder;->mExtension:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-virtual {v0, p1, p2}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->addFeature(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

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

    .line 1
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

    const-string v0, "cls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "converter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionBuilder;->mExtension:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-virtual {v0, p1, p2}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->addPlugin(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public withUiMode(ILkotlin/jvm/functions/Function0;)Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "modeImplProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionBuilder;->mExtension:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-virtual {v0, p1, p2}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->addUiMode(ILkotlin/jvm/functions/Function0;)V

    return-object p0
.end method
