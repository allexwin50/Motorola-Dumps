.class public final synthetic Lcom/motorola/personalize/plugin/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/personalize/plugin/OnClickCallBack;
.implements Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;
.implements Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;


# instance fields
.field public final synthetic b:Lcom/motorola/personalize/plugin/LockScreenPlugin;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/plugin/LockScreenPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/plugin/c;->b:Lcom/motorola/personalize/plugin/LockScreenPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickIntent(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/c;->b:Lcom/motorola/personalize/plugin/LockScreenPlugin;

    invoke-static {p0, p1, p2}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->J(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public onRemoteError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/c;->b:Lcom/motorola/personalize/plugin/LockScreenPlugin;

    invoke-static {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->h(Lcom/motorola/personalize/plugin/LockScreenPlugin;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onRemoteResponse(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/c;->b:Lcom/motorola/personalize/plugin/LockScreenPlugin;

    invoke-static {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->M(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/os/Bundle;)V

    return-void
.end method
