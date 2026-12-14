.class public interface abstract Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/sdk/channel/IRemoteChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IOnRemoteResponse"
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# virtual methods
.method public abstract onRemoteResponse(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation
.end method
