.class final Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$safetyRemoteErrorCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AbstractCommonChannelImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $onRemoteError:Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;

.field final synthetic this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;


# direct methods
.method constructor <init>(Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$safetyRemoteErrorCallback$1;->$onRemoteError:Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;

    iput-object p2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$safetyRemoteErrorCallback$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 594
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$safetyRemoteErrorCallback$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$safetyRemoteErrorCallback$1;->$onRemoteError:Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;->onRemoteError(Ljava/lang/Throwable;)V

    .line 596
    :goto_0
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$safetyRemoteErrorCallback$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->access$onPostTransfer(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Landroid/os/Bundle;Ljava/lang/Throwable;)V

    return-void
.end method
