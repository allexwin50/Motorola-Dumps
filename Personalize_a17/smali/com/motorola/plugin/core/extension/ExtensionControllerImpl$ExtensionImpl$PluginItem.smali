.class final Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$Item;
.implements Lcom/motorola/plugin/core/PluginListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PluginItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Lcom/motorola/plugin/sdk/Plugin;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$Item<",
        "TT;>;",
        "Lcom/motorola/plugin/core/PluginListener<",
        "TP;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\u0008\u0082\u0004\u0018\u0000*\n\u0008\u0001\u0010\u0001 \u0000*\u00020\u00022\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u0008\u0012\u0004\u0012\u0002H\u00010\u0004B\'\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0006\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00000\u0008\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u000f\u0010\u000e\u001a\u0004\u0018\u00018\u0000H\u0016\u00a2\u0006\u0002\u0010\u000fJ-\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00028\u00012\u0006\u0010\u0015\u001a\u00020\u0016H\u0016\u00a2\u0006\u0002\u0010\u0017J%\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00028\u0001H\u0016\u00a2\u0006\u0002\u0010\u0019J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0006X\u0088\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00000\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u0004\u0018\u00018\u0000X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;",
        "P",
        "Lcom/motorola/plugin/sdk/Plugin;",
        "Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$Item;",
        "Lcom/motorola/plugin/core/PluginListener;",
        "cls",
        "Ljava/lang/Class;",
        "mConverter",
        "Lkotlin/Function1;",
        "(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V",
        "mItem",
        "Ljava/lang/Object;",
        "destroy",
        "",
        "get",
        "()Ljava/lang/Object;",
        "onPluginConnected",
        "action",
        "",
        "prototypePluginClazz",
        "plugin",
        "pluginContext",
        "Landroid/content/Context;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/Context;)V",
        "onPluginDisconnected",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;)V",
        "sortOrder",
        "",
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
.field private final cls:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TP;>;"
        }
    .end annotation
.end field

.field private final mConverter:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TP;TT;>;"
        }
    .end annotation
.end field

.field private mItem:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TP;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TP;+TT;>;)V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cls"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mConverter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->this$0:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->cls:Ljava/lang/Class;

    iput-object p3, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->mConverter:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->access$getMPluginManager$p(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;)Lcom/motorola/plugin/core/components/PluginManager;

    move-result-object p3

    invoke-interface {p3, p2, p0}, Lcom/motorola/plugin/core/components/PluginManager;->addPluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V

    invoke-static {p1}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->access$getMPluginManager$p(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;)Lcom/motorola/plugin/core/components/PluginManager;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p3, 0x2

    invoke-static {p0, p2, p1, p3, p1}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility$DefaultImpls;->subscribePlugin$default(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->this$0:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-static {v0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->access$getMPluginManager$p(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;)Lcom/motorola/plugin/core/components/PluginManager;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->cls:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility$DefaultImpls;->unsubscribePlugin$default(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->this$0:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-static {v0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->access$getMPluginManager$p(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;)Lcom/motorola/plugin/core/components/PluginManager;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->cls:Ljava/lang/Class;

    invoke-interface {v0, v1, p0}, Lcom/motorola/plugin/core/components/PluginManager;->removePluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->mItem:Ljava/lang/Object;

    return-object p0
.end method

.method public onPluginConnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TP;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "prototypePluginClazz"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "plugin"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pluginContext"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->this$0:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-static {p1, p4}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->access$setMPluginContext$p(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->mConverter:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->mItem:Ljava/lang/Object;

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->this$0:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->notifyChanged()V

    return-void
.end method

.method public onPluginDisconnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TP;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "prototypePluginClazz"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "plugin"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->this$0:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->access$setMPluginContext$p(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->mItem:Ljava/lang/Object;

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->this$0:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->notifyChanged()V

    return-void
.end method

.method public sortOrder()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
