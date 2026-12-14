.class public final synthetic Lcom/motorola/plugin/core/channel/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;
.implements Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;


# instance fields
.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRemoteError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onRemoteResponse(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->a(Lkotlin/jvm/functions/Function1;Landroid/os/Bundle;)V

    return-void
.end method
