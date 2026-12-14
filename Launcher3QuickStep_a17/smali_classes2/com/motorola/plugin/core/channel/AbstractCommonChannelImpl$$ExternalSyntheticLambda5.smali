.class public final synthetic Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onRemoteResponse(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->$r8$lambda$3ufoSkBQ_J-yn9Ia1G6a9lHp4uI(Lkotlin/jvm/functions/Function1;Landroid/os/Bundle;)V

    return-void
.end method
