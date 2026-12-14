.class final Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/extension/ExtensionController$Extension;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExtensionImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;,
        Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$UiModeItem;,
        Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$BoolFeatureItem;,
        Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$FeatureFlagItem;,
        Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$FeatureFileItem;,
        Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$Default;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/motorola/plugin/core/extension/ExtensionController$Extension<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002:\u0006456789B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\tJ\u001e\u0010\u001a\u001a\u00020\u00102\u0014\u0010\u001b\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0012\u0004\u0012\u00020\u00100\u000fH\u0016J\u0014\u0010\u001c\u001a\u00020\u00102\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001eJ\"\u0010\u001f\u001a\u00020\u00102\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\u001e2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001eJ\u001c\u0010\u001f\u001a\u00020\u00102\u0006\u0010 \u001a\u00020#2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001eJ2\u0010$\u001a\u00020\u0010\"\u0008\u0008\u0001\u0010%*\u00020&2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u0002H%0(2\u0012\u0010)\u001a\u000e\u0012\u0004\u0012\u0002H%\u0012\u0004\u0012\u00028\u00000\u000fJ\u001c\u0010*\u001a\u00020\u00102\u0006\u0010+\u001a\u00020,2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001eJ\u0008\u0010-\u001a\u00020\u0010H\u0016J\u0008\u0010.\u001a\u00020\u0010H\u0016J\u0008\u0010/\u001a\u00020\u0010H\u0016J\u000f\u00100\u001a\u0004\u0018\u00018\u0000H\u0016\u00a2\u0006\u0002\u00101J\u0006\u00102\u001a\u00020\u0010J\u000f\u00103\u001a\u0004\u0018\u00018\u0000H\u0016\u00a2\u0006\u0002\u00101R\u0014\u0010\n\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR=\u0010\r\u001a.\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0012\u0004\u0012\u00020\u00100\u000f0\u000ej\u0016\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0012\u0004\u0012\u00020\u00100\u000f`\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0014\u001a\u0004\u0018\u00018\u0000X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R-\u0010\u0017\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00180\u000ej\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0018`\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013\u00a8\u0006:"
    }
    d2 = {
        "Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;",
        "T",
        "Lcom/motorola/plugin/core/extension/ExtensionController$Extension;",
        "mDefaultContext",
        "Landroid/content/Context;",
        "mPluginManager",
        "Lcom/motorola/plugin/core/components/PluginManager;",
        "mConfigurationController",
        "Lcom/motorola/plugin/core/extension/ConfigurationController;",
        "(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/extension/ConfigurationController;)V",
        "context",
        "getContext",
        "()Landroid/content/Context;",
        "mCallbacks",
        "Ljava/util/ArrayList;",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/collections/ArrayList;",
        "getMCallbacks",
        "()Ljava/util/ArrayList;",
        "mItem",
        "Ljava/lang/Object;",
        "mPluginContext",
        "mProducers",
        "Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$Item;",
        "getMProducers",
        "addCallback",
        "callback",
        "addDefault",
        "def",
        "Lkotlin/Function0;",
        "addFeature",
        "feature",
        "",
        "mode",
        "",
        "addPlugin",
        "P",
        "Lcom/motorola/plugin/sdk/Plugin;",
        "cls",
        "Ljava/lang/Class;",
        "converter",
        "addUiMode",
        "uiMode",
        "",
        "clearItem",
        "destroy",
        "dispose",
        "get",
        "()Ljava/lang/Object;",
        "notifyChanged",
        "reload",
        "BoolFeatureItem",
        "Default",
        "FeatureFileItem",
        "FeatureFlagItem",
        "PluginItem",
        "UiModeItem",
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
.field private final mCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mConfigurationController:Lcom/motorola/plugin/core/extension/ConfigurationController;

.field private final mDefaultContext:Landroid/content/Context;

.field private mItem:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private mPluginContext:Landroid/content/Context;

.field private final mPluginManager:Lcom/motorola/plugin/core/components/PluginManager;

.field private final mProducers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$Item<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/extension/ConfigurationController;)V
    .locals 1

    const-string v0, "mDefaultContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mDefaultContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mPluginManager:Lcom/motorola/plugin/core/components/PluginManager;

    iput-object p3, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mConfigurationController:Lcom/motorola/plugin/core/extension/ConfigurationController;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mProducers:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mCallbacks:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$getMConfigurationController$p(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;)Lcom/motorola/plugin/core/extension/ConfigurationController;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mConfigurationController:Lcom/motorola/plugin/core/extension/ConfigurationController;

    return-object p0
.end method

.method public static final synthetic access$getMDefaultContext$p(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mDefaultContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMPluginManager$p(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;)Lcom/motorola/plugin/core/components/PluginManager;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mPluginManager:Lcom/motorola/plugin/core/components/PluginManager;

    return-object p0
.end method

.method public static final synthetic access$setMPluginContext$p(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mPluginContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public addCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addDefault(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "def"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mProducers:Ljava/util/ArrayList;

    new-instance v0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$Default;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$Default;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addFeature(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mProducers:Ljava/util/ArrayList;

    new-instance v1, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$FeatureFileItem;

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mDefaultContext:Landroid/content/Context;

    invoke-direct {v1, p1, p2, p0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$FeatureFileItem;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addFeature(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mProducers:Ljava/util/ArrayList;

    new-instance v0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$FeatureFlagItem;

    invoke-direct {v0, p1, p2}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$FeatureFlagItem;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addPlugin(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">(",
            "Ljava/lang/Class<",
            "TP;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TP;+TT;>;)V"
        }
    .end annotation

    const-string v0, "cls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "converter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mProducers:Ljava/util/ArrayList;

    new-instance v1, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;

    invoke-direct {v1, p0, p1, p2}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;-><init>(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addUiMode(ILkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mProducers:Ljava/util/ArrayList;

    new-instance v1, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$UiModeItem;

    invoke-direct {v1, p0, p1, p2}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$UiModeItem;-><init>(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clearItem()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mItem:Ljava/lang/Object;

    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mProducers:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$Item;

    invoke-interface {v0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$Producer;->destroy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->destroy()V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->clearItem()V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mItem:Ljava/lang/Object;

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mPluginContext:Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mDefaultContext:Landroid/content/Context;

    :cond_0
    return-object v0
.end method

.method public final getMCallbacks()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mCallbacks:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getMProducers()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$Item<",
            "TT;>;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mProducers:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final notifyChanged()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mProducers:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$Item;

    invoke-interface {v3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$Item;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    iput-object v2, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mItem:Ljava/lang/Object;

    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mCallbacks:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->mItem:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    return-void
.end method

.method public reload()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->notifyChanged()V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
